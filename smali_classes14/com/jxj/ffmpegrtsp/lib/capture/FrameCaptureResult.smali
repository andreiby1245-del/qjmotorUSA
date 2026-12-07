.class public final Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;,
        Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureMode;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:[B

.field public final h:Landroid/graphics/Bitmap;

.field public final i:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;

.field public final j:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureMode;


# direct methods
.method public constructor <init>(IIIJJLjava/lang/String;[BLandroid/graphics/Bitmap;Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureMode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;->a:I

    .line 3
    iput p2, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;->b:I

    .line 4
    iput p3, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;->c:I

    .line 5
    iput-wide p4, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;->d:J

    .line 6
    iput-wide p6, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;->e:J

    .line 7
    iput-object p8, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;->f:Ljava/lang/String;

    .line 8
    iput-object p9, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;->g:[B

    .line 9
    iput-object p10, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;->h:Landroid/graphics/Bitmap;

    .line 10
    iput-object p11, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;->i:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;

    .line 11
    iput-object p12, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;->j:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureMode;

    return-void
.end method

.method public constructor <init>(IIIJJLjava/lang/String;[BLandroid/graphics/Bitmap;Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureMode;)V
    .locals 13

    .line 12
    sget-object v11, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;->UNKNOWN:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v12}, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;-><init>(IIIJJLjava/lang/String;[BLandroid/graphics/Bitmap;Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureMode;)V

    return-void
.end method


# virtual methods
.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;->h:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getCaptureBackend()Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;->i:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;

    return-object p0
.end method

.method public getCaptureMode()Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;->j:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureMode;

    return-object p0
.end method

.method public getFramePtsNs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;->e:J

    return-wide v0
.end method

.method public getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;->c:I

    return p0
.end method

.method public getImageBytes()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;->g:[B

    return-object p0
.end method

.method public getOutputPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;->f:Ljava/lang/String;

    return-object p0
.end method

.method public getStreamId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;->a:I

    return p0
.end method

.method public getTimestampMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;->d:J

    return-wide v0
.end method

.method public getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;->b:I

    return p0
.end method

.method public hasBitmap()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;->h:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public recycleBitmap()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;->h:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;->h:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    :goto_0
    return-void
.end method
