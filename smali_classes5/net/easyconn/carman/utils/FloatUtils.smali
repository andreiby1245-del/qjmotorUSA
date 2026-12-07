.class public Lnet/easyconn/carman/utils/FloatUtils;
.super Ljava/lang/Object;
.source "FloatUtils.java"


# static fields
.field public static final KEY_FLOATING_MIRROR:Ljava/lang/String; = "key_floating_mirror"

.field public static final TAG:Ljava/lang/String; = "FloatUtils"

.field public static splitMirrorWidth:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isShowFloatKey()Z
    .locals 3

    .line 29
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "key_floating_mirror"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method static synthetic lambda$runOnVmFloatStatus$0(Ljava/lang/Runnable;)V
    .locals 2

    const-wide/16 v0, 0x3e8

    .line 56
    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method static synthetic lambda$runOnVmFloatStatus$1(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;Ljava/lang/Runnable;)V
    .locals 1

    .line 54
    new-instance v0, Lnet/easyconn/carman/utils/FloatUtils$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/utils/FloatUtils$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->runOnEasyConnect(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method static synthetic lambda$runOnVmFloatStatus$2(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;Ljava/lang/Runnable;)V
    .locals 1

    .line 53
    new-instance v0, Lnet/easyconn/carman/utils/FloatUtils$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/utils/FloatUtils$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;Ljava/lang/Runnable;)V

    const-wide/16 p0, 0x1f4

    invoke-static {v0, p0, p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static runOnVmFloatStatus(Ljava/lang/Runnable;)V
    .locals 2

    .line 48
    invoke-static {}, Lnet/easyconn/carman/bridge/VmFloatBridge;->getImpl()Lnet/easyconn/carman/bridge/VmFloatBridgeInterface;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/VmFloatBridgeInterface;->setFloatMirror(Z)V

    .line 49
    invoke-static {}, Lnet/easyconn/carman/bridge/VmFloatBridge;->getImpl()Lnet/easyconn/carman/bridge/VmFloatBridgeInterface;

    move-result-object v0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/VmFloatBridgeInterface;->syncFloatMirrorState(Z)V

    .line 50
    sget-object v0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->killApp(Ljava/lang/String;)V

    .line 51
    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object v0

    .line 52
    new-instance v1, Lnet/easyconn/carman/utils/FloatUtils$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0, p0}, Lnet/easyconn/carman/utils/FloatUtils$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->runOnProjectDisConnect(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setShowFloatKey(Z)V
    .locals 2

    .line 32
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "key_floating_mirror"

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static supportShowFlotMirror()Z
    .locals 3

    .line 35
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 36
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 37
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    .line 40
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportVmFloatingMirror()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
