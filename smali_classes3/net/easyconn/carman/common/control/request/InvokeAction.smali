.class public Lnet/easyconn/carman/common/control/request/InvokeAction;
.super Lnet/easyconn/carman/common/control/request/ControlRequest;
.source "InvokeAction.java"


# instance fields
.field private action:Lnet/easyconn/carman/common/control/bean/Action;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/control/request/ControlRequest;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getAction()Lnet/easyconn/carman/common/control/bean/Action;
    .locals 0

    .line 26
    iget-object p0, p0, Lnet/easyconn/carman/common/control/request/InvokeAction;->action:Lnet/easyconn/carman/common/control/bean/Action;

    return-object p0
.end method

.method public getIntent()Ljava/lang/String;
    .locals 0

    .line 20
    const-string p0, "invoke-action"

    return-object p0
.end method

.method public setAction(Lnet/easyconn/carman/common/control/bean/Action;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lnet/easyconn/carman/common/control/request/InvokeAction;->action:Lnet/easyconn/carman/common/control/bean/Action;

    return-void
.end method

.method public toJson()Ljava/lang/String;
    .locals 3

    .line 37
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 38
    const-string v1, "requestId"

    iget-object v2, p0, Lnet/easyconn/carman/common/control/request/ControlRequest;->requestId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    const-string v1, "intent"

    invoke-virtual {p0}, Lnet/easyconn/carman/common/control/request/InvokeAction;->getIntent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    iget-object p0, p0, Lnet/easyconn/carman/common/control/request/InvokeAction;->action:Lnet/easyconn/carman/common/control/bean/Action;

    if-eqz p0, :cond_0

    .line 41
    invoke-virtual {p0}, Lnet/easyconn/carman/common/control/bean/Action;->toJSONObject()Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 43
    const-string v1, "action"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 48
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 50
    const-string p0, ""

    return-object p0
.end method
