.class Lnet/easyconn/carman/ec/EcBridge$NotifyBleHidStatusRunnable;
.super Ljava/lang/Object;
.source "EcBridge.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ec/EcBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "NotifyBleHidStatusRunnable"
.end annotation


# instance fields
.field private final displayService:Lnet/easyconn/carman/ec/EcBridge;

.field private status:I


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/ec/EcBridge;)V
    .locals 0

    .line 1787
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1788
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcBridge$NotifyBleHidStatusRunnable;->displayService:Lnet/easyconn/carman/ec/EcBridge;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1797
    iget v0, p0, Lnet/easyconn/carman/ec/EcBridge$NotifyBleHidStatusRunnable;->status:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 1799
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1802
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getChannel()Ljava/lang/String;

    move-result-object v2

    .line 1803
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getCarVersion()Ljava/lang/String;

    move-result-object v0

    const v3, 0x40eccccd    # 7.4f

    const v4, 0x4019999a    # 2.4f

    invoke-static {v0, v3, v4}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->isNewerVersion(Ljava/lang/String;FF)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v0, 0x0

    .line 1806
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 1807
    iget-object v3, p0, Lnet/easyconn/carman/ec/EcBridge$NotifyBleHidStatusRunnable;->displayService:Lnet/easyconn/carman/ec/EcBridge;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/ec/EcBridge;->access$1502(Lnet/easyconn/carman/ec/EcBridge;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    .line 1809
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1810
    sget-object v1, Lnet/easyconn/carman/common/field/NewMotion;->BLUR_ANTI_CONTROL:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {v1, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 1813
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceiveNotifyBleHidStatus status = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lnet/easyconn/carman/ec/EcBridge$NotifyBleHidStatusRunnable;->status:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", channel = "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "EcBridge"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 1792
    iput p1, p0, Lnet/easyconn/carman/ec/EcBridge$NotifyBleHidStatusRunnable;->status:I

    return-void
.end method
