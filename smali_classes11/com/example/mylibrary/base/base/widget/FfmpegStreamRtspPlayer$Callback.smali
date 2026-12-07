.class public interface abstract Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Callback;
.super Ljava/lang/Object;
.source "FfmpegStreamRtspPlayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract onFailed(ILjava/lang/String;)V
.end method

.method public abstract onStarted(Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;)V
.end method

.method public abstract onStopped()V
.end method
