.class public Lnet/easyconn/carman/common/httpapi/request/ProductRightsRequest;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "ProductRightsRequest.java"


# instance fields
.field private action_name:Ljava/lang/String;

.field private data:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    return-void
.end method


# virtual methods
.method public getAction_name()Ljava/lang/String;
    .locals 0

    .line 11
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/ProductRightsRequest;->action_name:Ljava/lang/String;

    return-object p0
.end method

.method public getData()Lorg/json/JSONObject;
    .locals 0

    .line 19
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/ProductRightsRequest;->data:Lorg/json/JSONObject;

    return-object p0
.end method

.method public setAction_name(Ljava/lang/String;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/ProductRightsRequest;->action_name:Ljava/lang/String;

    return-void
.end method

.method public setData(Lorg/json/JSONObject;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/ProductRightsRequest;->data:Lorg/json/JSONObject;

    return-void
.end method
