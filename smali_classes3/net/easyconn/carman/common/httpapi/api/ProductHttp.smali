.class public Lnet/easyconn/carman/common/httpapi/api/ProductHttp;
.super Lnet/easyconn/carman/common/httpapi/HttpCommonApi;
.source "ProductHttp.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/HttpCommonApi<",
        "Lnet/easyconn/carman/common/httpapi/request/ProductRequest;",
        "Lnet/easyconn/carman/common/httpapi/response/ProductResponse;",
        ">;"
    }
.end annotation


# instance fields
.field private mRequestUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/HttpCommonApi;-><init>()V

    return-void
.end method


# virtual methods
.method public getApiName()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/api/ProductHttp;->mRequestUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 22
    const-string p0, "carbit-link-purchase"

    return-object p0

    .line 24
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/api/ProductHttp;->mRequestUrl:Ljava/lang/String;

    return-object p0
.end method

.method protected getClazz()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lnet/easyconn/carman/common/httpapi/response/ProductResponse;",
            ">;"
        }
    .end annotation

    .line 31
    const-class p0, Lnet/easyconn/carman/common/httpapi/response/ProductResponse;

    return-object p0
.end method

.method public setRequestUrl(Ljava/lang/String;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/api/ProductHttp;->mRequestUrl:Ljava/lang/String;

    return-void
.end method
