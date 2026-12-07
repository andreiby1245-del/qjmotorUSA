.class public interface abstract Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPlugin;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract createProcessor()Lcom/jxj/ffmpegrtsp/lib/yuv/IYUVFrameProcessor;
.end method

.method public abstract getConfig()Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPluginConfig;
.end method

.method public abstract getPluginId()Ljava/lang/String;
.end method

.method public abstract getVersion()Ljava/lang/String;
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onInitialize()V
    .locals 0

    return-void
.end method

.method public abstract supportsFormat(Lcom/jxj/ffmpegrtsp/lib/yuv/YUVPixelFormat;)Z
.end method
