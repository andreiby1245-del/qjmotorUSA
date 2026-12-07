.class Lnet/easyconn/carman/google/LoginPresenter$1;
.super Ljava/lang/Object;
.source "LoginPresenter.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/LoginPresenter;->login(Lnet/easyconn/carman/common/httpapi/request/LoginRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/LoginResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$request:Lnet/easyconn/carman/common/httpapi/request/LoginRequest;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/httpapi/request/LoginRequest;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 86
    iput-object p1, p0, Lnet/easyconn/carman/google/LoginPresenter$1;->val$request:Lnet/easyconn/carman/common/httpapi/request/LoginRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onFailure$0()V
    .locals 2

    .line 119
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->login_failed:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 114
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    .line 115
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    const-string p2, "http_login_fail"

    invoke-virtual {p0, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    const/4 p0, 0x0

    .line 116
    sput p0, Lnet/easyconn/carman/google/LoginPresenter;->mIntentType:I

    .line 117
    const-string p0, "LoginPresenter"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    new-instance p0, Lnet/easyconn/carman/google/LoginPresenter$1$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lnet/easyconn/carman/google/LoginPresenter$1$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 121
    const-string p0, "GOOGLE_LOGIN_FAILED"

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/SplitMirrorUtils;->moveToBackGround(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 86
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/google/LoginPresenter$1;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/LoginResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/LoginResponse;Ljava/lang/String;)V
    .locals 2

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "success: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "LoginPresenter"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->getToken()Ljava/lang/String;

    move-result-object p2

    .line 91
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "X-TOKEN"

    invoke-static {v0, v1, p2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 92
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    const-string v0, "user_id"

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->getUser_id()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 93
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    const-string v0, "sign"

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->getSign_in()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 94
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/google/LoginPresenter$1;->val$request:Lnet/easyconn/carman/common/httpapi/request/LoginRequest;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;->getThird_id()Ljava/lang/String;

    move-result-object v0

    const-string v1, "account_id"

    invoke-static {p2, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 95
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->getUser_info()Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->saveUserInfo(Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;)V

    .line 96
    new-instance p1, Lnet/easyconn/carman/google/LoginPresenter$1$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/google/LoginPresenter$1$1;-><init>(Lnet/easyconn/carman/google/LoginPresenter$1;)V

    invoke-static {p1}, Lnet/easyconn/carman/pay/VipStatus;->queryVipInfo(Lnet/easyconn/carman/pay/VipStatus$VipInfoListener;)V

    .line 108
    const-string p0, "GOOGLE_LOGIN_SUCCESS"

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/SplitMirrorUtils;->moveToBackGround(Ljava/lang/String;)V

    return-void
.end method
