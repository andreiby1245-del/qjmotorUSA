.class public Lnet/easyconn/carman/common/httpapi/api/ExpiredDateHttp;
.super Lnet/easyconn/carman/common/httpapi/HttpCommonApi;
.source "ExpiredDateHttp.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/HttpCommonApi<",
        "Lnet/easyconn/carman/common/httpapi/request/ExpiredDateRequest;",
        "Lnet/easyconn/carman/common/httpapi/response/ExpiredDateResponse;",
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
    const-string p0, "mapbox-order"

    return-object p0
.end method

.method protected getClazz()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lnet/easyconn/carman/common/httpapi/response/ExpiredDateResponse;",
            ">;"
        }
    .end annotation

    .line 18
    const-class p0, Lnet/easyconn/carman/common/httpapi/response/ExpiredDateResponse;

    return-object p0
.end method
