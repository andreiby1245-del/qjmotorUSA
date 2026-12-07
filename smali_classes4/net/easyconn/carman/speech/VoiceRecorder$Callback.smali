.class public abstract Lnet/easyconn/carman/speech/VoiceRecorder$Callback;
.super Ljava/lang/Object;
.source "VoiceRecorder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/VoiceRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Callback"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitError()V
    .locals 0

    return-void
.end method

.method public onVoice([BI)V
    .locals 0

    return-void
.end method

.method public onVoiceEnd()V
    .locals 0

    return-void
.end method

.method public onVoiceStart()V
    .locals 0

    return-void
.end method

.method public onVolumeChange(I)V
    .locals 0

    return-void
.end method
