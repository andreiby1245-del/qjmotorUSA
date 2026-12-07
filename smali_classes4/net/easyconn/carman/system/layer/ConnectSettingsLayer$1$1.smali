.class Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1;
.super Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;
.source "ConnectSettingsLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;->onSingleClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;)V
    .locals 0

    .line 193
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1;->this$1:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 4

    .line 196
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1;->this$1:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;

    iget-object v0, v0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/ClientVerify;->removeAllHUIDsFromSP(Landroid/content/Context;)V

    .line 197
    invoke-static {}, Lnet/easyconn/carman/utils/ClientVerify;->clearRefuseList()V

    const/4 v0, -0x1

    .line 199
    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->putSupportConnect(I)V

    .line 201
    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->putSupportFunction(I)V

    .line 202
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->clearRefuseList()V

    .line 203
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->clearCarExitRefuseList()V

    .line 204
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ble/BleDispatcher;->disconnectHudDevice(Z)V

    .line 205
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1;->this$1:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;

    iget-object v0, v0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, ""

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/bluetooth/utils/BleUtil;->setDeviceBinding(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 206
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 207
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1;->this$1:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;

    iget-object v1, v1, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 208
    const-string v1, "disconnect ec by hand !"

    const-string v2, "ConnectSettingLayer clear pair"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/AppCommonInfoPrinter;->printDisconnectReason(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1;->this$1:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;

    iget-object v1, v1, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1$1;

    iget-object v3, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1;->this$1:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;

    iget-object v3, v3, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    invoke-virtual {v3}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, p0, v3, v0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1$1;-><init>(Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1;Landroid/content/Context;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 235
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 236
    :try_start_1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 237
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 242
    :catch_0
    :cond_0
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->getInstance()Lnet/easyconn/carman/utils/WifiNetworkOwner;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->unregisterNetworkCallback()V

    .line 243
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1;->this$1:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;

    iget-object v0, v0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->access$000(Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;)V

    .line 244
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1;->this$1:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;

    iget-object v0, v0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_1

    .line 245
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1;->this$1:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;

    iget-object v0, v0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->onPXCConnectClear()V

    .line 247
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1;->this$1:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;

    iget-object v0, v0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->access$100(Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 248
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1;->this$1:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;

    iget-object v0, v0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/OverSeaChannelUtils;->isNBJLChannel(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 249
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1$1;->this$1:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;

    iget-object p0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;

    invoke-static {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->access$200(Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method
