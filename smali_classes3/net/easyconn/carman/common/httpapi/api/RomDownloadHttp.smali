.class public Lnet/easyconn/carman/common/httpapi/api/RomDownloadHttp;
.super Lnet/easyconn/carman/common/httpapi/HttpApiBase;
.source "RomDownloadHttp.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase<",
        "Lnet/easyconn/carman/common/httpapi/request/RomDownloadRequest;",
        "Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse;",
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

    .line 13
    const-string p0, "twin-space"

    return-object p0
.end method

.method protected getClazz()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse;",
            ">;"
        }
    .end annotation

    .line 19
    const-class p0, Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse;

    return-object p0
.end method
