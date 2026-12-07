.class public Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;
.super Ljava/lang/Object;
.source "LombotechRtspPlayer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;,
        Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$Callback;,
        Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$RtspUrl;
    }
.end annotation


# static fields
.field private static final ANNEX_B:[B

.field private static final TAG:Ljava/lang/String; = "Lombotech"

.field private static final USER_AGENT:Ljava/lang/String; = "stagefright/1.0 (Linux;Android 11)"


# instance fields
.field private appliedPps:[B

.field private appliedSps:[B

.field private baseUrl:Ljava/lang/String;

.field private callback:Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$Callback;

.field private codec:Landroid/media/MediaCodec;

.field private cseq:I

.field private decoderConfigured:Z

.field private droppedFrameCount:J

.field private final firstFrameWatchdog:Ljava/lang/Runnable;

.field private frameIndex:J

.field private final fuBuffer:Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;

.field private input:Ljava/io/InputStream;

.field private final mainHandler:Landroid/os/Handler;

.field private needsSyncFrame:Z

.field private output:Ljava/io/OutputStream;

.field private parameterSetsReady:Z

.field private pendingPps:[B

.field private pendingSps:[B

.field private renderedFrameCount:J

.field private rtpPacketCount:J

.field private final running:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private sessionId:Ljava/lang/String;

.field private socket:Ljava/net/Socket;

.field private final socketBuf:Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;

.field private volatile startReported:Z

.field private surface:Landroid/view/Surface;

.field private videoChannel:I

.field private workHandler:Landroid/os/Handler;

.field private workThread:Landroid/os/HandlerThread;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    .line 35
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->ANNEX_B:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->mainHandler:Landroid/os/Handler;

    .line 46
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    .line 57
    iput v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->cseq:I

    const/4 v1, 0x2

    .line 59
    iput v1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->videoChannel:I

    .line 61
    new-instance v1, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;-><init>(Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$1;)V

    iput-object v1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->socketBuf:Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;

    .line 62
    new-instance v1, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;

    invoke-direct {v1, v2}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;-><init>(Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$1;)V

    iput-object v1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->fuBuffer:Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;

    .line 68
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->needsSyncFrame:Z

    .line 79
    new-instance v0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$$ExternalSyntheticLambda3;-><init>(Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;)V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->firstFrameWatchdog:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$100([BII)[B
    .locals 0

    .line 31
    invoke-static {p0, p1, p2}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->copy([BII)[B

    move-result-object p0

    return-object p0
.end method

.method private appendFromSocket()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 703
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->input:Ljava/io/InputStream;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/high16 v2, 0x10000

    .line 706
    new-array v2, v2, [B

    .line 707
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-gtz v0, :cond_1

    return v1

    .line 711
    :cond_1
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->socketBuf:Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;

    invoke-virtual {p0, v2, v1, v0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->append([BII)V

    const/4 p0, 0x1

    return p0
.end method

.method private static bodyOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 772
    const-string v0, "\r\n\r\n"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x4

    .line 773
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private buildFormatFromSdp(Ljava/lang/String;)Z
    .locals 4

    .line 569
    const-string v0, "sprop-parameter-sets=([^\\r\\n;]+)"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 570
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 571
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 572
    const-string p0, "Lombotech"

    const-string p1, "sprop-parameter-sets not found in SDP"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_0
    const/4 v0, 0x1

    .line 575
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    .line 576
    const-string v3, ","

    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 577
    array-length v3, p1

    if-ge v3, v1, :cond_1

    return v2

    .line 580
    :cond_1
    aget-object v1, p1, v2

    invoke-static {v1}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->decodeBase64Param(Ljava/lang/String;)[B

    move-result-object v1

    .line 581
    aget-object p1, p1, v0

    invoke-static {p1}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->decodeBase64Param(Ljava/lang/String;)[B

    move-result-object p1

    if-eqz v1, :cond_4

    if-nez p1, :cond_2

    goto :goto_0

    .line 585
    :cond_2
    iput-object v1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->pendingSps:[B

    .line 586
    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->pendingPps:[B

    .line 587
    invoke-direct {p0, v1, p1}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->configureDecoder([B[B)Z

    move-result v3

    if-nez v3, :cond_3

    return v2

    .line 590
    :cond_3
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iput-object v1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->appliedSps:[B

    .line 591
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->appliedPps:[B

    return v0

    :cond_4
    :goto_0
    return v2
.end method

.method private closeSocket()V
    .locals 1

    .line 646
    :try_start_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->input:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    .line 647
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 652
    :catchall_0
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->output:Ljava/io/OutputStream;

    if-eqz v0, :cond_1

    .line 653
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 658
    :catchall_1
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->socket:Ljava/net/Socket;

    if-eqz v0, :cond_2

    .line 659
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_2
    const/4 v0, 0x0

    .line 663
    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->input:Ljava/io/InputStream;

    .line 664
    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->output:Ljava/io/OutputStream;

    .line 665
    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->socket:Ljava/net/Socket;

    return-void
.end method

.method private configureDecoder([B[B)Z
    .locals 10

    .line 596
    const-string/jumbo v0, "video/avc"

    const-string v1, "Lombotech"

    .line 0
    const-string v2, "H264 decoder ready "

    const/4 v3, 0x7

    .line 596
    invoke-static {p1, v3}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->paramLooksValid([BI)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    const/16 v3, 0x8

    invoke-static {p2, v3}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->paramLooksValid([BI)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->surface:Landroid/view/Surface;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_2

    .line 599
    :cond_0
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->releaseCodec()V

    .line 601
    :try_start_0
    invoke-static {p1}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->parseSpsSize([B)[I

    move-result-object v3

    .line 602
    aget v5, v3, v4

    if-lez v5, :cond_1

    goto :goto_0

    :cond_1
    const/16 v5, 0x320

    :goto_0
    const/4 v6, 0x1

    .line 603
    aget v3, v3, v6

    if-lez v3, :cond_2

    goto :goto_1

    :cond_2
    const/16 v3, 0x1e0

    .line 604
    :goto_1
    invoke-static {v0, v5, v3}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v7

    .line 605
    const-string v8, "csd-0"

    invoke-static {p1}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->withStartCode([B)[B

    move-result-object v9

    invoke-static {v9}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 606
    const-string v8, "csd-1"

    invoke-static {p2}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->withStartCode([B)[B

    move-result-object v9

    invoke-static {v9}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 607
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1e

    if-lt v8, v9, :cond_3

    .line 608
    const-string v8, "low-latency"

    invoke-virtual {v7, v8, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 611
    :cond_3
    const-string v8, "priority"

    invoke-virtual {v7, v8, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 613
    invoke-static {v0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->codec:Landroid/media/MediaCodec;

    .line 614
    iget-object v8, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->surface:Landroid/view/Surface;

    const/4 v9, 0x0

    invoke-virtual {v0, v7, v8, v9, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 615
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->codec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 616
    iput-boolean v6, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->decoderConfigured:Z

    .line 617
    iput-boolean v6, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->parameterSetsReady:Z

    .line 618
    iput-boolean v4, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->needsSyncFrame:Z

    .line 619
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "x"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " sps="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " pps="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v6

    :catchall_0
    move-exception p1

    .line 623
    const-string p2, "configure decoder failed"

    invoke-static {v1, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 624
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->releaseCodec()V

    :cond_4
    :goto_2
    return v4
.end method

.method private static copy([BII)[B
    .locals 2

    .line 957
    new-array v0, p2, [B

    const/4 v1, 0x0

    .line 958
    invoke-static {p0, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method private static decodeBase64Param(Ljava/lang/String;)[B
    .locals 2

    .line 909
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 913
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    .line 914
    invoke-static {p0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->stripStartCode([B)[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    return-object v1
.end method

.method private decodeNal([B)V
    .locals 8

    .line 455
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->decoderConfigured:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->surface:Landroid/view/Surface;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 458
    aget-byte v1, p1, v0

    and-int/lit8 v1, v1, 0x1f

    const/4 v2, 0x1

    const/4 v3, 0x5

    if-eq v1, v2, :cond_1

    if-eq v1, v3, :cond_1

    goto/16 :goto_1

    .line 462
    :cond_1
    array-length v2, p1

    const/high16 v4, 0x80000

    if-le v2, v4, :cond_2

    goto/16 :goto_1

    :cond_2
    if-ne v1, v3, :cond_3

    .line 466
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->needsSyncFrame:Z

    .line 467
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->parameterSetsReady:Z

    goto :goto_0

    .line 468
    :cond_3
    iget-boolean v2, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->needsSyncFrame:Z

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->parameterSetsReady:Z

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    const-wide/16 v4, 0x0

    .line 473
    :try_start_0
    invoke-direct {p0, v4, v5}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->drainOutputs(J)V

    .line 474
    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->codec:Landroid/media/MediaCodec;

    invoke-virtual {v2, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v2

    const-wide/16 v6, 0x1

    if-gez v2, :cond_6

    .line 477
    invoke-direct {p0, v4, v5}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->drainOutputs(J)V

    .line 478
    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->codec:Landroid/media/MediaCodec;

    invoke-virtual {v2, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v2

    if-gez v2, :cond_6

    if-eq v1, v3, :cond_5

    .line 481
    iget-wide v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->droppedFrameCount:J

    add-long/2addr v0, v6

    iput-wide v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->droppedFrameCount:J

    return-void

    .line 484
    :cond_5
    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->codec:Landroid/media/MediaCodec;

    const-wide/16 v2, 0x4e20

    invoke-virtual {v1, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v2

    if-gez v2, :cond_6

    .line 486
    iget-wide v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->droppedFrameCount:J

    add-long/2addr v0, v6

    iput-wide v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->droppedFrameCount:J

    return-void

    .line 491
    :cond_6
    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->codec:Landroid/media/MediaCodec;

    invoke-virtual {v1, v2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_1

    .line 495
    :cond_7
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 496
    sget-object v3, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->ANNEX_B:[B

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 497
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 498
    iget-wide v4, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->frameIndex:J

    add-long/2addr v6, v4

    iput-wide v6, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->frameIndex:J

    const-wide/32 v6, 0x9c40

    mul-long v5, v4, v6

    .line 499
    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->codec:Landroid/media/MediaCodec;

    array-length v3, v3

    array-length p1, p1

    add-int v4, v3, p1

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 500
    iget-boolean p1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->parameterSetsReady:Z

    if-eqz p1, :cond_8

    .line 501
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->parameterSetsReady:Z

    :cond_8
    const-wide/16 v0, 0x1f40

    .line 504
    invoke-direct {p0, v0, v1}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->drainOutputs(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 506
    const-string p1, "Lombotech"

    const-string v0, "decode failed"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    :goto_1
    return-void
.end method

.method private drainOutputs(J)V
    .locals 5

    .line 515
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->codec:Landroid/media/MediaCodec;

    if-nez v0, :cond_0

    goto :goto_2

    .line 518
    :cond_0
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    :cond_1
    :goto_0
    move-wide v1, p1

    .line 523
    :goto_1
    iget-object v3, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->codec:Landroid/media/MediaCodec;

    invoke-virtual {v3, v0, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, -0x2

    if-eq v1, v2, :cond_1

    const/4 v2, -0x3

    if-ne v1, v2, :cond_3

    goto :goto_0

    :cond_3
    if-gez v1, :cond_4

    :goto_2
    return-void

    .line 535
    :cond_4
    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->codec:Landroid/media/MediaCodec;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 536
    iget-wide v1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->renderedFrameCount:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->renderedFrameCount:J

    .line 537
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->onFrameRendered()V

    const-wide/16 v1, 0x0

    goto :goto_1
.end method

.method private static extractAnnexB([BII)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII)",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    .line 875
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    add-int/2addr p2, p1

    :goto_0
    add-int/lit8 v1, p1, 0x3

    if-ge v1, p2, :cond_9

    add-int/lit8 v2, p1, 0x4

    const/4 v3, 0x1

    if-gt v2, p2, :cond_0

    .line 881
    aget-byte v4, p0, p1

    if-nez v4, :cond_0

    add-int/lit8 v4, p1, 0x1

    aget-byte v4, p0, v4

    if-nez v4, :cond_0

    add-int/lit8 v4, p1, 0x2

    aget-byte v4, p0, v4

    if-nez v4, :cond_0

    aget-byte v4, p0, v1

    if-ne v4, v3, :cond_0

    const/4 v1, 0x4

    move v8, v2

    move v2, v1

    move v1, v8

    goto :goto_1

    .line 884
    :cond_0
    aget-byte v2, p0, p1

    if-nez v2, :cond_1

    add-int/lit8 v2, p1, 0x1

    aget-byte v2, p0, v2

    if-nez v2, :cond_1

    add-int/lit8 v2, p1, 0x2

    aget-byte v2, p0, v2

    if-ne v2, v3, :cond_1

    const/4 v2, 0x3

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    move v2, v3

    :goto_1
    if-gez v1, :cond_2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    move v4, v1

    :goto_2
    add-int/lit8 v5, v4, 0x3

    if-ge v5, p2, :cond_5

    .line 894
    aget-byte v6, p0, v4

    if-nez v6, :cond_3

    add-int/lit8 v7, v4, 0x1

    aget-byte v7, p0, v7

    if-nez v7, :cond_3

    add-int/lit8 v7, v4, 0x2

    aget-byte v7, p0, v7

    if-eq v7, v3, :cond_6

    :cond_3
    add-int/lit8 v7, v4, 0x4

    if-gt v7, p2, :cond_4

    if-nez v6, :cond_4

    add-int/lit8 v6, v4, 0x1

    aget-byte v6, p0, v6

    if-nez v6, :cond_4

    add-int/lit8 v6, v4, 0x2

    aget-byte v6, p0, v6

    if-nez v6, :cond_4

    aget-byte v5, p0, v5

    if-ne v5, v3, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    move v4, p2

    :cond_6
    :goto_3
    if-le v4, v1, :cond_7

    sub-int v3, v4, v1

    .line 901
    invoke-static {p0, v1, v3}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->copy([BII)[B

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    if-le v4, v1, :cond_8

    move p1, v4

    goto :goto_0

    :cond_8
    add-int/2addr p1, v2

    goto :goto_0

    :cond_9
    return-object v0
.end method

.method private fail(Ljava/lang/String;)V
    .locals 2

    .line 680
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fail: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Lombotech"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 681
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 682
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->mainHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->firstFrameWatchdog:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 684
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->closeSocket()V

    .line 685
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->callback:Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$Callback;

    const/4 v1, 0x0

    .line 686
    iput-object v1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->callback:Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$Callback;

    if-eqz v0, :cond_0

    .line 688
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$$ExternalSyntheticLambda6;

    invoke-direct {v1, v0, p1}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$$ExternalSyntheticLambda6;-><init>(Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$Callback;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private handleRtpPacket([BI)V
    .locals 7

    .line 320
    invoke-static {p1, p2}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->rtpPayloadOffset([BI)I

    move-result v0

    if-gez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    sub-int/2addr p2, v0

    const/4 v1, 0x1

    if-ge p2, v1, :cond_1

    goto/16 :goto_7

    .line 328
    :cond_1
    aget-byte v2, p1, v0

    and-int/lit8 v2, v2, 0x1f

    .line 329
    iget-wide v3, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->rtpPacketCount:J

    const-wide/16 v5, 0x5

    cmp-long v3, v3, v5

    if-gtz v3, :cond_2

    .line 330
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "RTP payload type="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " len="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Lombotech"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const/16 v3, 0x1c

    const/4 v4, 0x0

    if-ne v2, v3, :cond_7

    const/4 v3, 0x2

    if-lt p2, v3, :cond_7

    add-int/lit8 v2, v0, 0x1

    .line 334
    aget-byte v2, p1, v2

    and-int/lit16 v5, v2, 0x80

    if-eqz v5, :cond_3

    move v5, v1

    goto :goto_0

    :cond_3
    move v5, v4

    :goto_0
    and-int/lit8 v6, v2, 0x40

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    move v1, v4

    :goto_1
    and-int/lit8 v2, v2, 0x1f

    if-eqz v5, :cond_5

    .line 339
    iget-object v4, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->fuBuffer:Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;

    invoke-virtual {v4}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->clear()V

    .line 340
    aget-byte v4, p1, v0

    and-int/lit16 v4, v4, 0xe0

    or-int/2addr v2, v4

    int-to-byte v2, v2

    .line 341
    iget-object v4, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->fuBuffer:Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;

    invoke-virtual {v4, v2}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->append(B)V

    .line 342
    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->fuBuffer:Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;

    add-int/2addr v0, v3

    sub-int/2addr p2, v3

    invoke-virtual {v2, p1, v0, p2}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->append([BII)V

    goto :goto_2

    .line 343
    :cond_5
    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->fuBuffer:Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;

    invoke-virtual {v2}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->size()I

    move-result v2

    if-lez v2, :cond_6

    .line 344
    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->fuBuffer:Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;

    add-int/2addr v0, v3

    sub-int/2addr p2, v3

    invoke-virtual {v2, p1, v0, p2}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->append([BII)V

    :cond_6
    :goto_2
    if-eqz v1, :cond_f

    .line 346
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->fuBuffer:Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->size()I

    move-result p1

    if-lez p1, :cond_f

    .line 347
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->fuBuffer:Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->toByteArray()[B

    move-result-object p1

    .line 348
    iget-object p2, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->fuBuffer:Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;

    invoke-virtual {p2}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->clear()V

    .line 349
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->processVideoNal([B)V

    return-void

    :cond_7
    const/16 v3, 0x18

    if-ne v2, v3, :cond_9

    add-int/lit8 v1, v0, 0x1

    add-int/2addr v0, p2

    :goto_3
    add-int/lit8 p2, v1, 0x2

    if-gt p2, v0, :cond_f

    .line 358
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    add-int/lit8 v1, v1, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v1, v2

    if-lez v1, :cond_f

    add-int v2, p2, v1

    if-le v2, v0, :cond_8

    goto/16 :goto_7

    .line 363
    :cond_8
    new-array v3, v1, [B

    .line 364
    invoke-static {p1, p2, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 365
    invoke-direct {p0, v3}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->processVideoNal([B)V

    move v1, v2

    goto :goto_3

    :cond_9
    const/4 v3, 0x7

    if-ne v2, v3, :cond_b

    const/16 v3, 0x100

    if-le p2, v3, :cond_b

    .line 372
    invoke-direct {p0, p1, v0, p2}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->splitAggregated([BII)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_b

    .line 373
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    move p1, v4

    .line 374
    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_f

    add-int/lit8 p2, p1, 0x1

    .line 375
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne p2, v0, :cond_a

    .line 376
    iput-boolean v4, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->needsSyncFrame:Z

    .line 377
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->decodeNal([B)V

    goto :goto_5

    .line 379
    :cond_a
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->processVideoNal([B)V

    :goto_5
    move p1, p2

    goto :goto_4

    :cond_b
    if-lt v2, v1, :cond_c

    const/16 v3, 0x17

    if-gt v2, v3, :cond_c

    .line 387
    new-array v1, p2, [B

    .line 388
    invoke-static {p1, v0, v1, v4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 389
    invoke-direct {p0, v1}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->processVideoNal([B)V

    return-void

    :cond_c
    const/4 v2, 0x4

    if-lt p2, v2, :cond_d

    .line 393
    aget-byte v2, p1, v0

    if-nez v2, :cond_d

    add-int/lit8 v2, v0, 0x1

    aget-byte v2, p1, v2

    if-nez v2, :cond_d

    add-int/lit8 v2, v0, 0x2

    aget-byte v2, p1, v2

    if-nez v2, :cond_d

    add-int/lit8 v2, v0, 0x3

    aget-byte v2, p1, v2

    if-eq v2, v1, :cond_e

    :cond_d
    const/4 v2, 0x3

    if-lt p2, v2, :cond_f

    aget-byte v2, p1, v0

    if-nez v2, :cond_f

    add-int/lit8 v2, v0, 0x1

    aget-byte v2, p1, v2

    if-nez v2, :cond_f

    add-int/lit8 v2, v0, 0x2

    aget-byte v2, p1, v2

    if-ne v2, v1, :cond_f

    .line 400
    :cond_e
    invoke-static {p1, v0, p2}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->extractAnnexB([BII)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    .line 401
    invoke-direct {p0, p2}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->processVideoNal([B)V

    goto :goto_6

    :cond_f
    :goto_7
    return-void
.end method

.method static synthetic lambda$fail$4(Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$Callback;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    goto :goto_0

    .line 688
    :cond_0
    const-string p1, "unknown"

    :goto_0
    invoke-interface {p0, p1}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$Callback;->onFailed(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$start$1(Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$Callback;)V
    .locals 1

    .line 96
    const-string v0, "RTSP \u5730\u5740\u4e3a\u7a7a"

    invoke-interface {p0, v0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$Callback;->onFailed(Ljava/lang/String;)V

    return-void
.end method

.method private onFrameRendered()V
    .locals 6

    .line 542
    iget-wide v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->renderedFrameCount:J

    const-wide/16 v2, 0x1

    cmp-long v2, v0, v2

    const-string v3, "Lombotech"

    if-nez v2, :cond_0

    .line 543
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->mainHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->firstFrameWatchdog:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 544
    const-string p0, "first frame displayed"

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-wide/16 v4, 0x1e

    cmp-long v2, v0, v4

    if-eqz v2, :cond_2

    const-wide/16 v4, 0xfa

    .line 545
    rem-long/2addr v0, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 546
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "frames="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->renderedFrameCount:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " dropped="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->droppedFrameCount:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static paramLooksValid([BI)Z
    .locals 4

    .line 921
    invoke-static {p0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->stripStartCode([B)[B

    move-result-object p0

    .line 922
    array-length v0, p0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    aget-byte v0, p0, v1

    and-int/lit8 v0, v0, 0x1f

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    const/4 v2, 0x1

    const/16 v3, 0x8

    if-ne p1, v0, :cond_2

    .line 926
    array-length p1, p0

    if-lt p1, v3, :cond_1

    array-length p0, p0

    const/16 p1, 0x100

    if-gt p0, p1, :cond_1

    return v2

    :cond_1
    return v1

    :cond_2
    if-ne p1, v3, :cond_3

    .line 929
    array-length p1, p0

    const/4 v0, 0x4

    if-lt p1, v0, :cond_3

    array-length p0, p0

    const/16 p1, 0x80

    if-gt p0, p1, :cond_3

    return v2

    :cond_3
    :goto_0
    return v1
.end method

.method private static parseHeader(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 777
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":\\s*([^\\r\\n]+)"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    .line 778
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 779
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static parseSpsSize([B)[I
    .locals 1

    const/16 p0, 0x1e0

    const/16 v0, 0x320

    .line 966
    :try_start_0
    filled-new-array {v0, p0}, [I

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 968
    :catchall_0
    filled-new-array {v0, p0}, [I

    move-result-object p0

    return-object p0
.end method

.method private processVideoNal([B)V
    .locals 5

    if-eqz p1, :cond_8

    .line 407
    array-length v0, p1

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 410
    :cond_0
    invoke-static {p1}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->stripStartCode([B)[B

    move-result-object p1

    .line 411
    array-length v0, p1

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v0, 0x0

    .line 414
    aget-byte v1, p1, v0

    and-int/lit8 v1, v1, 0x1f

    const/4 v2, 0x7

    if-ne v1, v2, :cond_4

    .line 415
    array-length v3, p1

    const/16 v4, 0x100

    if-le v3, v4, :cond_4

    .line 416
    array-length v3, p1

    invoke-direct {p0, p1, v0, v3}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->splitAggregated([BII)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 417
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    move p1, v0

    .line 418
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_8

    add-int/lit8 v1, p1, 0x1

    .line 419
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-ne v1, v2, :cond_2

    .line 420
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->needsSyncFrame:Z

    .line 421
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->decodeNal([B)V

    goto :goto_1

    .line 423
    :cond_2
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->processVideoNal([B)V

    :goto_1
    move p1, v1

    goto :goto_0

    .line 428
    :cond_3
    iget-boolean v3, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->decoderConfigured:Z

    if-eqz v3, :cond_4

    .line 429
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xe0

    or-int/lit8 v1, v1, 0x5

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    .line 430
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->decodeNal([B)V

    return-void

    :cond_4
    if-ne v1, v2, :cond_5

    .line 435
    invoke-static {p1, v2}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->paramLooksValid([BI)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 436
    invoke-static {p1}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->stripStartCode([B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->pendingSps:[B

    .line 437
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->updateDecoderWithInBand()V

    return-void

    :cond_5
    const/16 v0, 0x8

    if-ne v1, v0, :cond_6

    .line 442
    invoke-static {p1, v0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->paramLooksValid([BI)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 443
    invoke-static {p1}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->stripStartCode([B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->pendingPps:[B

    .line 444
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->updateDecoderWithInBand()V

    return-void

    .line 448
    :cond_6
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->decoderConfigured:Z

    if-nez v0, :cond_7

    goto :goto_2

    .line 451
    :cond_7
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->decodeNal([B)V

    :cond_8
    :goto_2
    return-void
.end method

.method private readExact([BI)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 716
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->socketBuf:Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->size()I

    move-result v0

    const/4 v1, 0x0

    if-ge v0, p2, :cond_2

    .line 717
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 720
    :cond_1
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->appendFromSocket()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    .line 724
    :cond_2
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->socketBuf:Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;

    invoke-virtual {p0, p1, v1, p2}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->read([BII)V

    const/4 p0, 0x1

    return p0
.end method

.method private readInterleavedLoop(I)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/high16 v0, 0x10000

    .line 281
    new-array v1, v0, [B

    .line 282
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->socket:Ljava/net/Socket;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_b

    .line 283
    :goto_1
    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v3, 0x1

    const/16 v4, 0x24

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    .line 284
    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->socketBuf:Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;

    invoke-virtual {v2}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->size()I

    move-result v2

    if-nez v2, :cond_1

    .line 285
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->appendFromSocket()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_3

    .line 289
    :cond_1
    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->socketBuf:Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;

    invoke-virtual {v2, v5}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->byteAt(I)B

    move-result v2

    if-ne v2, v4, :cond_2

    goto :goto_2

    .line 292
    :cond_2
    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->socketBuf:Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;

    invoke-virtual {v2, v3}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->consume(I)V

    goto :goto_1

    :cond_3
    :goto_2
    const/4 v2, 0x4

    .line 294
    new-array v6, v2, [B

    .line 295
    invoke-direct {p0, v6, v2}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->readExact([BI)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    .line 298
    :cond_4
    aget-byte v2, v6, v5

    if-eq v2, v4, :cond_5

    goto :goto_0

    :cond_5
    const/4 v2, 0x2

    .line 301
    aget-byte v2, v6, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    const/4 v4, 0x3

    aget-byte v4, v6, v4

    and-int/lit16 v4, v4, 0xff

    or-int/2addr v2, v4

    if-lez v2, :cond_0

    if-le v2, v0, :cond_6

    goto :goto_0

    .line 305
    :cond_6
    invoke-direct {p0, v1, v2}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->readExact([BI)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_3

    .line 308
    :cond_7
    aget-byte v3, v6, v3

    and-int/lit16 v3, v3, 0xff

    if-eq v3, p1, :cond_8

    goto :goto_0

    .line 311
    :cond_8
    iget-wide v3, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->rtpPacketCount:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->rtpPacketCount:J

    const-wide/16 v5, 0x3

    cmp-long v5, v3, v5

    if-lez v5, :cond_9

    const-wide/16 v5, 0x64

    .line 312
    rem-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_a

    .line 313
    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "RTP packet#"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->rtpPacketCount:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " len="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Lombotech"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 315
    :cond_a
    invoke-direct {p0, v1, v2}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->handleRtpPacket([BI)V

    goto/16 :goto_0

    :cond_b
    :goto_3
    return-void
.end method

.method private readRtspResponse(I)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 729
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    .line 730
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->socketBuf:Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->toUtf8String()Ljava/lang/String;

    move-result-object v0

    .line 731
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 732
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->appendFromSocket()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 737
    :cond_1
    const-string v2, "\r\n\r\n"

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_2

    .line 739
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->appendFromSocket()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 745
    :cond_2
    const-string v3, "Content-Length:\\s*(\\d+)"

    const/4 v4, 0x2

    invoke-static {v3, v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    .line 746
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 747
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    .line 748
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_3
    move v0, v5

    :goto_0
    add-int/lit8 v2, v2, 0x4

    add-int/2addr v2, v0

    .line 751
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->socketBuf:Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->size()I

    move-result v0

    if-ge v0, v2, :cond_4

    .line 752
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->appendFromSocket()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 757
    :cond_4
    new-array v0, v2, [B

    .line 758
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->socketBuf:Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;

    invoke-virtual {p0, v0, v5, v2}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->read([BII)V

    .line 759
    new-instance p0, Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 760
    const-string v0, "RTSP/1\\.0\\s+(\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 761
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    :cond_5
    if-eq v5, p1, :cond_6

    .line 763
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "RTSP unexpected status="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " expected="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Lombotech"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_6
    return-object p0

    :cond_7
    :goto_1
    return-object v1
.end method

.method private releaseCodec()V
    .locals 1

    const/4 v0, 0x0

    .line 630
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->decoderConfigured:Z

    .line 631
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->codec:Landroid/media/MediaCodec;

    if-eqz v0, :cond_0

    .line 633
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 637
    :catchall_0
    :try_start_1
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->codec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const/4 v0, 0x0

    .line 640
    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->codec:Landroid/media/MediaCodec;

    :cond_0
    return-void
.end method

.method private reportStarted()V
    .locals 2

    .line 669
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->startReported:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 672
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->startReported:Z

    .line 673
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->callback:Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$Callback;

    if-eqz v0, :cond_1

    .line 675
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->mainHandler:Landroid/os/Handler;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$$ExternalSyntheticLambda1;-><init>(Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$Callback;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private static rtpPayloadOffset([BI)I
    .locals 4

    const/16 v0, 0xc

    const/4 v1, -0x1

    if-ge p1, v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    .line 813
    aget-byte v0, p0, v0

    and-int/lit8 v2, v0, 0xf

    mul-int/lit8 v2, v2, 0x4

    add-int/lit8 v3, v2, 0xc

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_2

    add-int/lit8 v0, v2, 0x10

    if-le v0, p1, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v2, 0xe

    .line 819
    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 v2, v2, 0xf

    aget-byte p0, p0, v2

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x4

    add-int/2addr v3, p0

    :cond_2
    if-lt v3, p1, :cond_3

    return v1

    :cond_3
    return v3
.end method

.method private runPipeline(Ljava/lang/String;)V
    .locals 12

    .line 169
    const-string v0, "stagefright/1.0 (Linux;Android 11)"

    const-string v1, " dropped="

    const-string v2, " frames="

    const-string v3, "RTP loop ended packets="

    const-string v4, "Lombotech"

    .line 0
    const-string v5, "PLAY ok, reading RTP videoChannel="

    .line 169
    :try_start_0
    invoke-static {p1}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$RtspUrl;->parse(Ljava/lang/String;)Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$RtspUrl;

    move-result-object v6

    .line 170
    new-instance v7, Ljava/net/Socket;

    invoke-direct {v7}, Ljava/net/Socket;-><init>()V

    iput-object v7, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->socket:Ljava/net/Socket;

    .line 171
    new-instance v8, Ljava/net/InetSocketAddress;

    iget-object v9, v6, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$RtspUrl;->host:Ljava/lang/String;

    iget v6, v6, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$RtspUrl;->port:I

    invoke-direct {v8, v9, v6}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    const/16 v6, 0xbb8

    invoke-virtual {v7, v8, v6}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 172
    iget-object v7, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->socket:Ljava/net/Socket;

    invoke-virtual {v7, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 173
    iget-object v6, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->socket:Ljava/net/Socket;

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 174
    iget-object v6, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->socket:Ljava/net/Socket;

    invoke-virtual {v6}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    iput-object v6, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->input:Ljava/io/InputStream;

    .line 175
    iget-object v6, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->socket:Ljava/net/Socket;

    invoke-virtual {v6}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v6

    iput-object v6, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->output:Ljava/io/OutputStream;

    .line 177
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "DESCRIBE %s RTSP/1.0\r\nCSeq: %d\r\nAccept: application/sdp\r\nUser-Agent: %s\r\n\r\n"

    iget v8, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->cseq:I

    add-int/lit8 v9, v8, 0x1

    iput v9, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->cseq:I

    .line 182
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {p1, v8, v0}, [Ljava/lang/Object;

    move-result-object v8

    .line 177
    invoke-static {v6, v7, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 183
    invoke-direct {p0, v6}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->send(Ljava/lang/String;)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v7, "RTSP DESCRIBE \u5931\u8d25"

    if-nez v6, :cond_0

    .line 184
    :try_start_1
    invoke-direct {p0, v7}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->fail(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 247
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->closeSocket()V

    .line 248
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->releaseCodec()V

    .line 249
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-wide v5, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->rtpPacketCount:J

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->renderedFrameCount:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->droppedFrameCount:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/16 v6, 0xc8

    .line 187
    :try_start_2
    invoke-direct {p0, v6}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->readRtspResponse(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    .line 189
    invoke-direct {p0, v7}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->fail(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 247
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->closeSocket()V

    .line 248
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->releaseCodec()V

    .line 249
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 192
    :cond_1
    :try_start_3
    invoke-static {v8}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->bodyOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 194
    const-string v9, "audio"

    invoke-static {v8, v7, p1, v9}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->trackUrlFromSdp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 195
    const-string/jumbo v10, "video"

    invoke-static {v8, v7, p1, v10}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->trackUrlFromSdp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v7, :cond_2

    move-object v8, v7

    .line 196
    :cond_2
    invoke-direct {p0, v8}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->buildFormatFromSdp(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 197
    const-string v7, "SDP H264 params unavailable, will init decoder from RTP SPS/PPS"

    invoke-static {v4, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    :cond_3
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_4

    const/4 v7, 0x0

    .line 203
    invoke-direct {p0, v9, v8, v7}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->setupTrack(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4

    .line 204
    const-string v7, "SETUP audio failed, continue video-only"

    invoke-static {v4, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    :cond_4
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    .line 208
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    move v7, v8

    goto :goto_1

    :cond_5
    const/4 v7, 0x2

    :goto_1
    iput v7, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->videoChannel:I

    .line 209
    iget-object v9, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->sessionId:Ljava/lang/String;

    invoke-direct {p0, v10, v7, v9}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->setupTrack(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_7

    .line 210
    const-string p1, "RTSP SETUP \u89c6\u9891\u8f68\u5931\u8d25"

    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->fail(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 247
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->closeSocket()V

    .line 248
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->releaseCodec()V

    .line 249
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 214
    :cond_6
    :try_start_4
    iput v8, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->videoChannel:I

    .line 215
    iget-object v7, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->sessionId:Ljava/lang/String;

    invoke-direct {p0, p1, v8, v7}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->setupTrack(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_7

    .line 216
    const-string p1, "RTSP SETUP \u5931\u8d25"

    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->fail(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 247
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->closeSocket()V

    .line 248
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->releaseCodec()V

    .line 249
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 221
    :cond_7
    :try_start_5
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "PLAY %s RTSP/1.0\r\nCSeq: %d\r\nSession: %s\r\nRange: npt=0.000-\r\nUser-Agent: %s\r\n\r\n"

    iget v10, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->cseq:I

    add-int/lit8 v11, v10, 0x1

    iput v11, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->cseq:I

    .line 227
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->sessionId:Ljava/lang/String;

    if-eqz v11, :cond_8

    goto :goto_2

    :cond_8
    const-string v11, ""

    :goto_2
    filled-new-array {p1, v10, v11, v0}, [Ljava/lang/Object;

    move-result-object p1

    .line 221
    invoke-static {v7, v9, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 228
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->send(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-direct {p0, v6}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->readRtspResponse(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_3

    .line 233
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->videoChannel:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->reportStarted()V

    .line 236
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->mainHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->firstFrameWatchdog:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 237
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->mainHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->firstFrameWatchdog:Ljava/lang/Runnable;

    const-wide/16 v5, 0x1388

    invoke-virtual {p1, v0, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 239
    :try_start_6
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->socket:Ljava/net/Socket;

    invoke-virtual {p1, v8}, Ljava/net/Socket;->setSoTimeout(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 242
    :catchall_0
    :try_start_7
    iget p1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->videoChannel:I

    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->readInterleavedLoop(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 247
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->closeSocket()V

    .line 248
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->releaseCodec()V

    .line 249
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_5

    .line 229
    :cond_a
    :goto_3
    :try_start_8
    const-string p1, "RTSP PLAY \u5931\u8d25"

    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->fail(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 247
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->closeSocket()V

    .line 248
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->releaseCodec()V

    .line 249
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :catchall_1
    move-exception p1

    .line 244
    :try_start_9
    const-string v0, "pipeline error"

    invoke-static {v4, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 245
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_b
    const-string p1, "RTSP \u8fde\u63a5\u5931\u8d25"

    :goto_4
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->fail(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 247
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->closeSocket()V

    .line 248
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->releaseCodec()V

    .line 249
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_5
    iget-wide v5, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->rtpPacketCount:J

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->renderedFrameCount:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->droppedFrameCount:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_2
    move-exception p1

    .line 247
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->closeSocket()V

    .line 248
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->releaseCodec()V

    .line 249
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->rtpPacketCount:J

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->renderedFrameCount:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->droppedFrameCount:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    throw p1
.end method

.method private send(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 693
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->output:Ljava/io/OutputStream;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 696
    :cond_0
    const-string v0, "UTF-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    .line 697
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->output:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 698
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->output:Ljava/io/OutputStream;

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    const/4 p0, 0x1

    return p0
.end method

.method private setupTrack(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 255
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v2, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->cseq:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->cseq:I

    .line 260
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    add-int/2addr p2, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, v2, v3, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 256
    const-string p2, "SETUP %s RTSP/1.0\r\nCSeq: %d\r\nTransport: RTP/AVP/TCP;unicast;interleaved=%d-%d\r\n"

    invoke-static {v1, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 262
    const-string p1, "Session: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\r\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    :cond_0
    const-string p1, "User-Agent: stagefright/1.0 (Linux;Android 11)\r\n\r\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->send(Ljava/lang/String;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_1

    return p2

    :cond_1
    const/16 p1, 0xc8

    .line 268
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->readRtspResponse(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    return p2

    .line 272
    :cond_2
    const-string p3, "Session"

    invoke-static {p1, p3}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->parseHeader(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 273
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_4

    const/16 p3, 0x3b

    .line 274
    invoke-virtual {p1, p3}, Ljava/lang/String;->indexOf(I)I

    move-result p3

    if-ltz p3, :cond_3

    .line 275
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->sessionId:Ljava/lang/String;

    :cond_4
    return v4
.end method

.method private splitAggregated([BII)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII)",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    const/16 v0, 0x17

    const/4 v1, 0x0

    if-le p3, v0, :cond_10

    .line 826
    aget-byte v0, p1, p2

    and-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x7

    if-eq v0, v2, :cond_0

    goto/16 :goto_8

    .line 829
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->appliedSps:[B

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    array-length v0, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->pendingSps:[B

    if-eqz v0, :cond_2

    array-length v0, v0

    goto :goto_0

    :cond_2
    move v0, v2

    .line 830
    :goto_0
    iget-object v3, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->appliedPps:[B

    if-eqz v3, :cond_3

    array-length v2, v3

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->pendingPps:[B

    if-eqz p0, :cond_4

    array-length v2, p0

    :cond_4
    :goto_1
    const/4 p0, -0x1

    const/16 v3, 0x8

    if-lt v0, v3, :cond_5

    const/4 v4, 0x4

    if-lt v2, v4, :cond_5

    add-int/2addr v2, v0

    if-ge v2, p3, :cond_5

    add-int v4, p2, v0

    .line 833
    aget-byte v4, p1, v4

    and-int/lit8 v4, v4, 0x1f

    if-ne v4, v3, :cond_5

    move v4, v0

    goto :goto_2

    :cond_5
    move v2, p0

    move v4, v2

    :goto_2
    if-ltz v2, :cond_6

    if-lt v2, p3, :cond_e

    :cond_6
    if-lez v0, :cond_7

    goto :goto_3

    :cond_7
    move v0, v3

    .line 840
    :goto_3
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    move v2, v0

    :goto_4
    if-ge v2, p3, :cond_9

    add-int/lit8 v5, v0, 0x20

    if-ge v2, v5, :cond_9

    add-int v5, p2, v2

    .line 842
    aget-byte v5, p1, v5

    and-int/lit8 v5, v5, 0x1f

    if-ne v5, v3, :cond_8

    move v4, v2

    goto :goto_5

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    :goto_5
    if-ltz v4, :cond_10

    add-int/lit8 v0, p3, -0x1

    if-lt v4, v0, :cond_a

    goto :goto_8

    :cond_a
    add-int/lit8 v0, v4, 0x1

    move v2, p0

    :goto_6
    if-ge v0, p3, :cond_d

    add-int/lit8 v3, v4, 0x40

    if-ge v0, v3, :cond_d

    add-int v3, p2, v0

    .line 853
    aget-byte v3, p1, v3

    and-int/lit8 v3, v3, 0x1f

    const/4 v5, 0x5

    if-ne v3, v5, :cond_b

    move p0, v0

    goto :goto_7

    :cond_b
    const/4 v5, 0x1

    if-ne v3, v5, :cond_c

    if-gez v2, :cond_c

    move v2, v0

    :cond_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_d
    :goto_7
    if-ltz p0, :cond_e

    move v2, p0

    :cond_e
    if-ltz v2, :cond_10

    if-lt v2, p3, :cond_f

    goto :goto_8

    .line 867
    :cond_f
    new-instance p0, Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 868
    invoke-static {p1, p2, v4}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->copy([BII)[B

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int v0, p2, v4

    sub-int v1, v2, v4

    .line 869
    invoke-static {p1, v0, v1}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->copy([BII)[B

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr p2, v2

    sub-int/2addr p3, v2

    .line 870
    invoke-static {p1, p2, p3}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->copy([BII)[B

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_10
    :goto_8
    return-object v1
.end method

.method private stopInternal(Z)V
    .locals 4

    .line 138
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 139
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->mainHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->firstFrameWatchdog:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 140
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->workThread:Landroid/os/HandlerThread;

    .line 141
    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->workHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    .line 142
    iput-object v2, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->workHandler:Landroid/os/Handler;

    .line 143
    iput-object v2, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->workThread:Landroid/os/HandlerThread;

    if-eqz v1, :cond_0

    .line 145
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 146
    new-instance v3, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$$ExternalSyntheticLambda4;-><init>(Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 151
    :cond_0
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->closeSocket()V

    .line 152
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->releaseCodec()V

    :goto_0
    if-eqz v0, :cond_1

    .line 156
    :try_start_0
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    :catchall_0
    :cond_1
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->callback:Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$Callback;

    .line 161
    iput-object v2, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->callback:Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$Callback;

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    .line 163
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->mainHandler:Landroid/os/Handler;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$$ExternalSyntheticLambda5;

    invoke-direct {p1, v0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$$ExternalSyntheticLambda5;-><init>(Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$Callback;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method private static stripStartCode([B)[B
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 935
    array-length v1, p0

    const/4 v2, 0x3

    if-ge v1, v2, :cond_0

    goto :goto_0

    .line 938
    :cond_0
    aget-byte v0, p0, v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    aget-byte v1, p0, v0

    if-nez v1, :cond_3

    const/4 v1, 0x2

    .line 939
    aget-byte v1, p0, v1

    if-ne v1, v0, :cond_1

    .line 940
    array-length v0, p0

    sub-int/2addr v0, v2

    invoke-static {p0, v2, v0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->copy([BII)[B

    move-result-object p0

    return-object p0

    .line 942
    :cond_1
    array-length v3, p0

    const/4 v4, 0x4

    if-lt v3, v4, :cond_3

    if-nez v1, :cond_3

    aget-byte v1, p0, v2

    if-ne v1, v0, :cond_3

    .line 943
    array-length v0, p0

    sub-int/2addr v0, v4

    invoke-static {p0, v4, v0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->copy([BII)[B

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    if-eqz p0, :cond_4

    :cond_3
    return-object p0

    .line 936
    :cond_4
    new-array p0, v0, [B

    return-object p0
.end method

.method private static trackUrlFromSdp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p0

    .line 784
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "m="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 785
    invoke-virtual {p1, p3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p3

    const/4 v0, 0x0

    if-gez p3, :cond_1

    return-object v0

    .line 789
    :cond_1
    invoke-virtual {p1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 790
    const-string p3, "a=control:([^\\r\\n]+)"

    invoke-static {p3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 791
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p3

    if-nez p3, :cond_2

    return-object v0

    :cond_2
    const/4 p3, 0x1

    .line 794
    invoke-virtual {p1, p3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 795
    const-string p3, "rtsp://"

    invoke-virtual {p1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    return-object p1

    .line 798
    :cond_3
    const-string p3, "Content-Base"

    invoke-static {p0, p3}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->parseHeader(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 799
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_1

    :cond_4
    move-object p2, p0

    .line 802
    :goto_1
    const-string p0, "/"

    invoke-virtual {p2, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_5

    .line 803
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 805
    :cond_5
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private updateDecoderWithInBand()V
    .locals 3

    .line 551
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->pendingSps:[B

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->pendingPps:[B

    if-nez v1, :cond_0

    goto :goto_0

    .line 554
    :cond_0
    iget-boolean v1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->decoderConfigured:Z

    if-eqz v1, :cond_1

    goto :goto_0

    .line 557
    :cond_1
    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->appliedSps:[B

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->appliedPps:[B

    if-eqz v2, :cond_2

    .line 558
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->pendingPps:[B

    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->appliedPps:[B

    .line 559
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 562
    :cond_2
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->pendingSps:[B

    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->pendingPps:[B

    invoke-direct {p0, v0, v1}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->configureDecoder([B[B)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 563
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->pendingSps:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->appliedSps:[B

    .line 564
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->pendingPps:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->appliedPps:[B

    :cond_3
    :goto_0
    return-void
.end method

.method private static withStartCode([B)[B
    .locals 4

    .line 950
    array-length v0, p0

    const/4 v1, 0x4

    add-int/2addr v0, v1

    new-array v0, v0, [B

    .line 951
    sget-object v2, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->ANNEX_B:[B

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 952
    array-length v2, p0

    invoke-static {p0, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method


# virtual methods
.method public isRunning()Z
    .locals 0

    .line 90
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method synthetic lambda$new$0$com-example-mylibrary-base-base-widget-LombotechRtspPlayer()V
    .locals 4

    .line 80
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->renderedFrameCount:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 81
    const-string v0, "no first frame within timeout"

    invoke-direct {p0, v0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->fail(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$start$2$com-example-mylibrary-base-base-widget-LombotechRtspPlayer(Ljava/lang/String;)V
    .locals 0

    .line 130
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->runPipeline(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$stopInternal$3$com-example-mylibrary-base-base-widget-LombotechRtspPlayer()V
    .locals 0

    .line 147
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->closeSocket()V

    .line 148
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->releaseCodec()V

    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->surface:Landroid/view/Surface;

    return-void
.end method

.method public start(Ljava/lang/String;Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$Callback;)V
    .locals 4

    .line 94
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    .line 96
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->mainHandler:Landroid/os/Handler;

    new-instance p1, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$$ExternalSyntheticLambda0;

    invoke-direct {p1, p2}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$$ExternalSyntheticLambda0;-><init>(Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$Callback;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 100
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->baseUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    .line 102
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->mainHandler:Landroid/os/Handler;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$$ExternalSyntheticLambda1;

    invoke-direct {p1, p2}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$$ExternalSyntheticLambda1;-><init>(Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$Callback;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    .line 106
    invoke-direct {p0, v0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->stopInternal(Z)V

    .line 107
    iput-object p2, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->callback:Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$Callback;

    .line 108
    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->baseUrl:Ljava/lang/String;

    .line 109
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->startReported:Z

    const/4 p2, 0x1

    .line 110
    iput p2, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->cseq:I

    const/4 v1, 0x0

    .line 111
    iput-object v1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->sessionId:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 112
    iput-wide v2, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->rtpPacketCount:J

    .line 113
    iput-wide v2, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->renderedFrameCount:J

    .line 114
    iput-wide v2, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->droppedFrameCount:J

    .line 115
    iput-wide v2, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->frameIndex:J

    .line 116
    iput-boolean p2, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->needsSyncFrame:Z

    .line 117
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->parameterSetsReady:Z

    .line 118
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->decoderConfigured:Z

    .line 119
    iput-object v1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->pendingSps:[B

    .line 120
    iput-object v1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->pendingPps:[B

    .line 121
    iput-object v1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->appliedSps:[B

    .line 122
    iput-object v1, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->appliedPps:[B

    .line 123
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->socketBuf:Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->clear()V

    .line 124
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->fuBuffer:Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$ByteArrayBuffer;->clear()V

    .line 125
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 127
    new-instance p2, Landroid/os/HandlerThread;

    const-string v0, "lombotech-rtsp"

    invoke-direct {p2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->workThread:Landroid/os/HandlerThread;

    .line 128
    invoke-virtual {p2}, Landroid/os/HandlerThread;->start()V

    .line 129
    new-instance p2, Landroid/os/Handler;

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->workThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->workHandler:Landroid/os/Handler;

    .line 130
    new-instance v0, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer$$ExternalSyntheticLambda2;-><init>(Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x1

    .line 134
    invoke-direct {p0, v0}, Lcom/example/mylibrary/base/base/widget/LombotechRtspPlayer;->stopInternal(Z)V

    return-void
.end method
