.class public Lnet/easyconn/carman/common/httpapi/api/AdsHttp;
.super Lnet/easyconn/carman/common/httpapi/HttpCmsApiBase;
.source "AdsHttp.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/HttpCmsApiBase<",
        "Lnet/easyconn/carman/common/httpapi/request/AdsRequest;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/HttpCmsApiBase;-><init>()V

    return-void
.end method


# virtual methods
.method public getApiName()Ljava/lang/String;
    .locals 0

    .line 15
    const-string p0, "advertise/index"

    return-object p0
.end method

.method protected getClazz()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method
