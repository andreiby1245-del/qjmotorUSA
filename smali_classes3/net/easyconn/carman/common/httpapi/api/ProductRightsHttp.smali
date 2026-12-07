.class public Lnet/easyconn/carman/common/httpapi/api/ProductRightsHttp;
.super Lnet/easyconn/carman/common/httpapi/HttpCommonApi;
.source "ProductRightsHttp.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/HttpCommonApi<",
        "Lnet/easyconn/carman/common/httpapi/request/ProductRightsRequest;",
        "Lnet/easyconn/carman/common/httpapi/response/BaseResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/HttpCommonApi;-><init>()V

    return-void
.end method


# virtual methods
.method public getApiName()Ljava/lang/String;
    .locals 0

    .line 16
    const-string p0, "carbit-link-purchase"

    return-object p0
.end method

.method protected getClazz()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lnet/easyconn/carman/common/httpapi/response/BaseResponse;",
            ">;"
        }
    .end annotation

    .line 22
    const-class p0, Lnet/easyconn/carman/common/httpapi/response/BaseResponse;

    return-object p0
.end method
