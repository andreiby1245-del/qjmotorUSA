.class public Lnet/easyconn/carman/common/httpapi/api/AuthorizationDeviceHttp;
.super Lnet/easyconn/carman/common/httpapi/HttpCommonApi;
.source "AuthorizationDeviceHttp.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/HttpCommonApi<",
        "Lnet/easyconn/carman/common/httpapi/request/AuthorizationDeviceRequest;",
        "Lnet/easyconn/carman/common/httpapi/response/AuthorizationDeviceResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/HttpCommonApi;-><init>()V

    return-void
.end method


# virtual methods
.method public getApiName()Ljava/lang/String;
    .locals 0

    .line 12
    const-string p0, "carbit-link-purchase"

    return-object p0
.end method

.method protected getClazz()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lnet/easyconn/carman/common/httpapi/response/AuthorizationDeviceResponse;",
            ">;"
        }
    .end annotation

    .line 18
    const-class p0, Lnet/easyconn/carman/common/httpapi/response/AuthorizationDeviceResponse;

    return-object p0
.end method
