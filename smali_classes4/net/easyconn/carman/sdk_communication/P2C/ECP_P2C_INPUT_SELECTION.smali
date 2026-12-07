.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_SELECTION;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_INPUT_SELECTION.java"


# static fields
.field public static final CMD:I = 0x70000030

.field public static final TAG:Ljava/lang/String; = "ECP_P2C_INPUT_SELECTION"


# instance fields
.field private mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

.field private mStart:I

.field private mStop:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getAudioType()Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;
    .locals 0

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_SELECTION;->mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    return-object p0
.end method

.method public getCMD()I
    .locals 0

    const p0, 0x70000030

    return p0
.end method

.method public getStart()I
    .locals 0

    .line 54
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_SELECTION;->mStart:I

    return p0
.end method

.method public getStop()I
    .locals 0

    .line 66
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_SELECTION;->mStop:I

    return p0
.end method

.method protected preRequest()I
    .locals 4

    .line 79
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 81
    :try_start_0
    const-string v1, "start"

    iget v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_SELECTION;->mStart:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 82
    const-string v1, "stop"

    iget v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_SELECTION;->mStop:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 85
    sget-object v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_SELECTION;->TAG:Ljava/lang/String;

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    :goto_0
    sget-object v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_SELECTION;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "send:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    const/4 p0, 0x0

    return p0
.end method

.method public setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_SELECTION;->mAudioType:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    return-void
.end method

.method public setStart(I)V
    .locals 0

    if-ltz p1, :cond_0

    .line 59
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_SELECTION;->mStart:I

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 61
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_SELECTION;->mStart:I

    return-void
.end method

.method public setmStop(I)V
    .locals 1

    .line 70
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_SELECTION;->mStop:I

    if-ltz v0, :cond_0

    .line 71
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_SELECTION;->mStop:I

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 73
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_INPUT_SELECTION;->mStop:I

    return-void
.end method
