.class Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$2;
.super Lnet/easyconn/carman/common/inter/StandardOnActionListener;
.source "OpenAndSafeDriveAppState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->showOverLay(Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;)V
    .locals 0

    .line 434
    iput-object p1, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$2;->this$0:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    invoke-direct {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClick()V
    .locals 0

    .line 438
    invoke-static {}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->dismissDrawOverlayDialog()V

    return-void
.end method

.method public onEnterClick()V
    .locals 4

    .line 443
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setting requestOverLay: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$2;->this$0:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    invoke-static {v1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->access$800(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OpenAndSafeDriveAppState"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    iget-object v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$2;->this$0:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    invoke-static {v0}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->access$800(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 447
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$2;->this$0:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->access$802(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;Z)Z

    .line 448
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    .line 449
    invoke-static {v0}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->requestOverLay(Landroid/app/Activity;)V

    .line 450
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    .line 451
    iget-object p0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$2;->this$0:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    invoke-static {p0}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->access$900(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;)Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$RequestPermission;

    move-result-object p0

    iget p0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$RequestPermission;->openAppSource:I

    const/4 v3, 0x6

    if-ne p0, v3, :cond_1

    .line 452
    const-string p0, "open from phone cover click"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 454
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->access$1000(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;)Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;

    move-result-object p0

    sget-object v1, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;->ECCONNECT_CONNECTED:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;

    if-ne p0, v1, :cond_2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 455
    sget p0, Lnet/easyconn/carman/common/R$string;->please_operation_phone:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 457
    :cond_2
    instance-of p0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p0, :cond_3

    .line 458
    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->lightScreenAndDarkLater()V

    :cond_3
    :goto_0
    return-void
.end method
