.class public Lnet/easyconn/carman/common/httpapi/api/EditUserInfo;
.super Lnet/easyconn/carman/common/httpapi/HttpApiBase;
.source "EditUserInfo.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase<",
        "Lnet/easyconn/carman/common/httpapi/request/EditUserInfoRequest;",
        "Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;-><init>()V

    return-void
.end method


# virtual methods
.method public getApiName()Ljava/lang/String;
    .locals 0

    .line 16
    const-string p0, "edit-user-info"

    return-object p0
.end method

.method protected getClazz()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;",
            ">;"
        }
    .end annotation

    .line 22
    const-class p0, Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;

    return-object p0
.end method
