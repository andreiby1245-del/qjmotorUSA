.class public Lnet/easyconn/carman/common/httpapi/api/Logoff;
.super Lnet/easyconn/carman/common/httpapi/HttpCommonApi;
.source "Logoff.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/HttpCommonApi<",
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/response/BaseResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/HttpCommonApi;-><init>()V

    return-void
.end method


# virtual methods
.method public getApiName()Ljava/lang/String;
    .locals 0

    .line 10
    const-string p0, "log-off"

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

    .line 15
    const-class p0, Lnet/easyconn/carman/common/httpapi/response/BaseResponse;

    return-object p0
.end method
