.class public final Lcom/jxj/ffmpegrtsp/lib/audio/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public c:Landroid/media/AudioTrack;

.field public d:Landroid/os/HandlerThread;

.field public e:Landroid/os/Handler;

.field public volatile f:Z

.field public volatile g:Z

.field public h:Ljava/nio/ByteBuffer;

.field public final i:La/d;

.field public j:I

.field public k:J

.field public l:Ljava/nio/ByteBuffer;

.field public m:I

.field public n:I

.field public o:I

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:I

.field public x:I

.field public final y:Lcom/jxj/ffmpegrtsp/lib/audio/d;


# direct methods
.method public constructor <init>(IIII)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    .line 2
    iput-boolean v5, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->f:Z

    .line 3
    iput-boolean v5, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->g:Z

    .line 13
    iput v5, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->j:I

    const-wide/16 v6, 0x0

    .line 15
    iput-wide v6, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->k:J

    .line 19
    iput v5, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->m:I

    .line 22
    iput v5, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->n:I

    .line 27
    iput v5, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->o:I

    .line 34
    iput-wide v6, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->p:J

    .line 35
    iput-wide v6, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->q:J

    .line 36
    iput-wide v6, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->r:J

    .line 37
    iput-wide v6, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->s:J

    .line 38
    iput-wide v6, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->t:J

    .line 39
    iput-wide v6, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->u:J

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, 0x1388

    add-long/2addr v6, v8

    iput-wide v6, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->v:J

    .line 43
    iput v5, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->w:I

    .line 46
    iput v5, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->x:I

    .line 544
    new-instance v5, Lcom/jxj/ffmpegrtsp/lib/audio/d;

    invoke-direct {v5, v0}, Lcom/jxj/ffmpegrtsp/lib/audio/d;-><init>(Lcom/jxj/ffmpegrtsp/lib/audio/e;)V

    iput-object v5, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->y:Lcom/jxj/ffmpegrtsp/lib/audio/d;

    .line 545
    iput v1, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a:I

    .line 546
    sget-object v5, La/a;->b:La/a;

    if-nez v5, :cond_1

    .line 547
    sget-object v5, La/a;->c:Ljava/lang/Object;

    monitor-enter v5

    .line 548
    :try_start_0
    sget-object v6, La/a;->b:La/a;

    if-nez v6, :cond_0

    .line 549
    new-instance v6, La/a;

    invoke-direct {v6}, La/a;-><init>()V

    sput-object v6, La/a;->b:La/a;

    .line 551
    :cond_0
    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 553
    :cond_1
    :goto_0
    sget-object v5, La/a;->b:La/a;

    .line 554
    invoke-static {}, La/d;->a()La/d;

    move-result-object v6

    iput-object v6, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->i:La/d;

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eq v4, v8, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v7, :cond_2

    .line 568
    iput v8, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->b:I

    goto :goto_1

    .line 569
    :cond_2
    iput v7, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->b:I

    goto :goto_1

    .line 570
    :cond_3
    iput v9, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->b:I

    goto :goto_1

    .line 573
    :cond_4
    iput v8, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->b:I

    :goto_1
    const/16 v10, 0xc

    if-ne v3, v9, :cond_5

    move v11, v7

    goto :goto_2

    :cond_5
    move v11, v10

    .line 587
    :goto_2
    invoke-static {}, Lcom/jxj/ffmpegrtsp/lib/audio/e;->b()I

    move-result v12

    .line 590
    iget v13, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->b:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v9, :cond_6

    move v10, v7

    .line 591
    :cond_6
    invoke-static {v2, v10, v4}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v10

    if-gtz v10, :cond_7

    mul-int v10, v2, v3

    mul-int/2addr v10, v13

    .line 594
    div-int/lit8 v10, v10, 0xa

    .line 595
    :cond_7
    iget-object v14, v5, La/a;->a:La/f;

    .line 596
    iget-object v14, v14, La/f;->c:La/e;

    .line 597
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/16 v15, 0x64

    if-eqz v14, :cond_9

    if-eq v14, v9, :cond_8

    const/16 v14, 0x30

    goto :goto_3

    :cond_8
    const/16 v14, 0x48

    goto :goto_3

    :cond_9
    move v14, v15

    :goto_3
    if-lt v12, v6, :cond_a

    int-to-float v14, v14

    const v16, 0x3f99999a    # 1.2f

    :goto_4
    mul-float v14, v14, v16

    float-to-int v14, v14

    goto :goto_5

    :cond_a
    if-lt v12, v8, :cond_b

    int-to-float v14, v14

    const v16, 0x3f8ccccd    # 1.1f

    goto :goto_4

    :cond_b
    :goto_5
    mul-int v16, v2, v3

    mul-int v13, v13, v16

    mul-int/2addr v13, v14

    .line 598
    div-int/lit16 v13, v13, 0x3e8

    .line 602
    iget-object v5, v5, La/a;->a:La/f;

    .line 603
    iget-object v5, v5, La/f;->c:La/e;

    .line 604
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_c

    if-eq v5, v9, :cond_d

    move v6, v8

    move v5, v9

    goto :goto_6

    :cond_c
    move v6, v7

    :cond_d
    move v5, v8

    .line 623
    :goto_6
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    div-int v7, v13, v7

    .line 624
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    mul-int/2addr v5, v10

    .line 626
    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/high16 v6, 0x100000

    .line 629
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 632
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v6, v3, v7, v10, v12}, [Ljava/lang/Object;

    move-result-object v3

    .line 633
    const-string v6, "Buffer\u8ba1\u7b97: \u91c7\u6837\u7387=%d, \u58f0\u9053\u6570=%d, \u5e76\u53d1\u6570=%d, \u76ee\u6807\u65f6\u95f4=%dms, buffer\u5927\u5c0f=%d\u5b57\u8282"

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "AudioBufferCalculator"

    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 634
    new-instance v3, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v3}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 635
    invoke-virtual {v3, v9}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v3

    .line 636
    invoke-virtual {v3, v8}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v3

    const/16 v6, 0x100

    .line 640
    invoke-virtual {v3, v6}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    .line 643
    invoke-virtual {v3}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v3

    .line 645
    new-instance v7, Landroid/media/AudioFormat$Builder;

    invoke-direct {v7}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 646
    invoke-virtual {v7, v2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    .line 647
    invoke-virtual {v2, v4}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    .line 648
    invoke-virtual {v2, v11}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    .line 649
    invoke-virtual {v2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v2

    .line 651
    new-instance v4, Landroid/media/AudioTrack$Builder;

    invoke-direct {v4}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 652
    invoke-virtual {v4, v3}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object v3

    .line 653
    invoke-virtual {v3, v2}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object v2

    .line 654
    invoke-virtual {v2, v5}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object v2

    .line 655
    invoke-virtual {v2, v9}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object v2

    .line 656
    invoke-virtual {v2}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object v2

    iput-object v2, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->c:Landroid/media/AudioTrack;

    .line 658
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getState()I

    move-result v2

    if-ne v2, v9, :cond_e

    const/16 v2, 0x1000

    .line 663
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->h:Ljava/nio/ByteBuffer;

    .line 664
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 667
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->l:Ljava/nio/ByteBuffer;

    .line 668
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 669
    iget v3, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->b:I

    mul-int v16, v16, v3

    .line 670
    div-int/lit8 v3, v16, 0x64

    .line 671
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->m:I

    .line 673
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "AudioSession \u521b\u5efa: streamId="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bufferSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioEngine"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 674
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "AudioTrack \u521d\u59cb\u5316\u5931\u8d25"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b()I
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->getInstance()Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;

    move-result-object v0

    .line 2
    iget-object v1, v0, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :try_start_1
    iget-object v0, v0, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->a:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    .line 4
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 28
    :try_start_0
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->c:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v0

    .line 29
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->c:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result p0

    .line 32
    rem-int/2addr p0, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-float p0, p0

    int-to-float v0, v0

    div-float/2addr p0, v0

    return p0

    :catch_0
    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method

.method public final a(F)I
    .locals 1

    .line 17
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->c:Landroid/media/AudioTrack;

    const/4 v0, -0x1

    if-eqz p0, :cond_0

    .line 18
    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public final a(II)V
    .locals 6

    if-gtz p1, :cond_0

    goto :goto_1

    .line 33
    :cond_0
    iget-wide v0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->s:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->s:J

    .line 34
    iget-wide v0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->t:J

    int-to-long v4, p1

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->t:J

    if-gez p2, :cond_1

    .line 36
    iget-wide p1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->r:J

    add-long/2addr p1, v2

    iput-wide p1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->r:J

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    .line 38
    iget-wide p1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->q:J

    add-long/2addr p1, v2

    iput-wide p1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->q:J

    goto :goto_0

    .line 40
    :cond_2
    iget-wide v0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->u:J

    int-to-long v4, p2

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->u:J

    if-ge p2, p1, :cond_3

    .line 42
    iget-wide p1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->p:J

    add-long/2addr p1, v2

    iput-wide p1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->p:J

    .line 46
    :cond_3
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 47
    iget-wide v0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->v:J

    cmp-long v0, p1, v0

    if-gez v0, :cond_4

    :goto_1
    return-void

    .line 50
    :cond_4
    iget-wide v0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->s:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_6

    iget-wide v0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->p:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_5

    iget-wide v0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->q:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_5

    iget-wide v0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->r:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_6

    .line 52
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5199\u5165\u6307\u6807\u7a97\u53e3(5s): streamId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", attempts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->s:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", partial="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->p:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", zero="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->q:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->r:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", requestedBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->t:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", committedBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->u:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioEngine"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    :cond_6
    iput-wide v2, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->p:J

    .line 61
    iput-wide v2, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->q:J

    .line 62
    iput-wide v2, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->r:J

    .line 63
    iput-wide v2, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->s:J

    .line 64
    iput-wide v2, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->t:J

    .line 65
    iput-wide v2, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->u:J

    const-wide/16 v0, 0x1388

    add-long/2addr p1, v0

    .line 66
    iput-wide p1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->v:J

    return-void
.end method

.method public final a(Landroid/os/Handler;Ljava/lang/Runnable;J)V
    .locals 3

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->e:Landroid/os/Handler;

    .line 2
    iget-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->d:Landroid/os/HandlerThread;

    .line 3
    iget-boolean v2, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->f:Z

    if-eqz v2, :cond_5

    if-ne p1, v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-lez v0, :cond_4

    .line 14
    :try_start_0
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u97f3\u9891\u7ebf\u7a0b\u5df2\u9000\u51fa\uff0c\u4e22\u5f03\u8c03\u5ea6: streamId="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a:I

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", delayMs="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "AudioEngine"

    invoke-static {p2, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    :goto_1
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    const-string v0, "AudioEngine"

    .line 19
    const-string v1, "safeStopAndRelease, reason="

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", streamId="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    invoke-virtual {p0}, Lcom/jxj/ffmpegrtsp/lib/audio/e;->f()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "stop \u5f02\u5e38: streamId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lcom/jxj/ffmpegrtsp/lib/audio/e;->d()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "release \u5f02\u5e38: streamId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method public final b(F)V
    .locals 4

    .line 5
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->l:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_5

    iget v1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->m:I

    if-gtz v1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget v1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->w:I

    if-lez v1, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    iget v1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->j:I

    const/4 v2, 0x2

    if-ge v1, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_3

    const v1, 0x3e4ccccd    # 0.2f

    cmpl-float p1, p1, v1

    if-lez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 19
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 20
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->l:Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->m:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 21
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->c:Landroid/media/AudioTrack;

    iget-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->l:Ljava/nio/ByteBuffer;

    iget v2, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->m:I

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result v0

    .line 22
    iget v1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->m:I

    invoke-virtual {p0, v1, v0}, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a(II)V

    if-lez v0, :cond_4

    .line 25
    iput p1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->o:I

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :cond_4
    if-gez v0, :cond_5

    .line 28
    iget p1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->o:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->o:I

    :cond_5
    :goto_0
    return-void
.end method

.method public final c()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->f:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->g:Z

    .line 5
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->c:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    .line 6
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->c:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 8
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u97f3\u9891\u6682\u505c: streamId="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AudioEngine"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public final d()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/jxj/ffmpegrtsp/lib/audio/e;->f()I

    .line 4
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->c:Landroid/media/AudioTrack;

    const-string v1, "AudioEngine"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 6
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u91ca\u653e AudioTrack \u5f02\u5e38: streamId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 10
    :goto_0
    iput-object v2, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->c:Landroid/media/AudioTrack;

    .line 14
    :cond_0
    iput-object v2, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->h:Ljava/nio/ByteBuffer;

    .line 15
    iput-object v2, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->l:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->j:I

    .line 19
    iput v0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->n:I

    .line 21
    iput v0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->o:I

    const-wide/16 v2, 0x0

    .line 23
    iput-wide v2, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->k:J

    .line 24
    iput-wide v2, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->p:J

    .line 25
    iput-wide v2, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->q:J

    .line 26
    iput-wide v2, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->r:J

    .line 27
    iput-wide v2, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->s:J

    .line 28
    iput-wide v2, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->t:J

    .line 29
    iput-wide v2, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->u:J

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x1388

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->v:J

    .line 31
    iput v0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->x:I

    .line 32
    iput v0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->w:I

    .line 33
    iput v0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->m:I

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "AudioSession \u5df2\u91ca\u653e: streamId="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final e()I
    .locals 8

    .line 1
    const-string v0, "AudioEngine"

    const-string v1, "\u7ebf\u7a0bID\u65e0\u6548\uff0c\u5c06\u5728\u7ebf\u7a0b\u5185\u90e8\u8bbe\u7f6e\u4f18\u5148\u7ea7: streamId="

    const-string v2, "\u97f3\u9891\u7ebf\u7a0b\u4f18\u5148\u7ea7\u5df2\u8bbe\u7f6e\u4e3a URGENT_AUDIO: streamId="

    iget-boolean v3, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->f:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    return v4

    .line 5
    :cond_0
    iget-object v3, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->c:Landroid/media/AudioTrack;

    invoke-virtual {v3}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v3

    const/4 v5, 0x3

    if-ne v3, v5, :cond_1

    return v4

    .line 9
    :cond_1
    iget-object v3, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->c:Landroid/media/AudioTrack;

    invoke-virtual {v3}, Landroid/media/AudioTrack;->play()V

    .line 12
    new-instance v3, Landroid/os/HandlerThread;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "AudioThread-"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->d:Landroid/os/HandlerThread;

    .line 13
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 16
    iget-object v3, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->d:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    .line 17
    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v5, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->e:Landroid/os/Handler;

    const/4 v3, 0x1

    .line 18
    iput-boolean v3, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->f:Z

    .line 19
    iput-boolean v4, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->g:Z

    const-wide/16 v5, 0x0

    .line 25
    :try_start_0
    iget-object v7, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->d:Landroid/os/HandlerThread;

    invoke-virtual {v7}, Landroid/os/HandlerThread;->getThreadId()I

    move-result v7

    if-lez v7, :cond_2

    const/16 v1, -0x13

    .line 27
    invoke-static {v7, v1}, Landroid/os/Process;->setThreadPriority(II)V

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", threadId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 34
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    iget-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->e:Landroid/os/Handler;

    if-eqz v1, :cond_3

    .line 37
    new-instance v2, Lcom/jxj/ffmpegrtsp/lib/audio/c;

    invoke-direct {v2, p0}, Lcom/jxj/ffmpegrtsp/lib/audio/c;-><init>(Lcom/jxj/ffmpegrtsp/lib/audio/e;)V

    invoke-virtual {p0, v1, v2, v5, v6}, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a(Landroid/os/Handler;Ljava/lang/Runnable;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "\u8bbe\u7f6e\u7ebf\u7a0b\u4f18\u5148\u7ea7\u5931\u8d25\uff0c\u5c06\u5728\u7ebf\u7a0b\u5185\u90e8\u91cd\u8bd5: streamId="

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a:I

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 39
    iget-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->e:Landroid/os/Handler;

    if-eqz v1, :cond_3

    .line 41
    new-instance v2, Lcom/jxj/ffmpegrtsp/lib/audio/c;

    invoke-direct {v2, p0}, Lcom/jxj/ffmpegrtsp/lib/audio/c;-><init>(Lcom/jxj/ffmpegrtsp/lib/audio/e;)V

    invoke-virtual {p0, v1, v2, v5, v6}, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a(Landroid/os/Handler;Ljava/lang/Runnable;J)V

    .line 42
    :cond_3
    :goto_0
    iget v1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->x:I

    if-lt v1, v3, :cond_4

    goto :goto_1

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->e:Landroid/os/Handler;

    if-eqz v1, :cond_6

    .line 47
    iget-boolean v2, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->f:Z

    if-nez v2, :cond_5

    goto :goto_1

    .line 52
    :cond_5
    new-instance v2, Lcom/jxj/ffmpegrtsp/lib/audio/b;

    invoke-direct {v2, p0}, Lcom/jxj/ffmpegrtsp/lib/audio/b;-><init>(Lcom/jxj/ffmpegrtsp/lib/audio/e;)V

    invoke-virtual {p0, v1, v2, v5, v6}, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a(Landroid/os/Handler;Ljava/lang/Runnable;J)V

    .line 53
    :cond_6
    :goto_1
    iget-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->e:Landroid/os/Handler;

    iget-object v2, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->y:Lcom/jxj/ffmpegrtsp/lib/audio/d;

    const-wide/16 v5, 0xa

    invoke-virtual {p0, v1, v2, v5, v6}, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a(Landroid/os/Handler;Ljava/lang/Runnable;J)V

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u97f3\u9891\u64ad\u653e\u542f\u52a8: streamId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v4
.end method

.method public final f()I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->e:Landroid/os/Handler;

    .line 2
    iget-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->d:Landroid/os/HandlerThread;

    .line 3
    iget-boolean v2, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->f:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    return v3

    .line 7
    :cond_0
    iput-boolean v3, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->f:Z

    .line 8
    iput-boolean v3, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->g:Z

    .line 11
    iget-object v2, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->c:Landroid/media/AudioTrack;

    const-string v4, "AudioEngine"

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v2

    if-eq v2, v5, :cond_1

    .line 13
    :try_start_0
    iget-object v2, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->c:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 15
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u505c\u6b62 AudioTrack \u5f02\u5e38: streamId="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 20
    iput-object v2, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->e:Landroid/os/Handler;

    .line 21
    iput-object v2, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->d:Landroid/os/HandlerThread;

    if-eqz v0, :cond_2

    .line 23
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 27
    :cond_2
    iput v5, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->x:I

    .line 28
    iput v3, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->w:I

    .line 29
    iput v3, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->j:I

    const-wide/16 v5, 0x0

    .line 30
    iput-wide v5, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->k:J

    if-eqz v1, :cond_3

    .line 34
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    const-wide/16 v5, 0x3e8

    .line 36
    :try_start_1
    invoke-virtual {v1, v5, v6}, Ljava/lang/Thread;->join(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 38
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 42
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u97f3\u9891\u505c\u6b62: streamId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v3
.end method
