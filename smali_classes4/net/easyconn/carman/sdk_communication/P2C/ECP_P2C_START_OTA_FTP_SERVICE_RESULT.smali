.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_OTA_FTP_SERVICE_RESULT;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_START_OTA_FTP_SERVICE_RESULT.java"


# static fields
.field public static final CMD:I = 0x20280


# instance fields
.field private mCtrlPort:I

.field private mDataPort:I

.field private mErrCode:I

.field private mErrMsg:Ljava/lang/String;

.field private mResult:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 0

    const p0, 0x20280

    return p0
.end method

.method public getmCtrlPort()I
    .locals 0

    .line 70
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_OTA_FTP_SERVICE_RESULT;->mCtrlPort:I

    return p0
.end method

.method public getmDataPort()I
    .locals 0

    .line 62
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_OTA_FTP_SERVICE_RESULT;->mDataPort:I

    return p0
.end method

.method public getmErrCode()I
    .locals 0

    .line 78
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_OTA_FTP_SERVICE_RESULT;->mErrCode:I

    return p0
.end method

.method public getmErrMsg()Ljava/lang/String;
    .locals 0

    .line 86
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_OTA_FTP_SERVICE_RESULT;->mErrMsg:Ljava/lang/String;

    return-object p0
.end method

.method public ismResult()Z
    .locals 0

    .line 54
    iget-boolean p0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_OTA_FTP_SERVICE_RESULT;->mResult:Z

    return p0
.end method

.method protected preRequest()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 95
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 97
    :try_start_0
    const-string v1, "isOk"

    iget-boolean v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_OTA_FTP_SERVICE_RESULT;->mResult:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 98
    const-string v1, "dataPort"

    iget v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_OTA_FTP_SERVICE_RESULT;->mDataPort:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 99
    const-string v1, "ctrlPort"

    iget v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_OTA_FTP_SERVICE_RESULT;->mCtrlPort:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 100
    const-string v1, "errCode"

    iget v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_OTA_FTP_SERVICE_RESULT;->mErrCode:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 101
    const-string v1, "errMsg"

    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_OTA_FTP_SERVICE_RESULT;->mErrMsg:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 103
    sget-object v2, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->TAG:Ljava/lang/String;

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    const/4 p0, 0x0

    return p0
.end method

.method public setmCtrlPort(I)V
    .locals 0

    .line 74
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_OTA_FTP_SERVICE_RESULT;->mCtrlPort:I

    return-void
.end method

.method public setmDataPort(I)V
    .locals 0

    .line 66
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_OTA_FTP_SERVICE_RESULT;->mDataPort:I

    return-void
.end method

.method public setmErrCode(I)V
    .locals 0

    .line 82
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_OTA_FTP_SERVICE_RESULT;->mErrCode:I

    return-void
.end method

.method public setmErrMsg(Ljava/lang/String;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_OTA_FTP_SERVICE_RESULT;->mErrMsg:Ljava/lang/String;

    return-void
.end method

.method public setmResult(Z)V
    .locals 0

    .line 58
    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_START_OTA_FTP_SERVICE_RESULT;->mResult:Z

    return-void
.end method
