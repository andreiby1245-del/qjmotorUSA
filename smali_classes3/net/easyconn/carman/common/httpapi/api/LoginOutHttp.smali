.class public Lnet/easyconn/carman/common/httpapi/api/LoginOutHttp;
.super Lnet/easyconn/carman/common/httpapi/HttpCommonApi;
.source "LoginOutHttp.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/HttpCommonApi<",
        "Lnet/easyconn/carman/common/httpapi/request/LoginOutReqeust;",
        "Lnet/easyconn/carman/common/httpapi/response/CommonResponse;",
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
    const-string p0, "logout"

    return-object p0
.end method

.method protected getClazz()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lnet/easyconn/carman/common/httpapi/response/CommonResponse;",
            ">;"
        }
    .end annotation

    .line 19
    const-class p0, Lnet/easyconn/carman/common/httpapi/response/CommonResponse;

    return-object p0
.end method
