.class public Lnet/easyconn/carman/common/control/request/GetDevices;
.super Lnet/easyconn/carman/common/control/request/ControlRequest;
.source "GetDevices.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/control/request/ControlRequest;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getIntent()Ljava/lang/String;
    .locals 0

    .line 19
    const-string p0, "get-devices"

    return-object p0
.end method

.method public toJson()Ljava/lang/String;
    .locals 3

    .line 26
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 27
    const-string v1, "requestId"

    iget-object v2, p0, Lnet/easyconn/carman/common/control/request/ControlRequest;->requestId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    const-string v1, "intent"

    invoke-virtual {p0}, Lnet/easyconn/carman/common/control/request/GetDevices;->getIntent()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 31
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 33
    const-string p0, ""

    return-object p0
.end method
