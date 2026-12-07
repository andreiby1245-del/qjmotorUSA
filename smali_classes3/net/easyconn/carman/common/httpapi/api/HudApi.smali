.class public Lnet/easyconn/carman/common/httpapi/api/HudApi;
.super Lnet/easyconn/carman/common/httpapi/HttpCommonApi;
.source "HudApi.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/HttpCommonApi<",
        "Lnet/easyconn/carman/common/httpapi/request/HudRequest;",
        "Lnet/easyconn/carman/common/httpapi/response/HudResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/HttpCommonApi;-><init>()V

    return-void
.end method


# virtual methods
.method public getApiName()Ljava/lang/String;
    .locals 0

    .line 18
    const-string p0, "hud"

    return-object p0
.end method

.method protected getClazz()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lnet/easyconn/carman/common/httpapi/response/HudResponse;",
            ">;"
        }
    .end annotation

    .line 24
    const-class p0, Lnet/easyconn/carman/common/httpapi/response/HudResponse;

    return-object p0
.end method
