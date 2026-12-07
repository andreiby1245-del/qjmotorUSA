.class public interface abstract Lnet/easyconn/carman/music/callback/PlayingCallBack;
.super Ljava/lang/Object;
.source "PlayingCallBack.java"


# virtual methods
.method public abstract isCollected(Ljava/lang/String;Z)V
.end method

.method public onTrialTime(J)V
    .locals 0

    return-void
.end method

.method public abstract playingBegin(Lnet/easyconn/carman/music/modle/AudioInfo;)V
.end method

.method public abstract playingLength(J)V
.end method

.method public abstract playingModel(Lnet/easyconn/carman/music/modle/PlayModel;)V
.end method

.method public abstract playingPause(Z)V
.end method

.method public abstract playingPosition(I)V
.end method

.method public abstract playingProgress(JJ)V
.end method

.method public abstract playingResume()V
.end method
