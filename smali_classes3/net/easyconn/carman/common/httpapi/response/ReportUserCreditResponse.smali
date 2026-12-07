.class public Lnet/easyconn/carman/common/httpapi/response/ReportUserCreditResponse;
.super Lnet/easyconn/carman/common/httpapi/response/BaseResponse;
.source "ReportUserCreditResponse.java"


# instance fields
.field public user_reward_info:Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/response/BaseResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public getUser_reward_info()Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;
    .locals 0

    .line 11
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/ReportUserCreditResponse;->user_reward_info:Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;

    return-object p0
.end method

.method public setUser_reward_info(Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/ReportUserCreditResponse;->user_reward_info:Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;

    return-void
.end method
