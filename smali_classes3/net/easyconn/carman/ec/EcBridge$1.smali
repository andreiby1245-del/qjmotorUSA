.class Lnet/easyconn/carman/ec/EcBridge$1;
.super Ljava/lang/Object;
.source "EcBridge.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ec/EcBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/ec/EcBridge;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/EcBridge;)V
    .locals 0

    .line 469
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcBridge$1;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 472
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleMessage: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcBridge"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x0

    const/16 v2, 0x7cf

    if-eq p1, v2, :cond_0

    goto/16 :goto_2

    .line 476
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/DrivingModeUtils;->getDrivingMode(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;

    move-result-object p1

    .line 477
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "====PXCService======"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " isShowing: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lnet/easyconn/carman/ec/EcBridge$1;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    iget-boolean v4, v4, Lnet/easyconn/carman/ec/EcBridge;->isShowing:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->checkDrivingMode()V

    .line 479
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v3

    .line 480
    instance-of v4, v3, Lnet/easyconn/carman/mirror/YoutubeLayer;

    if-eqz v4, :cond_2

    .line 481
    check-cast v3, Lnet/easyconn/carman/mirror/YoutubeLayer;

    sget-object v4, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;->OPen:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;

    if-ne p1, v4, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    invoke-virtual {v3, p1}, Lnet/easyconn/carman/mirror/YoutubeLayer;->showWarning(Z)V

    .line 484
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 486
    iget-object p1, p0, Lnet/easyconn/carman/ec/EcBridge$1;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/EcBridge;->updateLockTimerWhenScreenOff()V

    goto :goto_1

    .line 489
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result p1

    if-nez p1, :cond_5

    .line 490
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->getCurrentOverlayType()I

    move-result p1

    if-lez p1, :cond_5

    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->isCapturedContentVisible()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 491
    invoke-static {}, Lnet/easyconn/carman/utils/DrivingModeUtils;->isDrivingModeNew()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 493
    const-string p1, "checkSwitch isDrivingModeNew true"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 495
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/ec/EcBridge$1;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/EcBridge;->stopScreenOverlay()V

    .line 502
    :cond_5
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->dispatchScreenEvent()V

    .line 505
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->sendCurrentStateToCar(Z)V

    .line 506
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/EcManager;->updateDrivingOverlay()V

    .line 508
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 509
    iget-object p1, p0, Lnet/easyconn/carman/ec/EcBridge$1;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-static {p1}, Lnet/easyconn/carman/ec/EcBridge;->access$000(Lnet/easyconn/carman/ec/EcBridge;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 510
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge$1;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-static {p0}, Lnet/easyconn/carman/ec/EcBridge;->access$000(Lnet/easyconn/carman/ec/EcBridge;)Landroid/os/Handler;

    move-result-object p0

    const-wide/16 v3, 0x3e8

    invoke-virtual {p0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_6
    :goto_2
    return v0
.end method
