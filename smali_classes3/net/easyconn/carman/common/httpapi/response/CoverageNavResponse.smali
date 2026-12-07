.class public Lnet/easyconn/carman/common/httpapi/response/CoverageNavResponse;
.super Lnet/easyconn/carman/common/httpapi/response/CommonResponse;
.source "CoverageNavResponse.java"


# instance fields
.field private context:Lnet/easyconn/carman/common/httpapi/response/CoverageNavContext;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "context"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/response/CommonResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public getContext()Lnet/easyconn/carman/common/httpapi/response/CoverageNavContext;
    .locals 0

    .line 14
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/CoverageNavResponse;->context:Lnet/easyconn/carman/common/httpapi/response/CoverageNavContext;

    return-object p0
.end method

.method public setContext(Lnet/easyconn/carman/common/httpapi/response/CoverageNavContext;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/CoverageNavResponse;->context:Lnet/easyconn/carman/common/httpapi/response/CoverageNavContext;

    return-void
.end method
