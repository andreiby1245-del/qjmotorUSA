.class public Lnet/easyconn/carman/common/httpapi/api/UploadImageHttp;
.super Lnet/easyconn/carman/common/httpapi/HttpApiBase;
.source "UploadImageHttp.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase<",
        "Lnet/easyconn/carman/common/httpapi/request/UploadImageRequest;",
        "Lnet/easyconn/carman/common/httpapi/response/UploadImageResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;-><init>()V

    return-void
.end method


# virtual methods
.method public getApiName()Ljava/lang/String;
    .locals 0

    .line 12
    const-string p0, "feedback-post"

    return-object p0
.end method

.method protected getClazz()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lnet/easyconn/carman/common/httpapi/response/UploadImageResponse;",
            ">;"
        }
    .end annotation

    .line 18
    const-class p0, Lnet/easyconn/carman/common/httpapi/response/UploadImageResponse;

    return-object p0
.end method
