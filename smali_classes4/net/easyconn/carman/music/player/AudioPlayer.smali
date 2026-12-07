.class public Lnet/easyconn/carman/music/player/AudioPlayer;
.super Lnet/easyconn/carman/music/player/BaseAudioPlayer;
.source "AudioPlayer.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "AudioPlayer"

.field private static instance:Lnet/easyconn/carman/music/player/AudioPlayer;


# instance fields
.field private events:Lnet/easyconn/carman/music/player/PlayerEvents;

.field private lastPosition:I

.field private mMediaPlayer:Landroid/media/MediaPlayer;

.field private mPlayWhenReady:Z

.field private sourcePath:Ljava/lang/String;

.field private state:Lnet/easyconn/carman/music/player/PlayerStates;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 65
    invoke-direct {p0}, Lnet/easyconn/carman/music/player/BaseAudioPlayer;-><init>()V

    .line 29
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    .line 32
    new-instance v1, Lnet/easyconn/carman/music/player/PlayerStates;

    invoke-direct {v1}, Lnet/easyconn/carman/music/player/PlayerStates;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    .line 33
    iput-object v0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->sourcePath:Ljava/lang/String;

    const/4 v0, 0x0

    .line 35
    iput v0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->lastPosition:I

    .line 37
    iput-boolean v0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->mPlayWhenReady:Z

    .line 66
    iget-object v0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 67
    iget-object v0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 68
    iget-object v0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 69
    iget-object v0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 70
    iget-object v0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/music/player/AudioPlayer;
    .locals 1

    .line 76
    sget-object v0, Lnet/easyconn/carman/music/player/AudioPlayer;->instance:Lnet/easyconn/carman/music/player/AudioPlayer;

    if-nez v0, :cond_0

    .line 77
    new-instance v0, Lnet/easyconn/carman/music/player/AudioPlayer;

    invoke-direct {v0}, Lnet/easyconn/carman/music/player/AudioPlayer;-><init>()V

    sput-object v0, Lnet/easyconn/carman/music/player/AudioPlayer;->instance:Lnet/easyconn/carman/music/player/AudioPlayer;

    .line 79
    :cond_0
    sget-object v0, Lnet/easyconn/carman/music/player/AudioPlayer;->instance:Lnet/easyconn/carman/music/player/AudioPlayer;

    return-object v0
.end method

.method private play(Ljava/lang/String;Z)V
    .locals 1

    .line 114
    iput-boolean p2, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->mPlayWhenReady:Z

    .line 117
    :try_start_0
    iget-object p2, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    const/4 v0, 0x7

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;->removeMessages(I)V

    .line 118
    iput-object p1, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->sourcePath:Ljava/lang/String;

    .line 120
    iget-object p1, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->reset()V

    .line 122
    iget-object p1, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 123
    iget-object p1, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    iget-object p2, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->sourcePath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 124
    iget-object p1, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 125
    iget-object p0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 128
    sget-object p1, Lnet/easyconn/carman/music/player/AudioPlayer;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public getCurrentPosition()J
    .locals 2

    .line 238
    iget-object p0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    .line 62
    iget-object p0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public getStates()Lnet/easyconn/carman/music/player/PlayerStates;
    .locals 0

    .line 204
    iget-object p0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    return-object p0
.end method

.method public onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .locals 0

    .line 294
    iget-object p0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz p0, :cond_0

    .line 295
    invoke-interface {p0, p2}, Lnet/easyconn/carman/music/player/PlayerEvents;->onBuffering(I)V

    :cond_0
    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 4

    .line 265
    iget-object v0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;->removeMessages(I)V

    .line 266
    iget-object p0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz p0, :cond_0

    .line 267
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p1

    int-to-long v2, p1

    invoke-interface {p0, v0, v1, v2, v3}, Lnet/easyconn/carman/music/player/PlayerEvents;->onCompletion(JJ)V

    :cond_0
    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 2

    .line 273
    sget-object p1, Lnet/easyconn/carman/music/player/AudioPlayer;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onError-->what:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",extra:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, -0x3f2

    if-ne p3, p1, :cond_0

    const/4 p1, -0x3

    goto :goto_0

    :cond_0
    const/16 p1, -0x270f

    .line 279
    :goto_0
    iget-object p2, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    const/4 p3, 0x7

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;->removeMessages(I)V

    .line 280
    iget-object p0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz p0, :cond_1

    .line 281
    invoke-interface {p0, p1}, Lnet/easyconn/carman/music/player/PlayerEvents;->onError(I)V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 244
    sget-object p1, Lnet/easyconn/carman/music/player/AudioPlayer;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPrepared,mPlayWhenReady:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->mPlayWhenReady:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    iget-object p1, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz p1, :cond_0

    .line 247
    iget-object v0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lnet/easyconn/carman/music/player/PlayerEvents;->onStart(J)V

    .line 250
    :cond_0
    iget-boolean p1, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->mPlayWhenReady:Z

    if-eqz p1, :cond_1

    .line 251
    iget-object p1, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 252
    iget-object p1, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    .line 253
    iget-object p1, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz p1, :cond_2

    .line 254
    invoke-interface {p1}, Lnet/easyconn/carman/music/player/PlayerEvents;->onPlay()V

    goto :goto_0

    .line 257
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    .line 260
    :cond_2
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    const/4 p1, 0x7

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, p1, v0, v1}, Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 0

    return-void
