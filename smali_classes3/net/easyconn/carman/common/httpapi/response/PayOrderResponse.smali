.class public Lnet/easyconn/carman/common/httpapi/response/PayOrderResponse;
.super Lnet/easyconn/carman/common/httpapi/response/BaseResponse;
.source "PayOrderResponse.java"


# instance fields
.field private expired_date:Ljava/lang/String;

.field private extend_time:I

.field private is_valid:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/response/BaseResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public getExpired_date()Ljava/lang/String;
    .locals 0

    .line 29
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/PayOrderResponse;->expired_date:Ljava/lang/String;

    return-object p0
.end method

.method public getExtend_time()I
    .locals 0

    .line 13
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/response/PayOrderResponse;->extend_time:I

    return p0
.end method

.method public getIs_valid()I
    .locals 0

    .line 21
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/response/PayOrderResponse;->is_valid:I

    return p0
.end method

.method public setExpired_date(Ljava/lang/String;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/PayOrderResponse;->expired_date:Ljava/lang/String;

    return-void
.end method

.method public setExtend_time(I)V
    .locals 0

    .line 17
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/PayOrderResponse;->extend_time:I

    return-void
.end method

.method public setIs_valid(I)V
    .locals 0

    .line 25
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/PayOrderResponse;->is_valid:I

    return-void
.end method
