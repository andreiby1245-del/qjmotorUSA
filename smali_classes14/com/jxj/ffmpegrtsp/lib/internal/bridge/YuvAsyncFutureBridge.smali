.class final Lcom/jxj/ffmpegrtsp/lib/internal/bridge/YuvAsyncFutureBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static attachFutureCallbacks(Lcom/jxj/ffmpegrtsp/lib/yuv/IAsyncYUVProcessor;IJJLjava/util/concurrent/CompletableFuture;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jxj/ffmpegrtsp/lib/yuv/IAsyncYUVProcessor;",
            "IJJ",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 1
    invoke-static {p4, p5, p1, p2, p3}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->nativeOnYuvAsyncTaskError(JIJ)Z

    return-void

    :cond_0
    if-nez p6, :cond_1

    .line 5
    invoke-static/range {p0 .. p5}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/YuvAsyncFutureBridge;->reportNullFuture(Lcom/jxj/ffmpegrtsp/lib/yuv/IAsyncYUVProcessor;IJJ)V

    return-void

    .line 9
    :cond_1
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/YuvAsyncFutureBridge$$ExternalSyntheticLambda0;

    move-object v6, p0

    move v3, p1

    move-wide v4, p2

    move-wide v1, p4

    invoke-direct/range {v0 .. v6}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/YuvAsyncFutureBridge$$ExternalSyntheticLambda0;-><init>(JIJLcom/jxj/ffmpegrtsp/lib/yuv/IAsyncYUVProcessor;)V

    invoke-virtual {p6, v0}, Ljava/util/concurrent/CompletableFuture;->whenComplete(Ljava/util/function/BiConsumer;)Ljava/util/concurrent/CompletableFuture;

    return-void
.end method

.method static synthetic lambda$attachFutureCallbacks$0(JIJLcom/jxj/ffmpegrtsp/lib/yuv/IAsyncYUVProcessor;Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;Ljava/lang/Throwable;)V
    .locals 0

    if-nez p7, :cond_1

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->nativeOnYuvAsyncTaskComplete(JIJ)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-interface {p5, p2, p3, p4, p6}, Lcom/jxj/ffmpegrtsp/lib/yuv/IAsyncYUVProcessor;->onAsyncProcessComplete(IJLcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 9
    :try_start_1
    invoke-interface {p5, p2, p3, p4, p0}, Lcom/jxj/ffmpegrtsp/lib/yuv/IAsyncYUVProcessor;->onAsyncProcessError(IJLjava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    .line 16
    :cond_1
    invoke-static {p7}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/YuvAsyncFutureBridge;->unwrapCompletionThrowable(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p6

    .line 17
    invoke-static {p0, p1, p2, p3, p4}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->nativeOnYuvAsyncTaskError(JIJ)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    .line 22
    :cond_2
    :try_start_2
    invoke-interface {p5, p2, p3, p4, p6}, Lcom/jxj/ffmpegrtsp/lib/yuv/IAsyncYUVProcessor;->onAsyncProcessError(IJLjava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :goto_0
    return-void
.end method

.method public static reportAsyncStartError(Lcom/jxj/ffmpegrtsp/lib/yuv/IAsyncYUVProcessor;IJJLjava/lang/Throwable;)V
    .locals 0

    if-nez p0, :cond_0

    .line 1
    invoke-static {p4, p5, p1, p2, p3}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->nativeOnYuvAsyncTaskError(JIJ)Z

    return-void

    .line 5
    :cond_0
    invoke-static {p6}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/YuvAsyncFutureBridge;->unwrapCompletionThrowable(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p6

    .line 6
    invoke-static {p4, p5, p1, p2, p3}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->nativeOnYuvAsyncTaskError(JIJ)Z

    move-result p4

    if-nez p4, :cond_1

    return-void

    .line 11
    :cond_1
    :try_start_0
    invoke-interface {p0, p1, p2, p3, p6}, Lcom/jxj/ffmpegrtsp/lib/yuv/IAsyncYUVProcessor;->onAsyncProcessError(IJLjava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static reportNullFuture(Lcom/jxj/ffmpegrtsp/lib/yuv/IAsyncYUVProcessor;IJJ)V
    .locals 7

    .line 1
    new-instance v6, Ljava/lang/NullPointerException;

    const-string v0, "processFrameAsync returned null"

    invoke-direct {v6, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v6}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/YuvAsyncFutureBridge;->reportAsyncStartError(Lcom/jxj/ffmpegrtsp/lib/yuv/IAsyncYUVProcessor;IJJLjava/lang/Throwable;)V

    return-void
.end method

.method private static unwrapCompletionThrowable(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/util/concurrent/CompletionException;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object p0
.end method
