.class Lnet/easyconn/carman/ec/EcBridge$3;
.super Lnet/easyconn/carman/ec/IMediaProjectionListenerImpl;
.source "EcBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ec/EcBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private isFloatMirror:Z

.field final synthetic this$0:Lnet/easyconn/carman/ec/EcBridge;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/EcBridge;)V
    .locals 0

    .line 1285
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcBridge$3;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-direct {p0}, Lnet/easyconn/carman/ec/IMediaProjectionListenerImpl;-><init>()V

    const/4 p1, 0x0

    .line 1286
    iput-boolean p1, p0, Lnet/easyconn/carman/ec/EcBridge$3;->isFloatMirror:Z

    return-void
.end method

.method static synthetic lambda$onProjectionConnectStatusChange$0()V
    .locals 2

    .line 1384
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->access$1100()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/ForegroundService;->onProjectionConnected(Landroid/content/Context;)V

    .line 1385
    invoke-static {}, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->get()Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->checkAddFloatView()V

    const/4 v0, 0x1

    .line 1386
    invoke-static {v0}, Lnet/easyconn/carman/utils/KeyCodeEventUtil;->onProjectionConnectStatusChange(Z)V

    .line 1387
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->onProjectionStateChanged(Z)V

    return-void
.end method

.method static synthetic lambda$onProjectionConnectStatusChange$1()V
    .locals 1

    .line 1399
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->access$1100()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/ForegroundService;->onProjectionDisconnected(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 1400
    invoke-static {v0}, Lnet/easyconn/carman/utils/KeyCodeEventUtil;->onProjectionConnectStatusChange(Z)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEventFromCar(Landroid/view/MotionEvent;I)V
    .locals 2

    .line 1480
    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcBridge$3;->isVirtualMapType()Z

    move-result v0

    const-string v1, "EcBridge"

    if-eqz v0, :cond_0

    .line 1481
    const-string p0, "skip touch event when is virtual map"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1485
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge$3;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-static {p0}, Lnet/easyconn/carman/ec/EcBridge;->access$2000(Lnet/easyconn/carman/ec/EcBridge;)Ljava/util/HashMap;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    if-eqz p0, :cond_1

    .line 1486
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->isShowing()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 1487
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1488
    const-string p0, "Presentation.dispatchTouchEvent"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public getAccessibilityService()Landroid/accessibilityservice/AccessibilityService;
    .locals 0

    .line 1555
    invoke-static {}, Lnet/easyconn/carman/accessibility/AccessibilityResultService;->getInstance()Landroid/accessibilityservice/AccessibilityService;

    move-result-object p0

    return-object p0
.end method

.method public getDisplayRootView(I)Landroid/view/View;
    .locals 0

    .line 1466
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge$3;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-static {p0}, Lnet/easyconn/carman/ec/EcBridge;->access$2000(Lnet/easyconn/carman/ec/EcBridge;)Ljava/util/HashMap;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    if-eqz p0, :cond_0

    .line 1467
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1468
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->getRootView()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public isAccessibilityEnable()Z
    .locals 0

    .line 1561
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/accessibility/AccessibilityCheck;->isEnable(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public isBleControlEnable()Z
    .locals 2

    .line 1349
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->access$300()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 1352
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcBridge$3;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-static {v0}, Lnet/easyconn/carman/ec/EcBridge;->access$600(Lnet/easyconn/carman/ec/EcBridge;)Lnet/easyconn/carman/ec/EcBridge$MacInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 1355
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge$3;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-static {p0}, Lnet/easyconn/carman/ec/EcBridge;->access$600(Lnet/easyconn/carman/ec/EcBridge;)Lnet/easyconn/carman/ec/EcBridge$MacInfo;

    move-result-object p0

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge$MacInfo;->carBtMac:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isGoalDeviceConnect(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 1356
    const-string p0, "EcBridge"

    const-string v0, "BluetoothStateRunnable: Bluetooth isGoalDeviceConnect"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public isDisplayAttached(I)Z
    .locals 3

    .line 1450
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge$3;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-static {p0}, Lnet/easyconn/carman/ec/EcBridge;->access$2000(Lnet/easyconn/carman/ec/EcBridge;)Ljava/util/HashMap;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    .line 1451
    const-string v0, "EcBridge"

    if-eqz p0, :cond_1

    .line 1452
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->getDisplayId()I

    move-result v1

    if-ne v1, p1, :cond_0

    .line 1453
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->isShowing()Z

    move-result p0

    return p0

    .line 1455
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mirrorBasePresentation id "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->getDisplayId()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "!="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1458
    :cond_1
    const-string p0, "mirrorBasePresentation is null"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public isOnForeground()Z
    .locals 1

    .line 1526
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p0

    .line 1527
    instance-of v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 1528
    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result p0

    return p0

    .line 1530
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result p0

    return p0
.end method

.method public isSendMirrorModeSplit()Z
    .locals 0

    .line 1566
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->isDriveModeCoverShowing()Z

    move-result p0

    return p0
.end method

.method public isSplitScreenType()Z
    .locals 0

    .line 1475
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge$3;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcBridge;->isCoverType()Z

    move-result p0

    return p0
.end method

.method public onAttachedDisplayToWindow(Landroid/view/Display;II)V
    .locals 1

    .line 1443
    const-string p3, "EcBridge"

    const-string v0, "onAttachedDisplayToWindow"

    invoke-static {p3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1444
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p3

    invoke-interface {p3}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Lnet/easyconn/carman/mirror/MirrorManagerAppCard;->setShowCard(Z)V

    .line 1445
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge$3;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/ec/EcBridge;->access$2100(Lnet/easyconn/carman/ec/EcBridge;Landroid/view/Display;I)Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    return-void
.end method

.method public onCarBackPressed(I)V
    .locals 0

    .line 1518
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1520
    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public onCarOrientationChanged(I)V
    .locals 2

    .line 1512
    const-string v0, "EcBridge"

    const-string v1, "onCarOrientationChanged"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1513
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge$3;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-virtual {p0, p1, v1}, Lnet/easyconn/carman/ec/EcBridge;->releasePresentation(ILjava/lang/String;)V

    return-void
.end method

.method public onProjectionConnectStatusChange(Z)V
    .locals 3

    .line 1374
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onProjectionConnectStatusChange: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcBridge"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 1376
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 1377
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1379
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/SplitMirrorUtils;->setSplitMirrorChannel(Ljava/lang/String;Z)V

    .line 1381
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->onEasyConnect(Z)V

    .line 1382
    invoke-static {}, Lnet/easyconn/carman/utils/ReflectUtil;->onEasyConnect()V

    .line 1383
    new-instance v0, Lnet/easyconn/carman/ec/EcBridge$3$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/ec/EcBridge$3$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    .line 1390
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->resetLaunchLayerPage()V

    .line 1391
    invoke-static {}, Lnet/easyconn/carman/utils/DisplayUtils;->reset()V

    .line 1392
    invoke-static {}, Lnet/easyconn/carman/utils/ReflectUtil;->onEasyDisconnect()V

    const/16 v0, 0xc8

    .line 1394
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->access$1100()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->setOrientation(ILandroid/content/Context;)V

    .line 1396
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    const-string v2, "onProjectionConnectStatusChange disConnected"

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->cancelShutdownVMWithMirror(Ljava/lang/String;)V

    .line 1397
    new-instance v0, Lnet/easyconn/carman/ec/EcBridge$3$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lnet/easyconn/carman/ec/EcBridge$3$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 1402
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/utils/PermissionRequestManager;->onProjectionStateChanged(Z)V

    .line 1403
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDAProduct()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1413
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    .line 1414
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v0, v2, :cond_2

    const/16 v0, 0xf

    .line 1415
    invoke-static {v0}, Lnet/easyconn/carman/TrueMirrorService;->stopMediaProjection(I)V

    .line 1416
    const-string v0, "onProjectionTypeChanged setMediaProjection null for android 15 type"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1420
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1421
    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->isCapturedContentVisible()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseTrueMirror()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/16 v0, 0x11

    .line 1422
    invoke-static {v0}, Lnet/easyconn/carman/TrueMirrorService;->stopMediaProjection(I)V

    .line 1423
    invoke-static {}, Lnet/easyconn/carman/MirrorCoverImageManager;->getInstance()Lnet/easyconn/carman/MirrorCoverImageManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/MirrorCoverImageManager;->stopMirrorFail()V

    .line 1424
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->stopOverLay()V

    .line 1427
    :cond_4
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    const-string v1, "DrivingLayer"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 1429
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->finish()V

    .line 1431
    :cond_5
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge$3;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-static {p0}, Lnet/easyconn/carman/ec/EcBridge;->access$1600(Lnet/easyconn/carman/ec/EcBridge;)Lnet/easyconn/carman/ActivitySwitchRunnable;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ActivitySwitchRunnable;->onProjectionConnectStatusChange(Z)V

    .line 1432
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->onProjectionStateChange(Z)V

    return-void
.end method

.method public onProjectionDataStartTransfer()V
    .locals 2

    .line 1495
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->invalidate()V

    .line 1496
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    .line 1497
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    .line 1499
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "sp_flavor"

    invoke-static {p0, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1500
    invoke-static {p0}, Lnet/easyconn/carman/utils/OverSeaHelper;->setSwitchOnPXCConnect(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 1502
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "sp_youtube_open"

    invoke-static {p0, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1503
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p0

    .line 1504
    instance-of v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 1505
    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->popAllLayer()V

    :cond_0
    return-void
.end method

.method public onProjectionDataStopTransfer(Lnet/easyconn/carman/common/base/ProjectionStopReason;)V
    .locals 0

    return-void
.end method

.method public onProjectionTypeChanged(Lnet/easyconn/carman/common/base/ProjectionType;I)V
    .locals 5

    .line 1290
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcBridge$3;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-static {v0}, Lnet/easyconn/carman/ec/EcBridge;->access$1600(Lnet/easyconn/carman/ec/EcBridge;)Lnet/easyconn/carman/ActivitySwitchRunnable;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/ActivitySwitchRunnable;->onProjectionTypeChanged(Lnet/easyconn/carman/common/base/ProjectionType;I)V

    .line 1291
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->access$1200()Lnet/easyconn/carman/common/base/ProjectionType;

    move-result-object v0

    const-string v1, ", isFloatMirror = "

    const-string v2, "EcBridge"

    if-ne v0, p1, :cond_0

    iget-boolean v0, p0, Lnet/easyconn/carman/ec/EcBridge$3;->isFloatMirror:Z

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v3

    invoke-interface {v3}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v3

    if-ne v0, v3, :cond_0

    .line 1292
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "mirror type is same,skip "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lnet/easyconn/carman/ec/EcBridge$3;->isFloatMirror:Z

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1295
    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->TRUE_MIRROR:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne p1, v0, :cond_1

    .line 1296
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/ec/EcBridge$3;->isFloatMirror:Z

    .line 1298
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcBridge$3;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-static {v0, p1}, Lnet/easyconn/carman/ec/EcBridge;->access$1900(Lnet/easyconn/carman/ec/EcBridge;Lnet/easyconn/carman/common/base/ProjectionType;)V

    .line 1299
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->access$1200()Lnet/easyconn/carman/common/base/ProjectionType;

    move-result-object v0

    sget-object v3, Lnet/easyconn/carman/common/base/ProjectionType;->TRUE_MIRROR:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne v0, v3, :cond_2

    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->TRUE_MIRROR:Lnet/easyconn/carman/common/base/ProjectionType;

    if-eq p1, v0, :cond_2

    .line 1300
    invoke-static {}, Lnet/easyconn/carman/AppStackChecker;->getInstance()Lnet/easyconn/carman/AppStackChecker;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lnet/easyconn/carman/AppStackChecker;->setMirrorFinishingTime(J)V

    .line 1302
    :cond_2
    invoke-static {p1}, Lnet/easyconn/carman/ec/EcBridge;->access$1202(Lnet/easyconn/carman/common/base/ProjectionType;)Lnet/easyconn/carman/common/base/ProjectionType;

    .line 1303
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->access$1100()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 1304
    iget-object v3, p0, Lnet/easyconn/carman/ec/EcBridge$3;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-static {v3}, Lnet/easyconn/carman/ec/EcBridge;->access$2000(Lnet/easyconn/carman/ec/EcBridge;)Ljava/util/HashMap;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    .line 1305
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->access$1200()Lnet/easyconn/carman/common/base/ProjectionType;

    move-result-object v4

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "switchView() %s mPresentation: %s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1306
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onProjectionTypeChanged, mirrorType: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->access$1200()Lnet/easyconn/carman/common/base/ProjectionType;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnet/easyconn/carman/ec/EcBridge$3;->isFloatMirror:Z

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1308
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    .line 1310
    sget-object v3, Lnet/easyconn/carman/common/base/ProjectionType;->TRUE_MIRROR:Lnet/easyconn/carman/common/base/ProjectionType;

    if-eq p1, v3, :cond_3

    sget-object v3, Lnet/easyconn/carman/common/base/ProjectionType;->SPLIT_SCREEN:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne p1, v3, :cond_5

    .line 1311
    :cond_3
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 1312
    :cond_4
    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelUtil;->isSHLK01Channel(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 1313
    const-string v3, "onProjectionTypeChanged, inferProjectionScreenType"

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1314
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->inferProjectionScreenType()V

    .line 1317
    :cond_5
    sget-object v1, Lnet/easyconn/carman/common/base/ProjectionType;->TRUE_MIRROR:Lnet/easyconn/carman/common/base/ProjectionType;

    const/4 v3, 0x0

    if-ne p1, v1, :cond_6

    .line 1318
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge$3;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "switchView mirrorType: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->access$1200()Lnet/easyconn/carman/common/base/ProjectionType;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2, v1}, Lnet/easyconn/carman/ec/EcBridge;->releasePresentation(ILjava/lang/String;)V

    .line 1319
    invoke-static {}, Lnet/easyconn/carman/utils/ReflectUtil;->ecMirrorProjectionSuccess()V

    .line 1321
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p0

    const-string p2, "onProjectionTypeChanged TRUE_MIRROR"

    invoke-virtual {p0, p2, v3}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->shutdownVMWithMirror(Ljava/lang/String;Z)V

    goto :goto_0

    .line 1322
    :cond_6
    sget-object p0, Lnet/easyconn/carman/common/base/ProjectionType;->SPLIT_SCREEN:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne p1, p0, :cond_7

    .line 1323
    const-string p0, "COVER switch other invoke popAllFragment"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 1324
    invoke-static {p0}, Lnet/easyconn/carman/utils/DrivingModeUtils;->setMirrorFrom(Ljava/lang/String;)V

    .line 1327
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p0

    const-string p2, "onProjectionTypeChanged SPLIT_SCREEN"

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->cancelShutdownVMWithMirror(Ljava/lang/String;)V

    .line 1328
    invoke-static {}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->isOrientationLand()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result p0

    if-nez p0, :cond_7

    const/16 p0, 0x3c

    .line 1330
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->access$1100()Landroid/content/Context;

    move-result-object p2

    invoke-static {p0, p2}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->setOrientation(ILandroid/content/Context;)V

    .line 1333
    :cond_7
    :goto_0
    sget-object p0, Lnet/easyconn/carman/common/base/ProjectionType;->SPLIT_SCREEN:Lnet/easyconn/carman/common/base/ProjectionType;

    const/4 p2, 0x1

    if-ne p1, p0, :cond_8

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result p0

    if-nez p0, :cond_8

    move v3, p2

    .line 1334
    :cond_8
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt p0, v1, :cond_a

    if-nez v3, :cond_9

    sget-object p0, Lnet/easyconn/carman/common/base/ProjectionType;->VIRTUAL_MAP:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne p1, p0, :cond_a

    .line 1335
    :cond_9
    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelUtil;->isSHLK01Channel(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_a

    const/16 p0, 0xf

    .line 1336
    invoke-static {p0}, Lnet/easyconn/carman/TrueMirrorService;->stopMediaProjection(I)V

    .line 1337
    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object p0

    const-string v0, "stopMediaProjection"

    invoke-virtual {p0, p2, v0}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->setCapturedContentVisible(ZLjava/lang/String;)V

    .line 1338
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "onProjectionTypeChanged setMediaProjection null for android 15 type = "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1341
    :cond_a
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p0

    .line 1342
    instance-of p2, p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p2, :cond_b

    .line 1343
    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onProjectionTypeChanged(Lnet/easyconn/carman/common/base/ProjectionType;)V

    :cond_b
    return-void
.end method

.method public onReceiveConfigCaptureByEC5_0()V
    .locals 0

    .line 1437
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->access$1100()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/ForegroundService;->onProjectionConnected(Landroid/content/Context;)V

    return-void
.end method

.method public onReleaseSystemDisplay(I)V
    .locals 1

    .line 1539
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge$3;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    const-string v0, "onReleaseSystemDisplay"

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/ec/EcBridge;->releasePresentation(ILjava/lang/String;)V

    return-void
.end method

.method public onSystemProjectionNoData()V
    .locals 0

    .line 1366
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    return-void
.end method

.method public requestMediaProjection(Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V
    .locals 3

    .line 1544
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p0

    .line 1545
    instance-of v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 1546
    move-object v0, p0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result v0

    .line 1547
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "requestMediaProjection: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcBridge"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1548
    invoke-static {p0, p1}, Lnet/easyconn/carman/TrueMirrorService;->requestMediaProjectionBySelf(Landroid/app/Activity;Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V

    :cond_0
    return-void
.end method
