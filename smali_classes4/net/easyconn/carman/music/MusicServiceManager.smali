.class public Lnet/easyconn/carman/music/MusicServiceManager;
.super Ljava/lang/Object;
.source "MusicServiceManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/MusicServiceManager$BindListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "MusicServiceManager"

.field private static controller:Lnet/easyconn/carman/music/MusicServiceManager;


# instance fields
.field private bindTime:J

.field private bounded:Z

.field connection:Landroid/content/ServiceConnection;

.field private context:Landroid/content/Context;

.field private listener:Lnet/easyconn/carman/music/MusicServiceManager$BindListener;

.field private musicService:Lnet/easyconn/carman/music/MusicService;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 182
    iput-boolean v0, p0, Lnet/easyconn/carman/music/MusicServiceManager;->bounded:Z

    .line 183
    new-instance v0, Lnet/easyconn/carman/music/MusicServiceManager$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/MusicServiceManager$1;-><init>(Lnet/easyconn/carman/music/MusicServiceManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/MusicServiceManager;->connection:Landroid/content/ServiceConnection;

    return-void
.end method

.method static synthetic access$002(Lnet/easyconn/carman/music/MusicServiceManager;Z)Z
    .locals 0

    .line 21
    iput-boolean p1, p0, Lnet/easyconn/carman/music/MusicServiceManager;->bounded:Z

    return p1
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/MusicServiceManager;)J
    .locals 2

    .line 21
    iget-wide v0, p0, Lnet/easyconn/carman/music/MusicServiceManager;->bindTime:J

    return-wide v0
.end method

.method static synthetic access$202(Lnet/easyconn/carman/music/MusicServiceManager;Lnet/easyconn/carman/music/MusicService;)Lnet/easyconn/carman/music/MusicService;
    .locals 0

    .line 21
    iput-object p1, p0, Lnet/easyconn/carman/music/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    return-object p1
.end method

.method static synthetic access$300(Lnet/easyconn/carman/music/MusicServiceManager;)Lnet/easyconn/carman/music/MusicServiceManager$BindListener;
    .locals 0

    .line 21
    iget-object p0, p0, Lnet/easyconn/carman/music/MusicServiceManager;->listener:Lnet/easyconn/carman/music/MusicServiceManager$BindListener;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/music/MusicServiceManager;)Landroid/content/Context;
    .locals 0

    .line 21
    iget-object p0, p0, Lnet/easyconn/carman/music/MusicServiceManager;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static declared-synchronized get()Lnet/easyconn/carman/music/MusicServiceManager;
    .locals 3

    const-class v0, Lnet/easyconn/carman/music/MusicServiceManager;

    monitor-enter v0

    .line 38
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/music/MusicServiceManager;->controller:Lnet/easyconn/carman/music/MusicServiceManager;

    if-nez v1, :cond_1

    .line 39
    const-class v1, Lnet/easyconn/carman/music/MusicServiceManager;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    :try_start_1
    sget-object v2, Lnet/easyconn/carman/music/MusicServiceManager;->controller:Lnet/easyconn/carman/music/MusicServiceManager;

    if-nez v2, :cond_0

    .line 41
    new-instance v2, Lnet/easyconn/carman/music/MusicServiceManager;

    invoke-direct {v2}, Lnet/easyconn/carman/music/MusicServiceManager;-><init>()V

    sput-object v2, Lnet/easyconn/carman/music/MusicServiceManager;->controller:Lnet/easyconn/carman/music/MusicServiceManager;

    .line 43
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    .line 45
    :cond_1
    :goto_0
    sget-object v1, Lnet/easyconn/carman/music/MusicServiceManager;->controller:Lnet/easyconn/carman/music/MusicServiceManager;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method

