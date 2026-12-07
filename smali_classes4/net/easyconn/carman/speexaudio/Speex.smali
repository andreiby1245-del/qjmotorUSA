.class public Lnet/easyconn/carman/speexaudio/Speex;
.super Ljava/lang/Object;
.source "Speex.java"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 9
    const-string v0, "speex"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native destoryPreprocess()V
.end method

.method public native destroyEchoCancellation()V
.end method

.method public native initEchoCancellation(III)V
.end method

.method public native initPreprocess(II)V
.end method

.method public native runEchoCancellation([S[S[S)V
.end method

.method public native runEchoCancellationByte([B[B[B)V
.end method

.method public native runPreprocess([SI)V
.end method

.method public native runPreprocessByte([BI)V
.end method

.method public native setDenoiseState(Z)V
.end method
