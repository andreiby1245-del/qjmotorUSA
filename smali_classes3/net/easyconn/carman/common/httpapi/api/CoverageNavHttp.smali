.class public Lnet/easyconn/carman/common/httpapi/api/CoverageNavHttp;
.super Lnet/easyconn/carman/common/httpapi/HttpCommonApi;
.source "CoverageNavHttp.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/HttpCommonApi<",
        "Lnet/easyconn/carman/common/httpapi/request/CoverageNavRequest;",
        "Lnet/easyconn/carman/common/httpapi/response/CoverageNavContext;",
        ">;"
    }
.end annotation


# static fields
.field public static final DEFAULT_VERSION:Ljava/lang/String; = "v3.3.3"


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

    .line 18
    const-string p0, "coverage-nav"

    return-object p0
.end method

.method protected getClazz()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lnet/easyconn/carman/common/httpapi/response/CoverageNavContext;",
            ">;"
        }
    .end annotation

    .line 23
    const-class p0, Lnet/easyconn/carman/common/httpapi/response/CoverageNavContext;

    return-object p0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 0

    .line 28
    const-string p0, "v3.3.3"

    return-object p0
.end method
