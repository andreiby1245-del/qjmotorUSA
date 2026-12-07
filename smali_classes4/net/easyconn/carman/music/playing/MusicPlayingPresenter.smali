.class public Lnet/easyconn/carman/music/playing/MusicPlayingPresenter;
.super Ljava/lang/Object;
.source "MusicPlayingPresenter.java"

# interfaces
.implements Lnet/easyconn/carman/music/playing/IMusicPlaying;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    invoke-static {}, Lnet/easyconn/carman/music/playing/MusicPlaying;->get()Lnet/easyconn/carman/music/playing/MusicPlaying;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/playing/MusicPlaying;->init(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public collectAudio(Z)V
    .locals 0

    return-void
.end method

.method public getPlayingInfo()Lnet/easyconn/carman/music/modle/AudioInfo;
    .locals 0

    .line 29
    invoke-static {}, Lnet/easyconn/carman/music/playing/MusicPlaying;->get()Lnet/easyconn/carman/music/playing/MusicPlaying;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/playing/MusicPlaying;->getPlayingInfo()Lnet/easyconn/carman/music/modle/AudioInfo;

    move-result-object p0

    return-object p0
.end method

.method public getPlayingList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/modle/AudioInfo;",
            ">;"
        }
    .end annotation

    .line 39
    invoke-static {}, Lnet/easyconn/carman/music/playing/MusicPlaying;->get()Lnet/easyconn/carman/music/playing/MusicPlaying;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/playing/MusicPlaying;->getPlayingList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getPlayingPosition()I
    .locals 0

    .line 34
    invoke-static {}, Lnet/easyconn/carman/music/playing/MusicPlaying;->get()Lnet/easyconn/carman/music/playing/MusicPlaying;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/playing/MusicPlaying;->getCurrentPlayingPosition()I

    move-result p0

    return p0
.end method

.method public isPlaying()Z
    .locals 0

    .line 24
    invoke-static {}, Lnet/easyconn/carman/music/MusicServiceManager;->get()Lnet/easyconn/carman/music/MusicServiceManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicServiceManager;->isPlaying()Z

    move-result p0

    return p0
.end method

.method public pause(Ljava/lang/String;)V
    .locals 0

    .line 89
    invoke-static {}, Lnet/easyconn/carman/music/playing/MusicPlaying;->get()Lnet/easyconn/carman/music/playing/MusicPlaying;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/playing/MusicPlaying;->playPause(Ljava/lang/String;)V

    return-void
.end method

.method public play(ILjava/lang/String;)V
    .locals 0

    .line 64
    invoke-static {}, Lnet/easyconn/carman/music/playing/MusicPlaying;->get()Lnet/easyconn/carman/music/playing/MusicPlaying;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/playing/MusicPlaying;->play(ILjava/lang/String;)V

    return-void
.end method

.method public play(Ljava/lang/String;)V
    .locals 0

    .line 59
    invoke-static {}, Lnet/easyconn/carman/music/playing/MusicPlaying;->get()Lnet/easyconn/carman/music/playing/MusicPlaying;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/playing/MusicPlaying;->play(Ljava/lang/String;)V

    return-void
.end method

.method public play(Lnet/easyconn/carman/music/modle/AudioInfo;)V
    .locals 1

    .line 69
    invoke-static {}, Lnet/easyconn/carman/music/playing/MusicPlaying;->get()Lnet/easyconn/carman/music/playing/MusicPlaying;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/playing/MusicPlayingPresenter;->getPlayingList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    const-string p1, "BTN_CLICK"

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/music/playing/MusicPlaying;->play(ILjava/lang/String;)V

    return-void
.end method

.method public playNext(Ljava/lang/String;)V
    .locals 0

    .line 74
    invoke-static {}, Lnet/easyconn/carman/music/playing/MusicPlaying;->get()Lnet/easyconn/carman/music/playing/MusicPlaying;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/playing/MusicPlaying;->manualPlayNext(Ljava/lang/String;)V

    return-void
.end method

.method public playPauseOrResume(Ljava/lang/String;)V
    .locals 0

    .line 84
    invoke-static {}, Lnet/easyconn/carman/music/playing/MusicPlaying;->get()Lnet/easyconn/carman/music/playing/MusicPlaying;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/playing/MusicPlaying;->playPauseOrResume(Ljava/lang/String;)V

    return-void
.end method

.method public playPrev(Ljava/lang/String;)V
    .locals 0

    .line 79
    invoke-static {}, Lnet/easyconn/carman/music/playing/MusicPlaying;->get()Lnet/easyconn/carman/music/playing/MusicPlaying;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/playing/MusicPlaying;->manualPlayPrev(Ljava/lang/String;)V

    return-void
.end method

.method public registerCallBack(Lnet/easyconn/carman/music/callback/PlayingCallBack;)V
    .locals 0

    .line 49
    invoke-static {}, Lnet/easyconn/carman/music/playing/MusicPlaying;->get()Lnet/easyconn/carman/music/playing/MusicPlaying;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/playing/MusicPlaying;->registerCallBack(Lnet/easyconn/carman/music/callback/PlayingCallBack;)V

    return-void
.end method

.method public resume(Ljava/lang/String;)V
    .locals 0

    .line 94
    invoke-static {}, Lnet/easyconn/carman/music/playing/MusicPlaying;->get()Lnet/easyconn/carman/music/playing/MusicPlaying;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/playing/MusicPlaying;->playResume(Ljava/lang/String;)V

    return-void
.end method

.method public seek(I)V
    .locals 0

    .line 99
    invoke-static {}, Lnet/easyconn/carman/music/playing/MusicPlaying;->get()Lnet/easyconn/carman/music/playing/MusicPlaying;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/playing/MusicPlaying;->seek(I)V

    return-void
.end method

.method public setPlayingList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/modle/AudioInfo;",
            ">;)V"
        }
    .end annotation

    .line 44
    invoke-static {}, Lnet/easyconn/carman/music/playing/MusicPlaying;->get()Lnet/easyconn/carman/music/playing/MusicPlaying;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/playing/MusicPlaying;->setPlayingList(Ljava/util/List;)V

    return-void
.end method

.method public switchPlayModel()V
    .locals 0

    .line 104
    invoke-static {}, Lnet/easyconn/carman/music/playing/MusicPlaying;->get()Lnet/easyconn/carman/music/playing/MusicPlaying;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/playing/MusicPlaying;->switchPlayModel()V

    return-void
.end method

.method public unRegisterCallBack(Lnet/easyconn/carman/music/callback/PlayingCallBack;)V
    .locals 0

    .line 54
    invoke-static {}, Lnet/easyconn/carman/music/playing/MusicPlaying;->get()Lnet/easyconn/carman/music/playing/MusicPlaying;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/playing/MusicPlaying;->unRegisterCallBack(Lnet/easyconn/carman/music/callback/PlayingCallBack;)V

    return-void
.end method
