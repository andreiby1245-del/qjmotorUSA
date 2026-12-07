.class public Lnet/easyconn/carman/music/CustomAudioManager$MyReceiver;
.super Landroid/content/BroadcastReceiver;
.source "CustomAudioManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/CustomAudioManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyReceiver"
.end annotation


# instance fields
.field mIsPauseMusic:Z

.field final synthetic this$0:Lnet/easyconn/carman/music/CustomAudioManager;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/music/CustomAudioManager;Landroid/content/Context;)V
    .locals 0

    .line 320
    iput-object p1, p0, Lnet/easyconn/carman/music/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/CustomAudioManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 p1, 0x1

    .line 321
    iput-boolean p1, p0, Lnet/easyconn/carman/music/CustomAudioManager$MyReceiver;->mIsPauseMusic:Z

    return-void
.end method


# virtual methods
.method public declared-synchronized onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    const-string p1, "isOriginalPlaying: "

    const-string v0, "onReceive -> action: "

    monitor-enter p0

    if-eqz p2, :cond_7

    .line 327
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 330
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    .line 331
    const-string v2, "IsThirdTTS"

    const/4 v3, 0x0

    invoke-virtual {p2, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    .line 332
    sget-object v4, Lnet/easyconn/carman/music/CustomAudioManager;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", IsThirdTTS: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p1, "bc_when_tts_create"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 336
    iget-object p1, p0, Lnet/easyconn/carman/music/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/CustomAudioManager;->access$100(Lnet/easyconn/carman/music/CustomAudioManager;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneTTSAudioDownload2Car()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz v2, :cond_6

    .line 337
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/CustomAudioManager;->access$200(Lnet/easyconn/carman/music/CustomAudioManager;)Landroid/os/Handler;

    move-result-object p1

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_1

    .line 333
    :sswitch_1
    const-string p1, "bc_when_tts_destroy"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 341
    iget-object p1, p0, Lnet/easyconn/carman/music/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/CustomAudioManager;->access$100(Lnet/easyconn/carman/music/CustomAudioManager;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneTTSAudioDownload2Car()Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz v2, :cond_6

    .line 342
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/music/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/CustomAudioManager;->access$200(Lnet/easyconn/carman/music/CustomAudioManager;)Landroid/os/Handler;

    move-result-object p1

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_1

    .line 333
    :sswitch_2
    const-string p1, "bc_when_speech_destroy"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 354
    const-string p1, "SPEECH"

    invoke-static {p1, v3}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setMusicLockWhen(Ljava/lang/String;Z)V

    .line 355
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isLocked()Z

    move-result p1

    if-nez p1, :cond_6

    .line 356
    iget-object p1, p0, Lnet/easyconn/carman/music/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/CustomAudioManager;->access$200(Lnet/easyconn/carman/music/CustomAudioManager;)Landroid/os/Handler;

    move-result-object p1

    const/16 p2, 0xe

    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_1

    .line 333
    :sswitch_3
    const-string v0, "bc_when_speech_create"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 346
    sget-object p2, Lnet/easyconn/carman/music/CustomAudioManager;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 349
    iget-object p1, p0, Lnet/easyconn/carman/music/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/CustomAudioManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/CustomAudioManager;->access$200(Lnet/easyconn/carman/music/CustomAudioManager;)Landroid/os/Handler;

    move-result-object p1

    const/16 p2, 0xc

    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 351
    :cond_3
    const-string p1, "SPEECH"

    invoke-static {p1, v4}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setMusicLockWhen(Ljava/lang/String;Z)V

    goto :goto_1

    .line 360
    :cond_4
    :goto_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 361
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 365
    invoke-virtual {p1, v4}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result p1

    if-nez p1, :cond_6

    .line 370
    sget-object p1, Lnet/easyconn/carman/music/CustomAudioManager;->TAG:Ljava/lang/String;

    const-string p2, "ACTION_AUDIO_BECOMING_NOISY"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 372
    :try_start_1
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p1

    const-string p2, "BT_MESG"

    invoke-interface {p1, p2}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->pause(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 374
    :try_start_2
    sget-object p2, Lnet/easyconn/carman/music/CustomAudioManager;->TAG:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 378
    :cond_5
    const-string p1, "bc_when_audio_focus_change"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 379
    const-string p1, "focusChange"

    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 380
    iget-object p2, p0, Lnet/easyconn/carman/music/CustomAudioManager$MyReceiver;->this$0:Lnet/easyconn/carman/music/CustomAudioManager;

    invoke-static {p2}, Lnet/easyconn/carman/music/CustomAudioManager;->access$200(Lnet/easyconn/carman/music/CustomAudioManager;)Landroid/os/Handler;

    move-result-object p2

    const/4 v0, 0x4

    invoke-virtual {p2, v0, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 383
    :cond_6
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    .line 328
    :cond_7
    :goto_2
    monitor-exit p0

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x3a1e548e -> :sswitch_3
        0x15d8e444 -> :sswitch_2
        0x2b61a867 -> :sswitch_1
        0x31ee56ef -> :sswitch_0
    .end sparse-switch
.end method
