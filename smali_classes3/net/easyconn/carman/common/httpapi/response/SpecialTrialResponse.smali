.class public Lnet/easyconn/carman/common/httpapi/response/SpecialTrialResponse;
.super Lnet/easyconn/carman/common/httpapi/response/BaseResponse;
.source "SpecialTrialResponse.java"


# instance fields
.field private can_trial:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/response/BaseResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public getCan_trial()I
    .locals 0

    .line 14
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/response/SpecialTrialResponse;->can_trial:I

    return p0
.end method

.method public setCan_trial(I)V
    .locals 0

    .line 18
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/SpecialTrialResponse;->can_trial:I

    return-void
.end method
