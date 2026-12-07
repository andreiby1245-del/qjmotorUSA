.class public interface abstract Lnet/easyconn/carman/music/playing/IMusicPlaying;
.super Ljava/lang/Object;
.source "IMusicPlaying.java"


# virtual methods
.method public abstract collectAudio(Z)V
.end method

.method public abstract getPlayingInfo()Lnet/easyconn/carman/music/modle/AudioInfo;
.end method

.method public abstract getPlayingList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/modle/AudioInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPlayingPosition()I
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract pause(Ljava/lang/String;)V
.end method

.method public abstract play(ILjava/lang/String;)V
.end method

.method public abstract play(Ljava/lang/String;)V
.end method

.method public abstract play(Lnet/easyconn/carman/music/modle/AudioInfo;)V
.end method

.method public abstract playNext(Ljava/lang/String;)V
.end method

.method public abstract playPauseOrResume(Ljava/lang/String;)V
.end method

.method public abstract playPrev(Ljava/lang/String;)V
.end method

.method public abstract registerCallBack(Lnet/easyconn/carman/music/callback/PlayingCallBack;)V
.end method

.method public abstract resume(Ljava/lang/String;)V
.end method

.method public abstract seek(I)V
.end method

.method public abstract setPlayingList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/modle/AudioInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract switchPlayModel()V
.end method

.method public abstract unRegisterCallBack(Lnet/easyconn/carman/music/callback/PlayingCallBack;)V
.end method
