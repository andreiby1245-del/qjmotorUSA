.class public Lnet/easyconn/carman/common/httpapi/response/MapValidResponse;
.super Lnet/easyconn/carman/common/httpapi/response/BaseResponse;
.source "MapValidResponse.java"


# instance fields
.field private is_valid:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/response/BaseResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public getIs_valid()I
    .locals 0

    .line 11
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/response/MapValidResponse;->is_valid:I

    return p0
.end method

.method public setIs_valid(I)V
    .locals 0

    .line 15
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/MapValidResponse;->is_valid:I

    return-void
.end method
