.class public abstract Lcom/jxj/ffmpegrtsp/lib/internal/bridge/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->getVideoInfo(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->ensureLoaded()V

    return-void
.end method

.method public static a(IIII[J)[B
    .locals 0

    .line 2
    invoke-static {p0, p1, p2, p3, p4}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/FFmpegRTSPLibrary;->nativeCaptureFrameRgba(IIII[J)[B

    move-result-object p0

    return-object p0
.end method
