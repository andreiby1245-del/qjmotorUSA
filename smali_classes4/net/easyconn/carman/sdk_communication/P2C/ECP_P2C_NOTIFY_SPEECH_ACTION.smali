.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_SPEECH_ACTION;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_NOTIFY_SPEECH_ACTION.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_SPEECH_ACTION$TipsAction;
    }
.end annotation


# static fields
.field public static final CMD:I = 0x203d0

.field public static final ECP_SPEECH_ACTION_VR_TIPS_HIDE:I = 0x0

.field public static final ECP_SPEECH_ACTION_VR_TIPS_SHOW:I = 0x1


# instance fields
.field private action:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 0

    const p0, 0x203d0

    return p0
.end method

.method protected preRequest()I
    .locals 4

    .line 53
    const-string v0, "ECP_P2C_NOTIFY_SPEECH_ACTION"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 55
    :try_start_0
    const-string v2, "action"

    iget v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_SPEECH_ACTION;->action:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 57
    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    .line 60
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public setAction(I)V
    .locals 0

    .line 48
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_SPEECH_ACTION;->action:I

    return-void
.end method
