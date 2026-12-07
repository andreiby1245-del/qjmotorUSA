.class public Lnet/easyconn/carman/common/httpapi/response/NaviCompleteResponse;
.super Ljava/lang/Object;
.source "NaviCompleteResponse.java"


# instance fields
.field private destination_name:Ljava/lang/String;

.field private origin_name:Ljava/lang/String;

.field private user_reward_info:Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDestination_name()Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/NaviCompleteResponse;->destination_name:Ljava/lang/String;

    return-object p0
.end method

.method public getOrigin_name()Ljava/lang/String;
    .locals 0

    .line 15
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/NaviCompleteResponse;->origin_name:Ljava/lang/String;

    return-object p0
.end method

.method public getUser_reward_info()Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/NaviCompleteResponse;->user_reward_info:Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;

    return-object p0
.end method

.method public setDestination_name(Ljava/lang/String;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/NaviCompleteResponse;->destination_name:Ljava/lang/String;

    return-void
.end method

.method public setOrigin_name(Ljava/lang/String;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/NaviCompleteResponse;->origin_name:Ljava/lang/String;

    return-void
.end method

.method public setUser_reward_info(Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/NaviCompleteResponse;->user_reward_info:Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;

    return-void
.end method