.method public static sendAcquireBtA2dpCommand(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 211
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    .line 212
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    .line 213
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendAcquireBtA2dpCommand: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " , "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneMusicAudioDownload2Car()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 213
    const-string v1, "MusicServiceManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 219
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneMusicAudioDownload2Car()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    .line 222
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->sendAcquireBtA2dpCommand(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public bindService(Landroid/content/Context;)V
    .locals 3

    .line 52
    iput-object p1, p0, Lnet/easyconn/carman/music/MusicServiceManager;->context:Landroid/content/Context;

    .line 53
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/easyconn/carman/music/MusicService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 54
    iget-object v1, p0, Lnet/easyconn/carman/music/MusicServiceManager;->connection:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/music/MusicServiceManager;->bindTime:J

    return-void
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 143
    iget-object p0, p0, Lnet/easyconn/carman/music/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    if-eqz p0, :cond_0

    .line 144
    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicService;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public isContainInfo()Z
    .locals 1

    .line 173
    iget-object p0, p0, Lnet/easyconn/carman/music/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 174
    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicService;->getCurrentAudioInfo()Lnet/easyconn/carman/music/modle/AudioInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public isPlaying()Z
    .locals 2

    .line 165
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 166
    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicService;->getStates()Lnet/easyconn/carman/music/player/PlayerStates;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/player/PlayerStates;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lnet/easyconn/carman/music/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicService;->getStates()Lnet/easyconn/carman/music/player/PlayerStates;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/player/PlayerStates;->isBuffering()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public pause(Ljava/lang/String;)V
    .locals 2

    .line 100
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    const-string v1, "MusicServiceManager"

    if-eqz v0, :cond_0

    .line 101
    const-string v0, "------service---pause---"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    iget-object p0, p0, Lnet/easyconn/carman/music/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/MusicService;->pause(Ljava/lang/String;)V

    return-void

    .line 104
    :cond_0
    const-string p0, "pause: this musicService is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public play(Lnet/easyconn/carman/music/modle/AudioInfo;Ljava/lang/String;)V
    .locals 3

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    const-string v1, "MusicServiceManager"

    if-eqz v0, :cond_0

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "-----------"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/music/MusicService;->play(Lnet/easyconn/carman/music/modle/AudioInfo;Ljava/lang/String;)V

    .line 84
    iget-object p0, p0, Lnet/easyconn/carman/music/MusicServiceManager;->context:Landroid/content/Context;

    const-string p1, "startPlaying music"

    invoke-static {p0, p1}, Lnet/easyconn/carman/music/MusicServiceManager;->sendAcquireBtA2dpCommand(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 86
    :cond_0
    const-string p0, "play: this musicService is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public resume(Ljava/lang/String;)V
    .locals 2

    .line 109
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    const-string v1, "MusicServiceManager"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/music/MusicServiceManager;->context:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->canPlay()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 110
    const-string v0, "------service---resume---"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/MusicService;->resume(Ljava/lang/String;)V

    .line 112
    iget-object p0, p0, Lnet/easyconn/carman/music/MusicServiceManager;->context:Landroid/content/Context;

    const-string p1, "resume play music"

    invoke-static {p0, p1}, Lnet/easyconn/carman/music/MusicServiceManager;->sendAcquireBtA2dpCommand(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 114
    :cond_0
    const-string p0, "resume: this musicService is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public seek(I)V
    .locals 0

    .line 119
    iget-object p0, p0, Lnet/easyconn/carman/music/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    if-eqz p0, :cond_0

    .line 120
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/MusicService;->seek(I)V

    return-void

    .line 122
    :cond_0
    const-string p0, "MusicServiceManager"

    const-string p1, "seek: this musicService is null"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public seekTo(J)V
    .locals 0

    .line 127
    iget-object p0, p0, Lnet/easyconn/carman/music/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    if-eqz p0, :cond_0

    .line 128
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/MusicService;->seekTo(J)V

    return-void

    .line 130
    :cond_0
    const-string p0, "MusicServiceManager"

    const-string p1, "seekTo: this musicService is null"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setBindListener(Lnet/easyconn/carman/music/MusicServiceManager$BindListener;)V
    .locals 2

    .line 59
    iput-object p1, p0, Lnet/easyconn/carman/music/MusicServiceManager;->listener:Lnet/easyconn/carman/music/MusicServiceManager$BindListener;

    .line 60
    iget-object p1, p0, Lnet/easyconn/carman/music/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    const-string v0, "MusicServiceManager"

    if-eqz p1, :cond_0

    .line 61
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "musicService is: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/music/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    iget-object p0, p0, Lnet/easyconn/carman/music/MusicServiceManager;->listener:Lnet/easyconn/carman/music/MusicServiceManager$BindListener;

    invoke-interface {p0}, Lnet/easyconn/carman/music/MusicServiceManager$BindListener;->bindSuccess()V

    return-void

    .line 64
    :cond_0
    const-string p0, "musicService is null"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setPlayEvents(Lnet/easyconn/carman/music/player/PlayerEvents;)V
    .locals 2

    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "---------setPlayEvents----------"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicServiceManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    iget-object p0, p0, Lnet/easyconn/carman/music/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    if-eqz p0, :cond_0

    .line 155
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/MusicService;->setEventsListener(Lnet/easyconn/carman/music/player/PlayerEvents;)V

    return-void

    .line 157
    :cond_0
    const-string p0, "setPlayEvents: this musicService is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setVolume(F)V
    .locals 3

    .line 91
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    const-string v1, "MusicServiceManager"

    if-eqz v0, :cond_0

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "---------setVolume-------"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    iget-object p0, p0, Lnet/easyconn/carman/music/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/MusicService;->setVolume(F)V

    return-void

    .line 95
    :cond_0
    const-string p0, "setVolume: this musicService is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public stop(Ljava/lang/String;)V
    .locals 0

    .line 135
    iget-object p0, p0, Lnet/easyconn/carman/music/MusicServiceManager;->musicService:Lnet/easyconn/carman/music/MusicService;

    if-eqz p0, :cond_0

    .line 136
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/MusicService;->stop(Ljava/lang/String;)V

    return-void

    .line 138
    :cond_0
    const-string p0, "MusicServiceManager"

    const-string p1, "stop: this musicService is null"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public unBindService(Landroid/content/Context;)V
    .locals 1

    .line 73
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicServiceManager;->connection:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lnet/easyconn/carman/music/MusicServiceManager;->bounded:Z

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 75
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_0
    return-void
.end method
