.class public interface abstract Lnet/easyconn/carman/speech/VoicePresenter$ExecuteHandler;
.super Ljava/lang/Object;
.source "VoicePresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/VoicePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ExecuteHandler"
.end annotation


# virtual methods
.method public abstract onInitSuccess()V
.end method

.method public abstract onInitVoiceError()V
.end method

.method public abstract onListening()V
.end method

.method public abstract onRecognized()V
.end method

.method public abstract onVolumeChange(I)V
.end method
