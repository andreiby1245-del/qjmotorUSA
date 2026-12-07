.class Lnet/easyconn/carman/common/ftp/OtaManager$9;
.super Ljava/lang/Object;
.source "OtaManager.java"

# interfaces
.implements Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/ftp/OtaManager;->showMirrorTransferDialog(Landroid/content/Context;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/ftp/OtaManager;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$localOtaDataList:Ljava/util/List;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/ftp/OtaManager;Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 560
    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager$9;->this$0:Lnet/easyconn/carman/common/ftp/OtaManager;

    iput-object p2, p0, Lnet/easyconn/carman/common/ftp/OtaManager$9;->val$context:Landroid/content/Context;

    iput-object p3, p0, Lnet/easyconn/carman/common/ftp/OtaManager$9;->val$localOtaDataList:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 2

    .line 570
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SEND_OTA_RESULT;

    iget-object v1, p0, Lnet/easyconn/carman/common/ftp/OtaManager$9;->val$context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SEND_OTA_RESULT;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x5

    .line 571
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SEND_OTA_RESULT;->setCode(I)V

    .line 572
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/OtaManager$9;->val$context:Landroid/content/Context;

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method public onEnterClick(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;)V"
        }
    .end annotation

    .line 563
    new-instance p1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SEND_OTA_RESULT;

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager$9;->val$context:Landroid/content/Context;

    invoke-direct {p1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SEND_OTA_RESULT;-><init>(Landroid/content/Context;)V

    .line 564
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager$9;->val$localOtaDataList:Ljava/util/List;

    invoke-static {v0}, Lnet/easyconn/carman/common/ftp/OtaManager;->access$200(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SEND_OTA_RESULT;->setDataList(Ljava/util/List;)V

    .line 565
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/OtaManager$9;->val$context:Landroid/content/Context;

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method
