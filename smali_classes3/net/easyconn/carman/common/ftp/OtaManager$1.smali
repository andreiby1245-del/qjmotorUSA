.class Lnet/easyconn/carman/common/ftp/OtaManager$1;
.super Ljava/lang/Object;
.source "OtaManager.java"

# interfaces
.implements Lnet/easyconn/carman/common/ftp/FtpManager$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/ftp/OtaManager;->startFtpServer(Ljava/lang/String;Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/ftp/OtaManager;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$ctrlPort:I

.field final synthetic val$dataPort:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/ftp/OtaManager;Landroid/content/Context;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 166
    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager$1;->this$0:Lnet/easyconn/carman/common/ftp/OtaManager;

    iput-object p2, p0, Lnet/easyconn/carman/common/ftp/OtaManager$1;->val$context:Landroid/content/Context;

    iput p3, p0, Lnet/easyconn/carman/common/ftp/OtaManager$1;->val$ctrlPort:I

    iput p4, p0, Lnet/easyconn/carman/common/ftp/OtaManager$1;->val$dataPort:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateFailure(Ljava/lang/String;)V
    .locals 2

    .line 180
    const-string v0, "OtaManager"

    const-string v1, "startOtaFtpServer onCreateFailure"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_OTA_FTP_SERVICE_RESULT;

    iget-object v1, p0, Lnet/easyconn/carman/common/ftp/OtaManager$1;->val$context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_OTA_FTP_SERVICE_RESULT;-><init>(Landroid/content/Context;)V

    .line 182
    iget v1, p0, Lnet/easyconn/carman/common/ftp/OtaManager$1;->val$ctrlPort:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_OTA_FTP_SERVICE_RESULT;->setmCtrlPort(I)V

    .line 183
    iget v1, p0, Lnet/easyconn/carman/common/ftp/OtaManager$1;->val$dataPort:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_OTA_FTP_SERVICE_RESULT;->setmDataPort(I)V

    const/4 v1, 0x0

    .line 184
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_OTA_FTP_SERVICE_RESULT;->setmResult(Z)V

    const/4 v1, -0x1

    .line 185
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_OTA_FTP_SERVICE_RESULT;->setmErrCode(I)V

    .line 186
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_OTA_FTP_SERVICE_RESULT;->setmErrMsg(Ljava/lang/String;)V

    .line 187
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/OtaManager$1;->val$context:Landroid/content/Context;

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method public onCreateSuccess()V
    .locals 2

    .line 169
    const-string v0, "OtaManager"

    const-string v1, "startOtaFtpServer onCreateSuccess"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_OTA_FTP_SERVICE_RESULT;

    iget-object v1, p0, Lnet/easyconn/carman/common/ftp/OtaManager$1;->val$context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_OTA_FTP_SERVICE_RESULT;-><init>(Landroid/content/Context;)V

    .line 171
    iget v1, p0, Lnet/easyconn/carman/common/ftp/OtaManager$1;->val$ctrlPort:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_OTA_FTP_SERVICE_RESULT;->setmCtrlPort(I)V

    .line 172
    iget v1, p0, Lnet/easyconn/carman/common/ftp/OtaManager$1;->val$dataPort:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_OTA_FTP_SERVICE_RESULT;->setmDataPort(I)V

    const/4 v1, 0x1

    .line 173
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_OTA_FTP_SERVICE_RESULT;->setmResult(Z)V

    const/4 v1, 0x0

    .line 174
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_OTA_FTP_SERVICE_RESULT;->setmErrCode(I)V

    .line 175
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/OtaManager$1;->val$context:Landroid/content/Context;

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method
