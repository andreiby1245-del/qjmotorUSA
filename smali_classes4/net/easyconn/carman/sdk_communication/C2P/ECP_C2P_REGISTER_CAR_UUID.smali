.class public Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_REGISTER_CAR_UUID;
.super Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;
.source "ECP_C2P_REGISTER_CAR_UUID.java"


# static fields
.field public static final CMD:I = 0x103d0

.field public static final TAG:Ljava/lang/String; = "ECP_C2P_REGISTER_CAR_UUID"


# instance fields
.field private final activateCallBack:Lnet/easyconn/carman/sdk_communication/ICarActivateCallBack;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;Lnet/easyconn/carman/sdk_communication/ICarActivateCallBack;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;-><init>(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    .line 53
    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_REGISTER_CAR_UUID;->activateCallBack:Lnet/easyconn/carman/sdk_communication/ICarActivateCallBack;

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 0

    const p0, 0x103d0

    return p0
.end method

.method public process()I
    .locals 10

    .line 59
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteData()[B

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, ""

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v0

    if-lez v0, :cond_0

    .line 60
    new-instance v0, Ljava/lang/String;

    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteData()[B

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mCmdBaseReqWithData:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->getByteDataLength()I

    move-result v4

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v3, v1, v4, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_0

    :cond_0
    move-object v0, v2

    .line 62
    :goto_0
    sget-object v3, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_REGISTER_CAR_UUID;->TAG:Ljava/lang/String;

    const-string v4, "receive:"

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_7

    .line 65
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 66
    const-string v0, "channel"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 67
    const-string v0, "uuid"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 68
    const-string v0, "password"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 69
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "null"

    if-nez v4, :cond_1

    :try_start_1
    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 70
    :cond_1
    const-string v0, "Ch5aKYcBvMv7csvw+PKPpH=="

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/SAELicenseHelper$B64;->dec(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 72
    :cond_2
    const-string v4, "client_set"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 73
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_3
    move-object v8, v4

    goto :goto_2

    :cond_4
    :goto_1
    move-object v8, v2

    .line 76
    :goto_2
    const-string/jumbo v4, "version_name"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 77
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    move-object v9, v3

    goto :goto_4

    :cond_6
    :goto_3
    move-object v9, v2

    .line 80
    :goto_4
    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_REGISTER_CAR_UUID;->activateCallBack:Lnet/easyconn/carman/sdk_communication/ICarActivateCallBack;

    move-object v7, v0

    invoke-interface/range {v4 .. v9}, Lnet/easyconn/carman/sdk_communication/ICarActivateCallBack;->onReceiveRegisterCarUuid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    .line 85
    sget-object v1, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_REGISTER_CAR_UUID;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/ReceiveCmdProcessor;->mProcessException:Ljava/lang/Throwable;

    .line 87
    sget-object p0, Lnet/easyconn/carman/common/field/NewMotion;->ECP_C2P_SAE_LICENSE:Lnet/easyconn/carman/common/field/NewMotion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "REGISTER-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    const p0, -0x7fffffff

    return p0

    :cond_7
    :goto_5
    return v1
.end method
