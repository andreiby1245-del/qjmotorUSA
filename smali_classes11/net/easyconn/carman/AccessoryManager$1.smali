.class Lnet/easyconn/carman/AccessoryManager$1;
.super Ljava/lang/Object;
.source "AccessoryManager.java"

# interfaces
.implements Lnet/easyconn/carman/JAdbd$JAdbdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/AccessoryManager;->openAccessory(Landroid/content/Context;Landroid/hardware/usb/UsbAccessory;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/AccessoryManager;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/AccessoryManager;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 172
    iput-object p1, p0, Lnet/easyconn/carman/AccessoryManager$1;->this$0:Lnet/easyconn/carman/AccessoryManager;

    iput-object p2, p0, Lnet/easyconn/carman/AccessoryManager$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 3

    .line 175
    sget-object v0, Lnet/easyconn/carman/AccessoryManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "JAdbdErrorListener.onEvent code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    iget-object p1, p0, Lnet/easyconn/carman/AccessoryManager$1;->this$0:Lnet/easyconn/carman/AccessoryManager;

    invoke-virtual {p1}, Lnet/easyconn/carman/AccessoryManager;->closeAccessory()Z

    .line 179
    iget-object p0, p0, Lnet/easyconn/carman/AccessoryManager$1;->val$context:Landroid/content/Context;

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    .line 180
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 182
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getTransportType()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    .line 185
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->stopAndCloseSocket()V

    :cond_1
    return-void
.end method

.method public onUuidReceived(Ljava/lang/String;)V
    .locals 0

    .line 191
    invoke-static {p1}, Lnet/easyconn/carman/utils/ClientVerify;->setCarUUID(Ljava/lang/String;)V

    return-void
.end method
