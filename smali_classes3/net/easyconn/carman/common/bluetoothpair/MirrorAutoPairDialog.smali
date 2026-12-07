.class public Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;
.super Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
.source "MirrorAutoPairDialog.java"

# interfaces
.implements Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnAutoPairConnectListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MirrorAutoPairDialog"


# instance fields
.field private autoPairView:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;

.field private floatMirrorBluetoothView:Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 3

    .line 27
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;-><init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    .line 29
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    .line 30
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 31
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    const/4 v1, 0x0

    .line 32
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;->setCancelable(Z)V

    const/4 v2, 0x1

    .line 33
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;->setClickable(Z)V

    .line 34
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;->setCanceledOnTouchOutside(Z)V

    .line 35
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 36
    new-instance v0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;->floatMirrorBluetoothView:Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;

    .line 37
    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 39
    :cond_0
    new-instance v0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;->autoPairView:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;

    .line 40
    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->addConnectListener(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnAutoPairConnectListener;)V

    .line 44
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;->initView()V

    return-void
.end method


# virtual methods
.method public cancelable()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public canceledOnTouchOutside()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getDialogLayoutId()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public initBySelf()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public initView()V
    .locals 0

    return-void
.end method

.method public onConnected()Z
    .locals 2

    .line 64
    const-string v0, "MirrorAutoPairDialog"

    const-string v1, "onConnected"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    new-instance v0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onDisconnected()V
    .locals 2

    .line 99
    const-string v0, "MirrorAutoPairDialog"

    const-string v1, "onDisconnected"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    new-instance v0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDismiss(I)V
    .locals 0

    .line 120
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->onDismiss(I)V

    .line 121
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->removeListener(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnAutoPairConnectListener;)V

    .line 122
    const-string p0, "MirrorAutoPairDialog"

    const-string p1, " send bt dismiss eventbus"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onShow()V
    .locals 1

    .line 110
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->onShow()V

    .line 111
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->addConnectListener(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnAutoPairConnectListener;)V

    .line 112
    sget-object p0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->stopSafeDriveOverlay()V

    .line 113
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    const-string v0, "MirrorWechatSendLayer"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 114
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAll()V

    :cond_0
    return-void
.end method

.method public onStateChange()V
    .locals 0

    .line 92
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;->autoPairView:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;

    if-eqz p0, :cond_0

    .line 93
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->onStateChange()V

    :cond_0
    return-void
.end method

.method public onTimeOut()V
    .locals 2

    .line 84
    const-string v0, "MirrorAutoPairDialog"

    const-string v1, "onTimeOut"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;->autoPairView:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;

    if-eqz p0, :cond_0

    .line 86
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->onTimeOut()V

    :cond_0
    return-void
.end method

.method public runShowAnimator()V
    .locals 1

    .line 105
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;->vShade:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;->getShadeColor()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    return-void
.end method

.method public setDialogCallBack(Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;)V
    .locals 1

    .line 126
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;->autoPairView:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;

    if-eqz v0, :cond_0

    .line 127
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->setDialogCallBack(Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;)V

    return-void

    .line 128
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog;->floatMirrorBluetoothView:Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;

    if-eqz p0, :cond_1

    .line 129
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->setDialogCallBack(Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;)V

    :cond_1
    return-void
.end method
