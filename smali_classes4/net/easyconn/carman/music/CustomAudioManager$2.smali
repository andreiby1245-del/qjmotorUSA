.class Lnet/easyconn/carman/music/CustomAudioManager$2;
.super Landroid/media/session/MediaSession$Callback;
.source "CustomAudioManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/CustomAudioManager;->initRemoteControl()V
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

    .line 192
    iput-object p1, p0, Lnet/easyconn/carman/music/CustomAudioManager$2;->this$0:Lnet/easyconn/carman/music/CustomAudioManager;

    invoke-direct {p0}, Landroid/media/session/MediaSession$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPause()V
    .locals 2

    .line 209
    sget-object v0, Lnet/easyconn/carman/music/CustomAudioManager;->TAG:Ljava/lang/String;

    const-string v1, "headset control onPause"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    iget-object v0, p0, Lnet/easyconn/carman/music/CustomAudioManager$2;->this$0:Lnet/easyconn/carman/music/CustomAudioManager;

    invoke-static {v0}, Lnet/easyconn/carman/music/CustomAudioManager;->access$100(Lnet/easyconn/carman/music/CustomAudioManager;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneMusicAudioDownload2Car()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 213
    :cond_0
    invoke-super {p0}, Landroid/media/session/MediaSession$Callback;->onPause()V

    .line 214
    iget-object p0, p0, Lnet/easyconn/carman/music/CustomAudioManager$2;->this$0:Lnet/easyconn/carman/music/CustomAudioManager;

    invoke-static {p0}, Lnet/easyconn/carman/music/CustomAudioManager;->access$200(Lnet/easyconn/carman/music/CustomAudioManager;)Landroid/os/Handler;

    move-result-object p0

    const/16 v0, 0xc

    const-string v1, "BT_MESG"

    invoke-virtual {p0, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public onPlay()V
    .locals 2

    .line 197
    sget-object v0, Lnet/easyconn/carman/music/CustomAudioManager;->TAG:Ljava/lang/String;

    const-string v1, "headset control onPlay"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    iget-object v0, p0, Lnet/easyconn/carman/music/CustomAudioManager$2;->this$0:Lnet/easyconn/carman/music/CustomAudioManager;

    invoke-static {v0}, Lnet/easyconn/carman/music/CustomAudioManager;->access$100(Lnet/easyconn/carman/music/CustomAudioManager;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneMusicAudioDownload2Car()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 201
    :cond_0
    invoke-super {p0}, Landroid/media/session/MediaSession$Callback;->onPlay()V

    .line 202
    iget-object p0, p0, Lnet/easyconn/carman/music/CustomAudioManager$2;->this$0:Lnet/easyconn/carman/music/CustomAudioManager;

    invoke-static {p0}, Lnet/easyconn/carman/music/CustomAudioManager;->access$200(Lnet/easyconn/carman/music/CustomAudioManager;)Landroid/os/Handler;

    move-result-object p0

    const/16 v0, 0xb

    const-string v1, "BT_MESG"

    invoke-virtual {p0, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public onSkipToNext()V
    .locals 2

    .line 220
    sget-object v0, Lnet/easyconn/carman/music/CustomAudioManager;->TAG:Ljava/lang/String;

    const-string v1, "headset control onSkipToNext"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    iget-object v0, p0, Lnet/easyconn/carman/music/CustomAudioManager$2;->this$0:Lnet/easyconn/carman/music/CustomAudioManager;

    invoke-static {v0}, Lnet/easyconn/carman/music/CustomAudioManager;->access$100(Lnet/easyconn/carman/music/CustomAudioManager;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneMusicAudioDownload2Car()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 224
    :cond_0
    invoke-super {p0}, Landroid/media/session/MediaSession$Callback;->onSkipToNext()V

    .line 225
    iget-object p0, p0, Lnet/easyconn/carman/music/CustomAudioManager$2;->this$0:Lnet/easyconn/carman/music/CustomAudioManager;

    invoke-static {p0}, Lnet/easyconn/carman/music/CustomAudioManager;->access$200(Lnet/easyconn/carman/music/CustomAudioManager;)Landroid/os/Handler;

    move-result-object p0

    const/4 v0, 0x7

    const-string v1, "BT_MESG"

    invoke-virtual {p0, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public onSkipToPrevious()V
    .locals 2

    .line 231
    sget-object v0, Lnet/easyconn/carman/music/CustomAudioManager;->TAG:Ljava/lang/String;

    const-string v1, "headset control onSkipToPrevious"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    iget-object v0, p0, Lnet/easyconn/carman/music/CustomAudioManager$2;->this$0:Lnet/easyconn/carman/music/CustomAudioManager;

    invoke-static {v0}, Lnet/easyconn/carman/music/CustomAudioManager;->access$100(Lnet/easyconn/carman/music/CustomAudioManager;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneMusicAudioDownload2Car()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 235
    :cond_0
    invoke-super {p0}, Landroid/media/session/MediaSession$Callback;->onSkipToPrevious()V

    .line 236
    iget-object p0, p0, Lnet/easyconn/carman/music/CustomAudioManager$2;->this$0:Lnet/easyconn/carman/music/CustomAudioManager;

    invoke-static {p0}, Lnet/easyconn/carman/music/CustomAudioManager;->access$200(Lnet/easyconn/carman/music/CustomAudioManager;)Landroid/os/Handler;

    move-result-object p0

    const/16 v0, 0x8

    const-string v1, "BT_MESG"

    invoke-virtual {p0, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public onStop()V
    .locals 2

    .line 242
    iget-object v0, p0, Lnet/easyconn/carman/music/CustomAudioManager$2;->this$0:Lnet/easyconn/carman/music/CustomAudioManager;

    invoke-static {v0}, Lnet/easyconn/carman/music/CustomAudioManager;->access$100(Lnet/easyconn/carman/music/CustomAudioManager;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneMusicAudioDownload2Car()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 245
    :cond_0
    invoke-super {p0}, Landroid/media/session/MediaSession$Callback;->onStop()V

    .line 246
    iget-object p0, p0, Lnet/easyconn/carman/music/CustomAudioManager$2;->this$0:Lnet/easyconn/carman/music/CustomAudioManager;

    invoke-static {p0}, Lnet/easyconn/carman/music/CustomAudioManager;->access$200(Lnet/easyconn/carman/music/CustomAudioManager;)Landroid/os/Handler;

    move-result-object p0

    const/16 v0, 0xc

    const-string v1, "BT_MESG"

    invoke-virtual {p0, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
