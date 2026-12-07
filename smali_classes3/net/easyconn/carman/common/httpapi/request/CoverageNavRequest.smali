.class public Lnet/easyconn/carman/common/httpapi/request/CoverageNavRequest;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "CoverageNavRequest.java"


# static fields
.field private static final ACTION_NAME:Ljava/lang/String; = "navi_coverage"


# instance fields
.field private action_name:Ljava/lang/String;

.field private data:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    return-void
.end method


# virtual methods
.method public formatData(Ljava/lang/String;)V
    .locals 2

    .line 19
    const-string v0, "navi_coverage"

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/CoverageNavRequest;->action_name:Ljava/lang/String;

    .line 20
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 22
    :try_start_0
    const-string v1, "region_code"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/CoverageNavRequest;->data:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 25
    :catch_0
    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/CoverageNavRequest;->data:Lorg/json/JSONObject;

    return-void
.end method

.method public formatFullCoverage()V
    .locals 1

    .line 33
    const-string v0, "navi_coverage"

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/CoverageNavRequest;->action_name:Ljava/lang/String;

    .line 34
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/CoverageNavRequest;->data:Lorg/json/JSONObject;

    return-void
.end method
