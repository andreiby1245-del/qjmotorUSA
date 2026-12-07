.class public abstract Lnet/easyconn/carman/common/httpapi/HttpCmsApiBase;
.super Lnet/easyconn/carman/common/httpapi/HttpCommonApi;
.source "HttpCmsApiBase.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Lnet/easyconn/carman/common/httpapi/HttpCommonApi<",
        "TR;TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/HttpCommonApi;-><init>()V

    return-void
.end method


# virtual methods
.method public isOTACorrelation()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
