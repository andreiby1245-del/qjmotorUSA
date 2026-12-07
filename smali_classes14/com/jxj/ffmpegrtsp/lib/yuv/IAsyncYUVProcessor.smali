.class public interface abstract Lcom/jxj/ffmpegrtsp/lib/yuv/IAsyncYUVProcessor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jxj/ffmpegrtsp/lib/yuv/IYUVFrameProcessor;


# virtual methods
.method public getAsyncTimeout()J
    .locals 2

    const-wide/16 v0, 0x3e8

    return-wide v0
.end method

.method public getSnapshotCopyMode()Lcom/jxj/ffmpegrtsp/lib/yuv/YUVSnapshotCopyMode;
    .locals 0

    .line 1
    sget-object p0, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVSnapshotCopyMode;->FULL_FRAME:Lcom/jxj/ffmpegrtsp/lib/yuv/YUVSnapshotCopyMode;

    return-object p0
.end method

.method public onAsyncProcessComplete(IJLcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;)V
    .locals 0

    return-void
.end method

.method public onAsyncProcessError(IJLjava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public abstract processFrameAsync(Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;)Ljava/util/concurrent/CompletableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jxj/ffmpegrtsp/lib/yuv/YUVFrameInfo;",
            ")",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;",
            ">;"
        }
    .end annotation
.end method

.method public supportsAsync()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
