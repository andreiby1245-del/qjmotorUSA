.class public Lnet/easyconn/carman/common/httpapi/api/EasyconnActiveHttp;
.super Lnet/easyconn/carman/common/httpapi/HttpCommonApi;
.source "EasyconnActiveHttp.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/HttpCommonApi<",
        "Lnet/easyconn/carman/common/httpapi/request/EasyconnActiveRequest;",
        "Ljava/lang/Object;",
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
    const-string p0, "factory-login"

    return-object p0
.end method

.method protected getClazz()Ljava/lang/Class;
    .locals 0

    .line 20
    const-class p0, Lnet/easyconn/carman/common/httpapi/response/BaseResponse;

    return-object p0
.end method
