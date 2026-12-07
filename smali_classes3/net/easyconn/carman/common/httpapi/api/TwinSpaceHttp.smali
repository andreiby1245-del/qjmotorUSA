.class public Lnet/easyconn/carman/common/httpapi/api/TwinSpaceHttp;
.super Lnet/easyconn/carman/common/httpapi/HttpCommonApi;
.source "TwinSpaceHttp.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/HttpCommonApi<",
        "Lnet/easyconn/carman/common/httpapi/request/TwinSpaceRequest;",
        "Lnet/easyconn/carman/common/httpapi/response/TwinSpaceResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/HttpCommonApi;-><init>()V

    return-void
.end method


# virtual methods
.method public getApiName()Ljava/lang/String;
    .locals 0

    .line 14
    const-string p0, "twin-space"

    return-object p0
.end method

.method protected getClazz()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lnet/easyconn/carman/common/httpapi/response/TwinSpaceResponse;",
            ">;"
        }
    .end annotation

    .line 20
    const-class p0, Lnet/easyconn/carman/common/httpapi/response/TwinSpaceResponse;

    return-object p0
.end method
