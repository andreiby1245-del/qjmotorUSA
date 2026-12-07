.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CMD;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_CAR_CMD.java"


# static fields
.field public static final CMD:I = 0x20230

.field public static final TAG:Ljava/lang/String; = "ECP_P2C_CAR_CMD"


# instance fields
.field private FunId:Ljava/lang/String;

.field private RegCmd:Ljava/lang/String;

.field private VrText:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 0

    const p0, 0x20230

    return p0
.end method

.method public getFunId()Ljava/lang/String;
    .locals 0

    .line 43
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CMD;->FunId:Ljava/lang/String;

    return-object p0
.end method

.method public getRegCmd()Ljava/lang/String;
    .locals 0

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CMD;->RegCmd:Ljava/lang/String;

    return-object p0
.end method

.method public getVrText()Ljava/lang/String;
    .locals 0

    .line 51
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CMD;->VrText:Ljava/lang/String;

    return-object p0
.end method

.method protected preRequest()I
    .locals 3

    .line 73
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 75
    :try_start_0
    const-string v1, "FunId"

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CMD;->getFunId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    const-string v1, "RegCmd"

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CMD;->getRegCmd()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    const-string v1, "VrText"

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CMD;->getVrText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    sget-object v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CMD;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 81
    sget-object v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CMD;->TAG:Ljava/lang/String;

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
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

.method public setFunId(Ljava/lang/String;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CMD;->FunId:Ljava/lang/String;

    return-void
.end method

.method public setRegCmd(Ljava/lang/String;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CMD;->RegCmd:Ljava/lang/String;

    return-void
.end method

.method public setVrText(Ljava/lang/String;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_CMD;->VrText:Ljava/lang/String;

    return-void
.end method
