.class final Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "ffmpeg"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 2
    const-string v0, "ffmpegrtspplayer"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 4
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Failed to load native libraries"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static attachYuvAsyncFutureCallbacks(Lcom/jxj/ffmpegrtsp/lib/yuv/IAsyncYUVProcessor;IJJLjava/util/concurrent/CompletableFuture;)V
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
    invoke-static/range {p0 .. p5}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->reportYuvAsyncNullFuture(Lcom/jxj/ffmpegrtsp/lib/yuv/IAsyncYUVProcessor;IJJ)V

    return-void

    .line 9
    :cond_1
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary$$ExternalSyntheticLambda0;

    move-object v6, p0

    move v3, p1

    move-wide v4, p2

    move-wide v1, p4

    invoke-direct/range {v0 .. v6}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary$$ExternalSyntheticLambda0;-><init>(JIJLcom/jxj/ffmpegrtsp/lib/yuv/IAsyncYUVProcessor;)V

    invoke-virtual {p6, v0}, Ljava/util/concurrent/CompletableFuture;->whenComplete(Ljava/util/function/BiConsumer;)Ljava/util/concurrent/CompletableFuture;

    return-void
.end method

.method public static native changeStreamUrl(ILjava/lang/String;)I
.end method

.method public static native clearStreamEventCallback(I)Z
.end method

.method public static native clearYUVProcessors(I)V
.end method

.method public static native createStream(Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;)I
.end method

.method public static native enableLogging(Z)V
.end method

.method public static ensureLoaded()V
    .locals 0

    return-void
.end method

.method public static native getActiveStreamCount()I
.end method

.method public static native getStreamManagerPerformanceStats()Ljava/lang/String;
.end method

.method public static native getStreamStats(I)Ljava/lang/String;
.end method

.method public static native getStreamVolume(I)F
.end method

.method public static native getVideoInfo(I)Ljava/lang/String;
.end method

.method public static native getYUVMemoryStats(I)Lcom/jxj/ffmpegrtsp/lib/api/YuvMemoryStats;
.end method

.method public static native getYUVPerformanceStats(I)Lcom/jxj/ffmpegrtsp/lib/api/YuvPerformanceStats;
.end method

.method public static native getYUVProcessorCount(I)I
.end method

.method public static native isBuiltinRenderEnabled(I)Z
.end method

.method static synthetic lambda$attachYuvAsyncFutureCallbacks$0(JIJLcom/jxj/ffmpegrtsp/lib/yuv/IAsyncYUVProcessor;Lcom/jxj/ffmpegrtsp/lib/yuv/YUVProcessResult;Ljava/lang/Throwable;)V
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
    invoke-static {p7}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->unwrapYuvAsyncCompletionThrowable(Ljava/lang/Throwable;)Ljava/lang/Throwable;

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

.method public static native nativeCaptureFrameRgba(IIII[J)[B
.end method

.method public static native nativeCloseYuvExportHandle(J)Z
.end method

.method public static native nativeCreateYuvExportHandle(ILcom/jxj/ffmpegrtsp/lib/yuv/IYUVFrameProcessor;)J
.end method

.method public static native nativeDestroyAllStreams()I
.end method

.method public static native nativeDestroyManager()I
.end method

.method public static native nativeDestroyStream(I)I
.end method

.method public static native nativeOnHardwareTextureFrameAvailable(J)V
.end method

.method public static native nativeOnSurfaceCreated(ILandroid/view/Surface;)V
.end method

.method public static native nativeOnSurfaceDestroyed(I)V
.end method

.method public static native nativeOnYuvAsyncTaskComplete(JIJ)Z
.end method

.method public static native nativeOnYuvAsyncTaskError(JIJ)Z
.end method

.method public static native nativeSetSurface(ILandroid/view/Surface;)I
.end method

.method public static native nativeSetYuvExportMode(JI)Z
.end method

.method public static native nativeSetYuvExportOutputFormat(JI)Z
.end method

.method public static native onAppBackground()V
.end method

.method public static native onAppForeground()V
.end method

.method public static native registerYUVProcessor(ILcom/jxj/ffmpegrtsp/lib/yuv/IYUVFrameProcessor;)Z
.end method

.method public static reportYuvAsyncNullFuture(Lcom/jxj/ffmpegrtsp/lib/yuv/IAsyncYUVProcessor;IJJ)V
    .locals 7

    .line 1
    new-instance v6, Ljava/lang/NullPointerException;

    const-string v0, "processFrameAsync returned null"

    invoke-direct {v6, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v6}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->reportYuvAsyncStartError(Lcom/jxj/ffmpegrtsp/lib/yuv/IAsyncYUVProcessor;IJJLjava/lang/Throwable;)V

    return-void
.end method

.method public static reportYuvAsyncStartError(Lcom/jxj/ffmpegrtsp/lib/yuv/IAsyncYUVProcessor;IJJLjava/lang/Throwable;)V
    .locals 0

    if-nez p0, :cond_0

    .line 1
    invoke-static {p4, p5, p1, p2, p3}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->nativeOnYuvAsyncTaskError(JIJ)Z

    return-void

    .line 5
    :cond_0
    invoke-static {p6}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->unwrapYuvAsyncCompletionThrowable(Ljava/lang/Throwable;)Ljava/lang/Throwable;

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

.method public static native resetStreamManagerPerformanceStats()V
.end method

.method public static native resetYUVPerformanceStats(I)V
.end method

.method public static native setBuiltinRenderEnabled(IZ)V
.end method

.method public static native setLogLevel(I)V
.end method

.method public static native setStreamEventCallback(ILcom/jxj/ffmpegrtsp/lib/internal/bridge/InternalStreamEventCallback;)Z
.end method

.method public static native setStreamVolume(IF)I
.end method

.method public static native startRecording(ILjava/lang/String;)I
.end method

.method public static native startStream(I)I
.end method

.method public static native stopRecording(I)I
.end method

.method public static native stopStream(I)I
.end method

.method public static native unregisterYUVProcessor(ILcom/jxj/ffmpegrtsp/lib/yuv/IYUVFrameProcessor;)Z
.end method

.method private static unwrapYuvAsyncCompletionThrowable(Ljava/lang/Throwable;)Ljava/lang/Throwable;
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
