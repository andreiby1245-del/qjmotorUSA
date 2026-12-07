.class Lnet/easyconn/carman/HomeActivity$12;
.super Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;
.source "HomeActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/HomeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/HomeActivity;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/HomeActivity;)V
    .locals 0

    .line 2116
    iput-object p1, p0, Lnet/easyconn/carman/HomeActivity$12;->this$0:Lnet/easyconn/carman/HomeActivity;

    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$run$0$net-easyconn-carman-HomeActivity$12()V
    .locals 1

    .line 2143
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivity$12;->this$0:Lnet/easyconn/carman/HomeActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/HomeActivity;->isMirrorType()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2144
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity$12;->this$0:Lnet/easyconn/carman/HomeActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->popAllFragment()Z

    :cond_0
    return-void
.end method

.method synthetic lambda$run$1$net-easyconn-carman-HomeActivity$12()V
    .locals 2

    .line 2142
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivity$12;->this$0:Lnet/easyconn/carman/HomeActivity;

    new-instance v1, Lnet/easyconn/carman/HomeActivity$12$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/HomeActivity$12$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/HomeActivity$12;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/HomeActivity;->runOnceOnResumeFinished(Ljava/lang/Runnable;)V

    return-void
.end method

.method public removeWhenExecute()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public run()V
    .locals 5

    .line 2124
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivity$12;->this$0:Lnet/easyconn/carman/HomeActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/HomeActivity;->onPXCConnectStateChange()V

    .line 2125
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivity$12;->this$0:Lnet/easyconn/carman/HomeActivity;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 2126
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    .line 2127
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onPXCConnectStateChange isConnect = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HomeActivity"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 2129
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivity$12;->this$0:Lnet/easyconn/carman/HomeActivity;

    new-instance v1, Landroid/content/Intent;

    const-string v3, "easyconn_version_update_last_change"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/HomeActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 2130
    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/PermissionBridge;->breakPermissionRequest()V

    .line 2131
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->onEcDisconnected()V

    .line 2132
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->resetMirrorFlag()V

    .line 2133
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object v0

    const-string v1, "PXC_DISCONNECT"

    invoke-interface {v0, v1}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->pause(Ljava/lang/String;)V

    const/16 v0, 0xc8

    .line 2134
    iget-object v1, p0, Lnet/easyconn/carman/HomeActivity$12;->this$0:Lnet/easyconn/carman/HomeActivity;

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->setOrientation(ILandroid/content/Context;)V

    .line 2135
    invoke-static {}, Lnet/easyconn/carman/utils/ECUtils;->onConnectEnd()V

    .line 2136
    invoke-static {}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->onEasyDisconnected()V

    .line 2137
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity$12;->this$0:Lnet/easyconn/carman/HomeActivity;

    invoke-static {p0, v2}, Lnet/easyconn/carman/HomeActivity;->access$302(Lnet/easyconn/carman/HomeActivity;Z)Z

    return-void

    .line 2139
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/KeyConfig;->isSupportCheckMapboxPSN()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/EcSdkConfig;->isSupportCheckGoogleMapPSN()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2140
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ec/EcManager;->requestAcquireRight()V

    .line 2142
    :cond_2
    new-instance v1, Lnet/easyconn/carman/HomeActivity$12$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/HomeActivity$12$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/HomeActivity$12;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 2147
    iget-object v1, p0, Lnet/easyconn/carman/HomeActivity$12;->this$0:Lnet/easyconn/carman/HomeActivity;

    invoke-static {v1}, Lnet/easyconn/carman/utils/ECUtils;->uploadStats(Landroid/content/Context;)V

    .line 2148
    invoke-static {}, Lnet/easyconn/carman/utils/ECUtils;->onConnectBegin()V

    .line 2149
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ec/EcManager;->getEcBridge()Lnet/easyconn/carman/ec/EcBridge;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 2150
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ec/EcManager;->getEcBridge()Lnet/easyconn/carman/ec/EcBridge;

    move-result-object v1

    iget-object v3, p0, Lnet/easyconn/carman/HomeActivity$12;->this$0:Lnet/easyconn/carman/HomeActivity;

    invoke-static {v3}, Lnet/easyconn/carman/HomeActivity;->access$400(Lnet/easyconn/carman/HomeActivity;)I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v1, v3, v4}, Lnet/easyconn/carman/ec/EcBridge;->sendHandleMessageDelay(J)V

    .line 2152
    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/HomeActivity$12;->this$0:Lnet/easyconn/carman/HomeActivity;

    invoke-static {v1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v1

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->cancel(Z)V

    .line 2153
    iget-object v1, p0, Lnet/easyconn/carman/HomeActivity$12;->this$0:Lnet/easyconn/carman/HomeActivity;

    invoke-static {v1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->dismissMirrorLoadingDialog()V

    .line 2154
    iget-object v1, p0, Lnet/easyconn/carman/HomeActivity$12;->this$0:Lnet/easyconn/carman/HomeActivity;

    invoke-static {v1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->removeAllDelayRunnable()V

    .line 2156
    iget-object v1, p0, Lnet/easyconn/carman/HomeActivity$12;->this$0:Lnet/easyconn/carman/HomeActivity;

    invoke-static {v1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->resetAutoConnectState()V

    .line 2158
    invoke-static {}, Lcom/blankj/utilcode/util/SPUtils;->getInstance()Lcom/blankj/utilcode/util/SPUtils;

    move-result-object v1

    const-string v3, "sp_show_drive_warning_mirror"

    invoke-virtual {v1, v3, v2}, Lcom/blankj/utilcode/util/SPUtils;->put(Ljava/lang/String;I)V

    .line 2159
    invoke-static {}, Lcom/blankj/utilcode/util/SPUtils;->getInstance()Lcom/blankj/utilcode/util/SPUtils;

    move-result-object v1

    const-string v3, "sp_cancel_driving_shade"

    invoke-virtual {v1, v3, v2}, Lcom/blankj/utilcode/util/SPUtils;->put(Ljava/lang/String;Z)V

    .line 2160
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2161
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivity$12;->this$0:Lnet/easyconn/carman/HomeActivity;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->dismissAll(Landroid/content/Context;)V

    .line 2162
    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/PermissionBridge;->onFinish()V

    .line 2164
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivity$12;->this$0:Lnet/easyconn/carman/HomeActivity;

    invoke-static {v0}, Lnet/easyconn/carman/HomeActivity;->access$200(Lnet/easyconn/carman/HomeActivity;)Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 2165
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity$12;->this$0:Lnet/easyconn/carman/HomeActivity;

    invoke-static {p0}, Lnet/easyconn/carman/HomeActivity;->access$200(Lnet/easyconn/carman/HomeActivity;)Lnet/easyconn/carman/view/PhonePalaceGridRootView;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->dismissVmNoticeDialog()V

    :cond_5
    return-void
.end method
