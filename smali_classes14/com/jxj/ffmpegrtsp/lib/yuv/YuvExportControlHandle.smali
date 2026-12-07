.class public final Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportControlHandle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:J

.field public volatile b:Z


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportControlHandle;->a:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    :goto_0
    iput-boolean p1, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportControlHandle;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportControlHandle;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-wide v0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportControlHandle;->a:J

    invoke-static {v0, v1, p1}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/b;->a(JLcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    return-void

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to set YUV export mode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportControlHandle;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportControlHandle;->b:Z

    .line 5
    iget-wide v0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportControlHandle;->a:J

    invoke-static {v0, v1}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/b;->a(J)V

    return-void
.end method

.method public disableExport()V
    .locals 1

    .line 1
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;->DISABLED:Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;

    invoke-virtual {p0, v0}, Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportControlHandle;->a(Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;)V

    return-void
.end method

.method public enableFrameDataContinuous()V
    .locals 1

    .line 1
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;->FRAME_DATA_CONTINUOUS:Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;

    invoke-virtual {p0, v0}, Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportControlHandle;->a(Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;)V

    return-void
.end method

.method public enableMetadataContinuous()V
    .locals 1

    .line 1
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;->METADATA_CONTINUOUS:Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;

    invoke-virtual {p0, v0}, Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportControlHandle;->a(Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;)V

    return-void
.end method

.method public getHandleId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportControlHandle;->a:J

    return-wide v0
.end method

.method public isClosed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportControlHandle;->b:Z

    return p0
.end method

.method public requestNextFrameData()V
    .locals 1

    .line 1
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;->FRAME_DATA_ONE_SHOT:Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;

    invoke-virtual {p0, v0}, Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportControlHandle;->a(Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;)V

    return-void
.end method

.method public requestNextMetadata()V
    .locals 1

    .line 1
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;->METADATA_ONE_SHOT:Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;

    invoke-virtual {p0, v0}, Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportControlHandle;->a(Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;)V

    return-void
.end method

.method public setOutputFormat(Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;->UNKNOWN:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;

    if-eq p1, v0, :cond_2

    .line 4
    iget-boolean v0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportControlHandle;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-wide v0, p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YuvExportControlHandle;->a:J

    invoke-static {v0, v1, p1}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/b;->a(JLcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    return-void

    .line 9
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to set YUV export output format: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 10
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported YUV export output format: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
