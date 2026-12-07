.class public interface abstract Lnet/easyconn/carman/speech/SpeechService$Listener;
.super Ljava/lang/Object;
.source "SpeechService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/SpeechService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract onSpeechRecognized(Ljava/lang/String;ZJ)V
.end method

.method public abstract onSpeechRecognizedError(J)V
.end method
