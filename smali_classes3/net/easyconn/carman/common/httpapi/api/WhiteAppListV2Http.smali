.class public Lnet/easyconn/carman/common/httpapi/api/WhiteAppListV2Http;
.super Lnet/easyconn/carman/common/httpapi/HttpApiBase;
.source "WhiteAppListV2Http.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase<",
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;-><init>()V

    return-void
.end method


# virtual methods
.method public getApiName()Ljava/lang/String;
    .locals 0

    .line 12
    const-string p0, "twin-space-v2"

    return-object p0
.end method

.method public getClazz()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;",
            ">;"
        }
    .end annotation

    .line 18
    const-class p0, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;

    return-object p0
.end method
