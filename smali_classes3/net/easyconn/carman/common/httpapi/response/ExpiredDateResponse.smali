.class public Lnet/easyconn/carman/common/httpapi/response/ExpiredDateResponse;
.super Lnet/easyconn/carman/common/httpapi/response/BaseResponse;
.source "ExpiredDateResponse.java"


# instance fields
.field private expired_date:Ljava/lang/String;

.field private expired_days:I

.field private is_valid:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/response/BaseResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public getExpired_date()Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/ExpiredDateResponse;->expired_date:Ljava/lang/String;

    return-object p0
.end method

.method public getExpired_days()I
    .locals 0

    .line 18
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/response/ExpiredDateResponse;->expired_days:I

    return p0
.end method

.method public getIs_valid()I
    .locals 0

    .line 10
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/response/ExpiredDateResponse;->is_valid:I

    return p0
.end method

.method public setExpired_date(Ljava/lang/String;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/ExpiredDateResponse;->expired_date:Ljava/lang/String;

    return-void
.end method

.method public setExpired_days(I)V
    .locals 0

    .line 22
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/ExpiredDateResponse;->expired_days:I

    return-void
.end method

.method public setIs_valid(I)V
    .locals 0

    .line 14
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/ExpiredDateResponse;->is_valid:I

    return-void
.end method
