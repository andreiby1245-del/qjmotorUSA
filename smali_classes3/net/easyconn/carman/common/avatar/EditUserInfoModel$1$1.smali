.class Lnet/easyconn/carman/common/avatar/EditUserInfoModel$1$1;
.super Ljava/lang/Object;
.source "EditUserInfoModel.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/avatar/EditUserInfoModel$1;->subscribe(Lio/reactivex/rxjava3/core/ObservableEmitter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/common/avatar/EditUserInfoModel$1;

.field final synthetic val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/avatar/EditUserInfoModel$1;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 72
    iput-object p1, p0, Lnet/easyconn/carman/common/avatar/EditUserInfoModel$1$1;->this$1:Lnet/easyconn/carman/common/avatar/EditUserInfoModel$1;

    iput-object p2, p0, Lnet/easyconn/carman/common/avatar/EditUserInfoModel$1$1;->val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 93
    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/EditUserInfoModel$1$1;->val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-interface {p0, p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onError(Ljava/lang/Throwable;)V

    .line 94
    sget-object p0, Lnet/easyconn/carman/common/avatar/EditUserInfoModel;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "throwable : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    sget-object p0, Lnet/easyconn/carman/common/avatar/EditUserInfoModel;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onFailure : "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 72
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/avatar/EditUserInfoModel$1$1;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;Ljava/lang/String;)V
    .locals 0

    .line 75
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;->getUser_info()Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 76
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;->getUser_info()Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;

    move-result-object p2

    .line 77
    invoke-static {p2}, Lnet/easyconn/carman/utils/Accounts;->saveUserInfo(Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;)V

    .line 79
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;->getUser_third_party_info()Ljava/util/List;

    move-result-object p2

    .line 80
    invoke-static {p2}, Lnet/easyconn/carman/utils/Accounts;->saveUserThirdPartyInfo(Ljava/util/List;)V

    .line 82
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;->getUser_reward_info()Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;

    move-result-object p2

    .line 84
    invoke-static {p2}, Lnet/easyconn/carman/utils/Accounts;->saveUserRewardInfo(Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;)V

    .line 85
    iget-object p2, p0, Lnet/easyconn/carman/common/avatar/EditUserInfoModel$1$1;->val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-interface {p2, p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    .line 86
    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/EditUserInfoModel$1$1;->val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-interface {p0}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onComplete()V

    :cond_0
    return-void
.end method
