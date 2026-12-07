.class public Lnet/easyconn/carman/common/httpapi/api/OverseaBlackHttp;
.super Lnet/easyconn/carman/common/httpapi/HttpCommonApi;
.source "OverseaBlackHttp.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/HttpCommonApi<",
        "Lnet/easyconn/carman/common/httpapi/request/OverseaRequest;",
        "Lnet/easyconn/carman/common/httpapi/response/OverseaBlackResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final VERSION:Ljava/lang/String; = "v3.0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/HttpCommonApi;-><init>()V

    return-void
.end method


# virtual methods
.method public getApiName()Ljava/lang/String;
    .locals 0

    .line 16
    const-string p0, "oversea-black-app"

    return-object p0
.end method

.method protected getClazz()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lnet/easyconn/carman/common/httpapi/response/OverseaBlackResponse;",
            ">;"
        }
    .end annotation

    .line 21
    const-class p0, Lnet/easyconn/carman/common/httpapi/response/OverseaBlackResponse;

    return-object p0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 0

    .line 24
    const-string p0, "v3.0"

    return-object p0
.end method
