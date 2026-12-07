.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_TALKIE_STATUS;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_TALKIE_STATUS.java"


# static fields
.field public static final CMD:I = 0x20310

.field public static final TAG:Ljava/lang/String; = "ECP_P2C_TALKIE_STATUS"


# instance fields
.field private isLogin:Z

.field private ismute:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 0

    const p0, 0x20310

    return p0
.end method

.method public isLogin()Z
    .locals 0

    .line 53
    iget-boolean p0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_TALKIE_STATUS;->isLogin:Z

    return p0
.end method

.method public isMute()Z
    .locals 0

    .line 45
    iget-boolean p0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_TALKIE_STATUS;->ismute:Z

    return p0
.end method

.method protected preRequest()I
    .locals 3

    .line 62
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 64
    :try_start_0
    const-string v1, "ismute"

    iget-boolean v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_TALKIE_STATUS;->ismute:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 65
    const-string v1, "islogin"

    iget-boolean v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_TALKIE_STATUS;->isLogin:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 67
    sget-object v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_TALKIE_STATUS;->TAG:Ljava/lang/String;

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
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

.method public setIsMute(Z)V
    .locals 0

    .line 49
    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_TALKIE_STATUS;->ismute:Z

    return-void
.end method

.method public setLogin(Z)V
    .locals 0

    .line 57
    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_TALKIE_STATUS;->isLogin:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",ismute:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_TALKIE_STATUS;->ismute:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",isLogin:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_TALKIE_STATUS;->isLogin:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