.end method

.method public pause()V
    .locals 4

    .line 158
    iget-object v0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/player/PlayerStates;->isPlaying()Z

    move-result v0

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    .line 159
    iget-object v0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;->removeMessages(I)V

    .line 160
    iget-object v0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 161
    iget-object v0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    goto :goto_0

    .line 164
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 166
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz p0, :cond_1

    .line 167
    invoke-interface {p0}, Lnet/easyconn/carman/music/player/PlayerEvents;->onPause()V

    :cond_1
    return-void
.end method

.method public play(Lnet/easyconn/carman/music/modle/AudioInfo;)V
    .locals 3

    .line 84
    sget-object v0, Lnet/easyconn/carman/music/player/AudioPlayer;->TAG:Ljava/lang/String;

    const-string v1, "play"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    .line 87
    const-string p1, "Local audio file not exist!"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    iget-object p1, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;->removeMessages(I)V

    .line 89
    iget-object p0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz p0, :cond_0

    const/4 p1, -0x1

    .line 90
    invoke-interface {p0, p1}, Lnet/easyconn/carman/music/player/PlayerEvents;->onError(I)V

    :cond_0
    return-void

    .line 94
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/music/player/AudioPlayer;->play(Ljava/lang/String;Z)V

    return-void
.end method

.method public prepare(Lnet/easyconn/carman/music/modle/AudioInfo;)V
    .locals 3

    .line 100
    sget-object v0, Lnet/easyconn/carman/music/player/AudioPlayer;->TAG:Ljava/lang/String;

    const-string v1, "prepare"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 102
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    .line 103
    const-string p1, "Local audio file not exist!"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    iget-object p1, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;->removeMessages(I)V

    .line 105
    iget-object p0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz p0, :cond_0

    const/4 p1, -0x1

    .line 106
    invoke-interface {p0, p1}, Lnet/easyconn/carman/music/player/PlayerEvents;->onError(I)V

    :cond_0
    return-void

    .line 110
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/music/player/AudioPlayer;->play(Ljava/lang/String;Z)V

    return-void
.end method

.method public release()V
    .locals 2

    .line 231
    iget-object v0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;->removeMessages(I)V

    .line 232
    iget-object v0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 233
    iget-object p0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    return-void
.end method

.method public reset()V
    .locals 2

    .line 214
    iget-object v0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;->removeMessages(I)V

    .line 215
    iget-object v0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 216
    iget-object p0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    return-void
.end method

.method public resume()V
    .locals 4

    .line 173
    iget-object v0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    const/4 v1, 0x7

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 174
    iget-object v0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/player/PlayerStates;->isReadyToPlay()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 175
    iget-object v0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 176
    iget-object v0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    .line 178
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz p0, :cond_1

    .line 179
    invoke-interface {p0}, Lnet/easyconn/carman/music/player/PlayerEvents;->onResume()V

    :cond_1
    return-void
.end method

.method public seek(I)V
    .locals 4

    .line 185
    iget-object v0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    mul-int v1, v0, p1

    .line 187
    div-int/lit8 v1, v1, 0x64

    .line 188
    iget-object p0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 189
    sget-object p0, Lnet/easyconn/carman/music/player/AudioPlayer;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "seek-->process:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",percent:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",duration:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public seekTo(J)V
    .locals 0

    .line 194
    iget-object p0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    long-to-int p1, p1

    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    return-void
.end method

.method public setEventsListener(Lnet/easyconn/carman/music/player/PlayerEvents;)V
    .locals 0

    .line 209
    iput-object p1, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    return-void
.end method

.method public setVolume(F)V
    .locals 0

    .line 199
    iget-object p0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    return-void
.end method

.method public stop()V
    .locals 2

    .line 221
    iget-object v0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;->removeMessages(I)V

    .line 222
    iget-object v0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 223
    iget-object v0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    .line 224
    iget-object p0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz p0, :cond_0

    .line 225
    invoke-interface {p0}, Lnet/easyconn/carman/music/player/PlayerEvents;->onStop()V

    :cond_0
    return-void
.end method

.method protected updateEvents()V
    .locals 10

    .line 41
    iget-object v0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    .line 42
    iget-object v1, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v1

    if-nez v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    mul-int/lit8 v2, v1, 0x64

    .line 43
    div-int/2addr v2, v0

    :goto_0
    move v5, v2

    .line 44
    iget-object v3, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz v3, :cond_1

    .line 45
    iget-object v4, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->sourcePath:Ljava/lang/String;

    int-to-long v6, v1

    int-to-long v8, v0

    invoke-interface/range {v3 .. v9}, Lnet/easyconn/carman/music/player/PlayerEvents;->onPlayUpdate(Ljava/lang/String;IJJ)V

    .line 57
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/music/player/AudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    const/4 v0, 0x7

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1, v2}, Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
