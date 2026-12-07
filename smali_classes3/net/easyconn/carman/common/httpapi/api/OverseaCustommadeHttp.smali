.class public Lnet/easyconn/carman/common/httpapi/api/OverseaCustommadeHttp;
.super Lnet/easyconn/carman/common/httpapi/HttpCommonApi;
.source "OverseaCustommadeHttp.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/HttpCommonApi<",
        "Lnet/easyconn/carman/common/httpapi/request/OverseaCustomMadeRequest;",
        "Lnet/easyconn/carman/common/httpapi/response/OverseaBlackResponse;",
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

    .line 15
    const-string p0, "oversea-custom-made-app"

    return-object p0
.end method

.method protected getClazz()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lnet/easyconn/carman/common/httpapi/response/OverseaBlackResponse;",
            ">;"
        }
    .end annotation

    .line 20
    const-class p0, Lnet/easyconn/carman/common/httpapi/response/OverseaBlackResponse;

    return-object p0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 0

    .line 23
    const-string p0, "v3.3.3"

    return-object p0
.end method
