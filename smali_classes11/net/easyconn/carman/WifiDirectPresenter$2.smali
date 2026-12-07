.class Lnet/easyconn/carman/WifiDirectPresenter$2;
.super Lnet/easyconn/carman/WifiDirectCallBackImpl;
.source "WifiDirectPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/WifiDirectPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/WifiDirectPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/WifiDirectPresenter;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lnet/easyconn/carman/WifiDirectPresenter$2;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    invoke-direct {p0}, Lnet/easyconn/carman/WifiDirectCallBackImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public connectFailed(Ljava/lang/String;)V
    .locals 1

    .line 79
    new-instance v0, Lnet/easyconn/carman/WifiDirectPresenter$2$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/WifiDirectPresenter$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/WifiDirectPresenter$2;Ljava/lang/String;)V

    const-wide/16 p0, 0xc8

    invoke-static {v0, p0, p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public dismissCarmanDialog()V
    .locals 0

    .line 213
    invoke-virtual {p0}, Lnet/easyconn/carman/WifiDirectPresenter$2;->dismissConnectDialog()V

    return-void
.end method

.method public dismissConnectDialog()V
    .locals 3

    .line 90
    new-instance v0, Lnet/easyconn/carman/WifiDirectPresenter$2$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/WifiDirectPresenter$2$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/WifiDirectPresenter$2;)V

    const-wide/16 v1, 0xc8

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public dismissMirrorLoadingDialog()V
    .locals 1

    .line 178
    new-instance v0, Lnet/easyconn/carman/WifiDirectPresenter$2$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/WifiDirectPresenter$2$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/WifiDirectPresenter$2;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$connectFailed$0$net-easyconn-carman-WifiDirectPresenter$2(Ljava/lang/String;)V
    .locals 2

    .line 80
    iget-object v0, p0, Lnet/easyconn/carman/WifiDirectPresenter$2;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/WifiDirectPresenter;->access$000(Lnet/easyconn/carman/WifiDirectPresenter;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/WifiDirectPresenter$2;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    sget v1, Lnet/easyconn/carman/common/R$string;->wifi_direct_cannot_connect:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/WifiDirectPresenter;->access$200(Lnet/easyconn/carman/WifiDirectPresenter;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    .line 82
    iget-object p1, p0, Lnet/easyconn/carman/WifiDirectPresenter$2;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/WifiDirectPresenter;->access$000(Lnet/easyconn/carman/WifiDirectPresenter;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->dismiss()V

    .line 83
    iget-object p0, p0, Lnet/easyconn/carman/WifiDirectPresenter$2;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lnet/easyconn/carman/WifiDirectPresenter;->access$002(Lnet/easyconn/carman/WifiDirectPresenter;Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    :cond_0
    return-void
.end method

.method synthetic lambda$dismissConnectDialog$1$net-easyconn-carman-WifiDirectPresenter$2()V
    .locals 1

    .line 91
    iget-object v0, p0, Lnet/easyconn/carman/WifiDirectPresenter$2;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/WifiDirectPresenter;->access$000(Lnet/easyconn/carman/WifiDirectPresenter;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 92
    iget-object v0, p0, Lnet/easyconn/carman/WifiDirectPresenter$2;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/WifiDirectPresenter;->access$000(Lnet/easyconn/carman/WifiDirectPresenter;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->dismiss()V

    .line 93
    iget-object p0, p0, Lnet/easyconn/carman/WifiDirectPresenter$2;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lnet/easyconn/carman/WifiDirectPresenter;->access$002(Lnet/easyconn/carman/WifiDirectPresenter;Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    :cond_0
    return-void
.end method

.method synthetic lambda$dismissMirrorLoadingDialog$3$net-easyconn-carman-WifiDirectPresenter$2()V
    .locals 1

    .line 179
    iget-object v0, p0, Lnet/easyconn/carman/WifiDirectPresenter$2;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/WifiDirectPresenter;->access$400(Lnet/easyconn/carman/WifiDirectPresenter;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 180
    iget-object v0, p0, Lnet/easyconn/carman/WifiDirectPresenter$2;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/WifiDirectPresenter;->access$400(Lnet/easyconn/carman/WifiDirectPresenter;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->dismiss()V

    .line 181
    iget-object p0, p0, Lnet/easyconn/carman/WifiDirectPresenter$2;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lnet/easyconn/carman/WifiDirectPresenter;->access$402(Lnet/easyconn/carman/WifiDirectPresenter;Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    :cond_0
    return-void
.end method

.method synthetic lambda$mMirrorTimeoutRunnableRun$2$net-easyconn-carman-WifiDirectPresenter$2()V
    .locals 3

    .line 162
    iget-object v0, p0, Lnet/easyconn/carman/WifiDirectPresenter$2;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/WifiDirectPresenter;->access$100(Lnet/easyconn/carman/WifiDirectPresenter;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    .line 164
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mMirrorTimeoutRunnableRun isConnecting = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WifiDirectPresenter"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    return-void

    .line 168
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/WifiDirectPresenter$2;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/WifiDirectPresenter;->access$400(Lnet/easyconn/carman/WifiDirectPresenter;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lnet/easyconn/carman/WifiDirectPresenter$2;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    invoke-static {p0}, Lnet/easyconn/carman/WifiDirectPresenter;->access$400(Lnet/easyconn/carman/WifiDirectPresenter;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 169
    sget p0, Lnet/easyconn/carman/common/R$string;->wait_mirroring_failed:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 171
    :cond_1
    const-string p0, "mirroring dialog is already dismiss"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public mMirrorTimeoutRunnableRun()V
    .locals 1

    .line 161
    new-instance v0, Lnet/easyconn/carman/WifiDirectPresenter$2$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/WifiDirectPresenter$2$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/WifiDirectPresenter$2;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onWifiDirectChange(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 189
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->startPXC()V

    .line 190
    const-string v0, "WifiDirectPresenter"

    const-string v1, "start pxc when wifiDirect connect"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/WifiDirectPresenter$2;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/WifiDirectPresenter;->access$500(Lnet/easyconn/carman/WifiDirectPresenter;)Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 194
    iget-object p0, p0, Lnet/easyconn/carman/WifiDirectPresenter$2;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    invoke-static {p0}, Lnet/easyconn/carman/WifiDirectPresenter;->access$500(Lnet/easyconn/carman/WifiDirectPresenter;)Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    move-result-object p0

    invoke-interface {p0, p1}, Lnet/easyconn/carman/common/base/WifiDirectCallBack;->onWifiDirectChange(Z)V

    :cond_1
    return-void
.end method

.method public postEventBusDeviceChange()V
    .locals 1

    .line 200
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    const-string/jumbo v0, "wifi_direct_device_change"

    invoke-virtual {p0, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public reconnectTimeoutRunnableRun(I)V
    .locals 1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 103
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/WifiDirectPresenter$2;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/WifiDirectPresenter;->access$000(Lnet/easyconn/carman/WifiDirectPresenter;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 104
    iget-object p1, p0, Lnet/easyconn/carman/WifiDirectPresenter$2;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    sget v0, Lnet/easyconn/carman/common/R$string;->wifi_direct_cannot_connect:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/WifiDirectPresenter;->access$200(Lnet/easyconn/carman/WifiDirectPresenter;I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/common/base/WifiDirectService;->mConnectedName:Ljava/lang/String;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    .line 105
    iget-object p1, p0, Lnet/easyconn/carman/WifiDirectPresenter$2;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/WifiDirectPresenter;->access$000(Lnet/easyconn/carman/WifiDirectPresenter;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->dismiss()V

    .line 106
    iget-object p0, p0, Lnet/easyconn/carman/WifiDirectPresenter$2;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lnet/easyconn/carman/WifiDirectPresenter;->access$002(Lnet/easyconn/carman/WifiDirectPresenter;Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    :cond_1
    return-void
.end method

.method public showConnectingDialog()V
    .locals 2

    .line 113
    iget-object v0, p0, Lnet/easyconn/carman/WifiDirectPresenter$2;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/WifiDirectPresenter;->access$300(Lnet/easyconn/carman/WifiDirectPresenter;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    .line 114
    iget-object p0, p0, Lnet/easyconn/carman/WifiDirectPresenter$2;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    invoke-static {p0}, Lnet/easyconn/carman/WifiDirectPresenter;->access$300(Lnet/easyconn/carman/WifiDirectPresenter;)Ljava/lang/Runnable;

    move-result-object p0

    const-wide/16 v0, 0xc8

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public showMirrorLoadingDialog(Ljava/lang/String;)V
    .locals 2

    .line 119
    invoke-static {p1}, Lnet/easyconn/carman/utils/ClientVerify;->isInRefuseWlanList(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 120
    sget p0, Lnet/easyconn/carman/common/R$string;->wait_mirroring_failed:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 123
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/WifiDirectPresenter$2;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/WifiDirectPresenter;->access$100(Lnet/easyconn/carman/WifiDirectPresenter;)Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 126
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/WifiDirectPresenter$2;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/WifiDirectPresenter;->access$100(Lnet/easyconn/carman/WifiDirectPresenter;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    return-void

    .line 130
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p1

    .line 131
    instance-of v0, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    const-string v1, "WifiDirectPresenter"

    if-eqz v0, :cond_3

    .line 132
    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->getTopFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    .line 133
    instance-of p1, p1, Lnet/easyconn/carman/fragment/HWQrFragment;

    if-eqz p1, :cond_3

    .line 134
    const-string p0, "top fragment is HWQrFragment"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 138
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectPresenter;->getInstance()Lnet/easyconn/carman/utils/BleConnectPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/BleConnectPresenter;->isScanDialogShowing()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 139
    const-string p0, "ble dialog is showing"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 142
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/WifiDirectPresenter$2;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/WifiDirectPresenter;->access$400(Lnet/easyconn/carman/WifiDirectPresenter;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/WifiDirectPresenter$2;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/WifiDirectPresenter;->access$400(Lnet/easyconn/carman/WifiDirectPresenter;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 143
    const-string p0, "mirroring dialog is showing"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 146
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/WifiDirectPresenter$2;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/WifiDirectPresenter;->access$400(Lnet/easyconn/carman/WifiDirectPresenter;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    move-result-object p1

    if-nez p1, :cond_6

    .line 147
    iget-object p1, p0, Lnet/easyconn/carman/WifiDirectPresenter$2;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-static {p1, v0}, Lnet/easyconn/carman/WifiDirectPresenter;->access$402(Lnet/easyconn/carman/WifiDirectPresenter;Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    .line 149
    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/WifiDirectPresenter$2;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/WifiDirectPresenter;->access$400(Lnet/easyconn/carman/WifiDirectPresenter;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 150
    const-string p1, "showMirrorLoadingDialog"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    iget-object p1, p0, Lnet/easyconn/carman/WifiDirectPresenter$2;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/WifiDirectPresenter;->access$400(Lnet/easyconn/carman/WifiDirectPresenter;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->setCancelable(Z)V

    .line 152
    iget-object p1, p0, Lnet/easyconn/carman/WifiDirectPresenter$2;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/WifiDirectPresenter;->access$400(Lnet/easyconn/carman/WifiDirectPresenter;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->setCanceledOnTouchOutside(Z)V

    .line 153
    iget-object p1, p0, Lnet/easyconn/carman/WifiDirectPresenter$2;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/WifiDirectPresenter;->access$400(Lnet/easyconn/carman/WifiDirectPresenter;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/WifiDirectPresenter$2;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    sget v1, Lnet/easyconn/carman/common/R$string;->wait_for_mirroring:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/WifiDirectPresenter;->access$200(Lnet/easyconn/carman/WifiDirectPresenter;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->setContent(Ljava/lang/String;)V

    .line 154
    iget-object p0, p0, Lnet/easyconn/carman/WifiDirectPresenter$2;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    invoke-static {p0}, Lnet/easyconn/carman/WifiDirectPresenter;->access$400(Lnet/easyconn/carman/WifiDirectPresenter;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->show()V

    .line 156
    :cond_7
    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectPresenter;->getInstance()Lnet/easyconn/carman/utils/BleConnectPresenter;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/BleConnectPresenter;->reset()V

    return-void
.end method

.method public stopWifiDirectExecutor()V
    .locals 2

    .line 205
    const-string v0, "WifiDirectPresenter"

    const-string v1, "stopBackgroundScanner"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    iget-object v0, p0, Lnet/easyconn/carman/WifiDirectPresenter$2;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/WifiDirectPresenter;->access$500(Lnet/easyconn/carman/WifiDirectPresenter;)Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 207
    iget-object p0, p0, Lnet/easyconn/carman/WifiDirectPresenter$2;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    invoke-static {p0}, Lnet/easyconn/carman/WifiDirectPresenter;->access$500(Lnet/easyconn/carman/WifiDirectPresenter;)Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/common/base/WifiDirectCallBack;->stopWifiDirectExecutor()V

    :cond_0
    return-void
.end method
