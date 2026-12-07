.class public Lnet/easyconn/carman/music/MusicService;
.super Landroid/app/Service;
.source "MusicService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/MusicService$MusicBinder;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "MusicService"


# instance fields
.field private mAudioInfo:Lnet/easyconn/carman/music/modle/AudioInfo;

.field private mBinder:Lnet/easyconn/carman/music/MusicService$MusicBinder;

.field private mContext:Landroid/content/Context;

.field private mExoAudioPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

.field private mMediaPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

.field private mPlayerEvents:Lnet/easyconn/carman/music/player/PlayerEvents;

.field private playStartTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 23
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mMediaPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    .line 30
    iput-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mExoAudioPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    .line 36
    iput-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mAudioInfo:Lnet/easyconn/carman/music/modle/AudioInfo;

    .line 38
    new-instance v0, Lnet/easyconn/carman/music/MusicService$MusicBinder;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/MusicService$MusicBinder;-><init>(Lnet/easyconn/carman/music/MusicService;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mBinder:Lnet/easyconn/carman/music/MusicService$MusicBinder;

    const-wide/16 v0, -0x1

    .line 41
    iput-wide v0, p0, Lnet/easyconn/carman/music/MusicService;->playStartTime:J

    return-void
.end method


# virtual methods
.method public getCurrentAudioInfo()Lnet/easyconn/carman/music/modle/AudioInfo;
    .locals 0

    .line 113
    iget-object p0, p0, Lnet/easyconn/carman/music/MusicService;->mAudioInfo:Lnet/easyconn/carman/music/modle/AudioInfo;

    return-object p0
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 117
    iget-object p0, p0, Lnet/easyconn/carman/music/MusicService;->mMediaPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    if-eqz p0, :cond_0

    .line 118
    invoke-virtual {p0}, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getStates()Lnet/easyconn/carman/music/player/PlayerStates;
    .locals 0

    .line 105
    iget-object p0, p0, Lnet/easyconn/carman/music/MusicService;->mMediaPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    if-eqz p0, :cond_0

    .line 106
    invoke-virtual {p0}, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->getStates()Lnet/easyconn/carman/music/player/PlayerStates;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public initMediaPlayer()V
    .locals 2

    .line 162
    sget-object v0, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_MUSIC:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    const-string v1, "local"

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->get(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;Ljava/lang/String;)Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mExoAudioPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    .line 163
    iput-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mMediaPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 168
    iget-object p0, p0, Lnet/easyconn/carman/music/MusicService;->mBinder:Lnet/easyconn/carman/music/MusicService$MusicBinder;

    return-object p0
.end method

.method public onCreate()V
    .locals 0

    .line 45
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 46
    iput-object p0, p0, Lnet/easyconn/carman/music/MusicService;->mContext:Landroid/content/Context;

    .line 47
    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicService;->initMediaPlayer()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 145
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 146
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mMediaPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    if-eqz v0, :cond_0

    .line 147
    invoke-virtual {v0}, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->release()V

    const/4 v0, 0x0

    .line 148
    iput-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mMediaPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    :cond_0
    return-void
.end method

.method public onRebind(Landroid/content/Intent;)V
    .locals 0

    .line 133
    invoke-super {p0, p1}, Landroid/app/Service;->onRebind(Landroid/content/Intent;)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public pause(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 67
    invoke-static {v0, p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setOriginalPlaying(ZLjava/lang/String;)Z

    .line 68
    iget-object p0, p0, Lnet/easyconn/carman/music/MusicService;->mMediaPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    if-eqz p0, :cond_0

    .line 69
    invoke-virtual {p0}, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->pause()V

    :cond_0
    return-void
.end method

.method public play(Lnet/easyconn/carman/music/modle/AudioInfo;Ljava/lang/String;)V
    .locals 1

    .line 51
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mMediaPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    .line 52
    invoke-virtual {v0}, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->reset()V

    .line 53
    invoke-static {p0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->canPlay()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 54
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mMediaPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->play(Lnet/easyconn/carman/music/modle/AudioInfo;)V

    goto :goto_0

    .line 56
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mMediaPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->prepare(Lnet/easyconn/carman/music/modle/AudioInfo;)V

    .line 57
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mPlayerEvents:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz v0, :cond_1

    .line 58
    invoke-interface {v0}, Lnet/easyconn/carman/music/player/PlayerEvents;->onPause()V

    .line 61
    :cond_1
    :goto_0
    iput-object p1, p0, Lnet/easyconn/carman/music/MusicService;->mAudioInfo:Lnet/easyconn/carman/music/modle/AudioInfo;

    const/4 p0, 0x1

    .line 62
    invoke-static {p0, p2}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setOriginalPlaying(ZLjava/lang/String;)Z

    :cond_2
    return-void
.end method

.method public resume(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 74
    invoke-static {v0, p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setOriginalPlaying(ZLjava/lang/String;)Z

    .line 75
    iget-object p0, p0, Lnet/easyconn/carman/music/MusicService;->mMediaPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    if-eqz p0, :cond_0

    .line 76
    invoke-virtual {p0}, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->resume()V

    :cond_0
    return-void
.end method

.method public seek(I)V
    .locals 0

    .line 88
    iget-object p0, p0, Lnet/easyconn/carman/music/MusicService;->mMediaPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    if-eqz p0, :cond_0

    .line 89
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->seek(I)V

    :cond_0
    return-void
.end method

.method public seekTo(J)V
    .locals 0

    .line 94
    iget-object p0, p0, Lnet/easyconn/carman/music/MusicService;->mMediaPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    if-eqz p0, :cond_0

    .line 95
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->seekTo(J)V

    :cond_0
    return-void
.end method

.method public setEventsListener(Lnet/easyconn/carman/music/player/PlayerEvents;)V
    .locals 1

    .line 124
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicService;->mMediaPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    if-eqz v0, :cond_0

    .line 125
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->setEventsListener(Lnet/easyconn/carman/music/player/PlayerEvents;)V

    .line 126
    iput-object p1, p0, Lnet/easyconn/carman/music/MusicService;->mPlayerEvents:Lnet/easyconn/carman/music/player/PlayerEvents;

    :cond_0
    return-void
.end method

.method public setVolume(F)V
    .locals 0

    .line 100
    iget-object p0, p0, Lnet/easyconn/carman/music/MusicService;->mMediaPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->setVolume(F)V

    return-void
.end method

.method public stop(Ljava/lang/String;)V
    .locals 0

    .line 81
    iget-object p0, p0, Lnet/easyconn/carman/music/MusicService;->mMediaPlayer:Lnet/easyconn/carman/music/player/BaseAudioPlayer;

    if-eqz p0, :cond_0

    .line 82
    invoke-virtual {p0}, Lnet/easyconn/carman/music/player/BaseAudioPlayer;->stop()V

    :cond_0
    const/4 p0, 0x0

    .line 84
    invoke-static {p0, p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setOriginalPlaying(ZLjava/lang/String;)Z

    return-void
.end method
