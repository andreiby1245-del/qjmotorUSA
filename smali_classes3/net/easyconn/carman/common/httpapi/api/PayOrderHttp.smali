.class public Lnet/easyconn/carman/common/httpapi/api/PayOrderHttp;
.super Lnet/easyconn/carman/common/httpapi/HttpCommonApi;
.source "PayOrderHttp.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/HttpCommonApi<",
        "Lnet/easyconn/carman/common/httpapi/request/PayOrderRequest;",
        "Lnet/easyconn/carman/common/httpapi/response/PayOrderResponse;",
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
    const-string p0, "mapbox-order"

    return-object p0
.end method

.method protected getClazz()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lnet/easyconn/carman/common/httpapi/response/PayOrderResponse;",
            ">;"
        }
    .end annotation

    .line 22
    const-class p0, Lnet/easyconn/carman/common/httpapi/response/PayOrderResponse;

    return-object p0
.end method
