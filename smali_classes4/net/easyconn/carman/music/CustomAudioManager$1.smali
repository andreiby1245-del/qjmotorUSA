.class Lnet/easyconn/carman/music/CustomAudioManager$1;
.super Ljava/lang/Object;
.source "CustomAudioManager.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/CustomAudioManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/CustomAudioManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/CustomAudioManager;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lnet/easyconn/carman/music/CustomAudioManager$1;->this$0:Lnet/easyconn/carman/music/CustomAudioManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 73
    sget-object v0, Lnet/easyconn/carman/music/CustomAudioManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleMessage\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p1, Landroid/os/Message;->what:I

    iget v3, p1, Landroid/os/Message;->arg1:I

    invoke-static {v2, v3}, Lnet/easyconn/carman/music/CustomAudioManager;->access$000(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    const-string v2, "MediaPlayerHandler"

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_6

    .line 91
    :pswitch_1
    iget-object p0, p0, Lnet/easyconn/carman/music/CustomAudioManager$1;->this$0:Lnet/easyconn/carman/music/CustomAudioManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/CustomAudioManager;->executePlaying()Z

    move-result p0

    if-eqz p0, :cond_a

    .line 92
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-interface {p0, v2}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->resume(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 83
    :pswitch_2
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object v0

    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-interface {v0, v2}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->pause(Ljava/lang/String;)V

    .line 84
    iget-object p1, p0, Lnet/easyconn/carman/music/CustomAudioManager$1;->this$0:Lnet/easyconn/carman/music/CustomAudioManager;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/music/CustomAudioManager;->sendMusicState(I)V

    .line 86
    iget-object p0, p0, Lnet/easyconn/carman/music/CustomAudioManager$1;->this$0:Lnet/easyconn/carman/music/CustomAudioManager;

    const-wide/16 v2, -0x1

    invoke-virtual {p0, v1, v2, v3}, Lnet/easyconn/carman/music/CustomAudioManager;->updatePlaybackState(IJ)V

    goto/16 :goto_6

    .line 76
    :pswitch_3
    iget-object p0, p0, Lnet/easyconn/carman/music/CustomAudioManager$1;->this$0:Lnet/easyconn/carman/music/CustomAudioManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/CustomAudioManager;->executePlaying()Z

    move-result p0

    if-eqz p0, :cond_a

    .line 77
    invoke-static {}, Lnet/easyconn/carman/music/MusicServiceManager;->get()Lnet/easyconn/carman/music/MusicServiceManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicServiceManager;->isPlaying()Z

    move-result p0

    if-nez p0, :cond_a

    .line 78
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-interface {p0, v2}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->resume(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 106
    :pswitch_4
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-interface {p0, v2}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->pause(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 101
    :pswitch_5
    iget-object p0, p0, Lnet/easyconn/carman/music/CustomAudioManager$1;->this$0:Lnet/easyconn/carman/music/CustomAudioManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/CustomAudioManager;->executePlaying()Z

    move-result p0

    if-eqz p0, :cond_a

    .line 102
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-interface {p0, v2}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->playPrev(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 96
    :pswitch_6
    iget-object p0, p0, Lnet/easyconn/carman/music/CustomAudioManager$1;->this$0:Lnet/easyconn/carman/music/CustomAudioManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/CustomAudioManager;->executePlaying()Z

    move-result p0

    if-eqz p0, :cond_a

    .line 97
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-interface {p0, v2}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->playNext(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 109
    :pswitch_7
    invoke-static {}, Lnet/easyconn/carman/music/MusicServiceManager;->get()Lnet/easyconn/carman/music/MusicServiceManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicServiceManager;->isPlaying()Z

    move-result p0

    if-eqz p0, :cond_a

    .line 110
    invoke-static {}, Lnet/easyconn/carman/music/MusicServiceManager;->get()Lnet/easyconn/carman/music/MusicServiceManager;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/MusicServiceManager;->setVolume(F)V

    goto/16 :goto_6

    .line 114
    :pswitch_8
    invoke-static {}, Lnet/easyconn/carman/music/MusicServiceManager;->get()Lnet/easyconn/carman/music/MusicServiceManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicServiceManager;->isPlaying()Z

    move-result p0

    if-eqz p0, :cond_a

    .line 115
    invoke-static {}, Lnet/easyconn/carman/music/MusicServiceManager;->get()Lnet/easyconn/carman/music/MusicServiceManager;

    move-result-object p0

    const p1, 0x3e99999a    # 0.3f

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/MusicServiceManager;->setVolume(F)V

    goto/16 :goto_6

    .line 119
    :pswitch_9
    sget-object v0, Lnet/easyconn/carman/music/CustomAudioManager;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "FOCUSCHANGE:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    iget p1, p1, Landroid/os/Message;->arg1:I

    const/4 v0, -0x3

    if-eq p1, v0, :cond_a

    const/4 v0, -0x2

    if-eq p1, v0, :cond_9

    const/4 v0, -0x1

    if-eq p1, v0, :cond_8

    const/4 v0, 0x1

    if-eq p1, v0, :cond_7

    if-eq p1, v1, :cond_6

    const/4 p0, 0x3

    if-eq p1, p0, :cond_a

    .line 149
    sget-object p0, Lnet/easyconn/carman/music/CustomAudioManager;->TAG:Ljava/lang/String;

    const-string p1, "Unknown audio focus change code"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 130
    :cond_6
    iget-object p0, p0, Lnet/easyconn/carman/music/CustomAudioManager$1;->this$0:Lnet/easyconn/carman/music/CustomAudioManager;

    invoke-static {p0}, Lnet/easyconn/carman/music/CustomAudioManager;->access$100(Lnet/easyconn/carman/music/CustomAudioManager;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->resumePlayByThirdMusic()V

    goto :goto_6

    .line 140
    :cond_7
    iget-object p1, p0, Lnet/easyconn/carman/music/CustomAudioManager$1;->this$0:Lnet/easyconn/carman/music/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/CustomAudioManager;->access$100(Lnet/easyconn/carman/music/CustomAudioManager;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->resumePlayByThirdMusic()V

    .line 141
    iget-object p1, p0, Lnet/easyconn/carman/music/CustomAudioManager$1;->this$0:Lnet/easyconn/carman/music/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/CustomAudioManager;->access$100(Lnet/easyconn/carman/music/CustomAudioManager;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->resumePlayByThirdTTS()V

    .line 142
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 143
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isLocked()Z

    move-result p1

    if-nez p1, :cond_a

    .line 144
    iget-object p0, p0, Lnet/easyconn/carman/music/CustomAudioManager$1;->this$0:Lnet/easyconn/carman/music/CustomAudioManager;

    invoke-static {p0}, Lnet/easyconn/carman/music/CustomAudioManager;->access$200(Lnet/easyconn/carman/music/CustomAudioManager;)Landroid/os/Handler;

    move-result-object p0

    const/16 p1, 0xb

    const-string v0, "AUDIOFOCUS_GAIN"

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_6

    .line 122
    :cond_8
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/MusicPlayingManager;->getLocalMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p1

    const-string v0, "AUDIOFOCUS_LOSS"

    invoke-interface {p1, v0}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->pause(Ljava/lang/String;)V

    .line 123
    iget-object p0, p0, Lnet/easyconn/carman/music/CustomAudioManager$1;->this$0:Lnet/easyconn/carman/music/CustomAudioManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/CustomAudioManager;->releaseRemoteClient()V

    goto :goto_6

    .line 127
    :cond_9
    iget-object p0, p0, Lnet/easyconn/carman/music/CustomAudioManager$1;->this$0:Lnet/easyconn/carman/music/CustomAudioManager;

    invoke-static {p0}, Lnet/easyconn/carman/music/CustomAudioManager;->access$100(Lnet/easyconn/carman/music/CustomAudioManager;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->pausePlayByThirdMusic()V

    :cond_a
    :goto_6
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
