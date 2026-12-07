.class public abstract Lcom/jxj/ffmpegrtsp/lib/internal/bridge/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(IF)I
    .locals 0

    .line 6
    invoke-static {p0, p1}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->setStreamVolume(IF)I

    move-result p0

    return p0
.end method

.method public static a(ILandroid/view/Surface;)I
    .locals 0

    .line 5
    invoke-static {p0, p1}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->nativeSetSurface(ILandroid/view/Surface;)I

    move-result p0

    return p0
.end method

.method public static a(ILjava/lang/String;)I
    .locals 0

    .line 13
    invoke-static {p0, p1}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->changeStreamUrl(ILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static a(Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;)I
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->createStream(Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;)I

    move-result p0

    return p0
.end method

.method public static a(ILcom/jxj/ffmpegrtsp/lib/yuv/IYUVFrameProcessor;)J
    .locals 0

    .line 7
    invoke-static {p0, p1}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->nativeCreateYuvExportHandle(ILcom/jxj/ffmpegrtsp/lib/yuv/IYUVFrameProcessor;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->ensureLoaded()V

    return-void
.end method

.method public static a(I)V
    .locals 0

    .line 4
    invoke-static {p0}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->clearStreamEventCallback(I)Z

    return-void
.end method

.method public static a(IZ)V
    .locals 0

    .line 11
    invoke-static {p0, p1}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->setBuiltinRenderEnabled(IZ)V

    return-void
.end method

.method public static a(J)V
    .locals 0

    .line 10
    invoke-static {p0, p1}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->nativeCloseYuvExportHandle(J)Z

    return-void
.end method

.method public static a(Z)V
    .locals 0

    .line 12
    invoke-static {p0}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->enableLogging(Z)V

    return-void
.end method

.method public static a(ILf/c;)Z
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->setStreamEventCallback(ILcom/jxj/ffmpegrtsp/lib/internal/bridge/InternalStreamEventCallback;)Z

    move-result p0

    return p0
.end method

.method public static a(JLcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;)Z
    .locals 0

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    .line 9
    :cond_0
    invoke-virtual {p2}, Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;->getValue()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->nativeSetYuvExportOutputFormat(JI)Z

    move-result p0

    return p0
.end method

.method public static a(JLcom/jxj/ffmpegrtsp/lib/yuv/YuvExportMode;)Z
    .locals 0

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    .line 8
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->nativeSetYuvExportMode(JI)Z

    move-result p0

    return p0
.end method

.method public static b()I
    .locals 1

    .line 3
    invoke-static {}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->getActiveStreamCount()I

    move-result v0

    return v0
.end method

.method public static b(ILjava/lang/String;)I
    .locals 0

    .line 4
    invoke-static {p0, p1}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->startRecording(ILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static b(I)V
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->clearYUVProcessors(I)V

    return-void
.end method

.method public static b(ILcom/jxj/ffmpegrtsp/lib/yuv/IYUVFrameProcessor;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->registerYUVProcessor(ILcom/jxj/ffmpegrtsp/lib/yuv/IYUVFrameProcessor;)Z

    move-result p0

    return p0
.end method

.method public static c(I)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->getStreamStats(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->onAppBackground()V

    return-void
.end method

.method public static c(ILcom/jxj/ffmpegrtsp/lib/yuv/IYUVFrameProcessor;)Z
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->unregisterYUVProcessor(ILcom/jxj/ffmpegrtsp/lib/yuv/IYUVFrameProcessor;)Z

    move-result p0

    return p0
.end method

.method public static d(I)Lcom/jxj/ffmpegrtsp/lib/api/YuvMemoryStats;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->getYUVMemoryStats(I)Lcom/jxj/ffmpegrtsp/lib/api/YuvMemoryStats;

    move-result-object p0

    return-object p0
.end method

.method public static d()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->onAppForeground()V

    return-void
.end method

.method public static e(I)Lcom/jxj/ffmpegrtsp/lib/api/YuvPerformanceStats;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->getYUVPerformanceStats(I)Lcom/jxj/ffmpegrtsp/lib/api/YuvPerformanceStats;

    move-result-object p0

    return-object p0
.end method

.method public static f(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->getYUVProcessorCount(I)I

    move-result p0

    return p0
.end method

.method public static g(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->isBuiltinRenderEnabled(I)Z

    move-result p0

    return p0
.end method

.method public static h(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->nativeDestroyStream(I)I

    move-result p0

    return p0
.end method

.method public static i(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->nativeOnSurfaceDestroyed(I)V

    return-void
.end method

.method public static j(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->resetYUVPerformanceStats(I)V

    return-void
.end method

.method public static k(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->setLogLevel(I)V

    return-void
.end method

.method public static l(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->startStream(I)I

    move-result p0

    return p0
.end method

.method public static m(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->stopRecording(I)I

    move-result p0

    return p0
.end method

.method public static n(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->stopStream(I)I

    move-result p0

    return p0
.end method
