.class public interface abstract Lcom/jxj/ffmpegrtsp/lib/yuv/IYUVFrameProcessor;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public getPriority()I
    .locals 0

    const/16 p0, 0x64

    return p0
.end method

.method public abstract getProcessMode()Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessMode;
.end method

.method public abstract onProcessFrame(Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;)Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;
.end method

.method public onRegistered(I)V
    .locals 0

    return-void
.end method

.method public onUnregistered(I)V
    .locals 0

    return-void
.end method

.method public requiresPlaneBuffers()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
