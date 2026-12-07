.class public Lnet/easyconn/carman/google/LoginPresenter;
.super Ljava/lang/Object;
.source "LoginPresenter.java"


# static fields
.field public static final ACTION_LOGIN_FAIL:Ljava/lang/String; = "http_login_fail"

.field public static final ACTION_LOGIN_SUCCESS:Ljava/lang/String; = "http_login_success"

.field public static final ACTION_LOGIN_SUCCESS_VIP_INFO:Ljava/lang/String; = "http_login_success_vip_info"

.field public static final ACTION_TOKEN_ERROR:Ljava/lang/String; = "http_token_error"

.field public static final CODE_LOGIN:I = 0x7b

.field public static final INTENT_GOOGLE_MAP:I = 0x5

.field public static final INTENT_MAPBOX:I = 0x1

.field public static final INTENT_MEMBER_CENTER:I = 0x3

.field public static final INTENT_NONE:I = 0x0

.field public static final INTENT_SPOTIFY:I = 0x2

.field public static final INTENT_TWINSPACE:I = 0x4

.field private static final TAG:Ljava/lang/String; = "LoginPresenter"

.field public static final TYPE_GOOGLE:Ljava/lang/String; = "GOOGLE"

.field public static mIntentType:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()V
    .locals 0

    .line 44
    invoke-static {}, Lnet/easyconn/carman/google/LoginPresenter;->handleLoginSuccess()V

    return-void
.end method

.method private static getSignInClient(Landroid/app/Activity;)Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 141
    :cond_0
    new-instance v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    sget-object v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->DEFAULT_SIGN_IN:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-direct {v0, v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    .line 142
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->requestEmail()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->build()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object v0

    .line 144
    invoke-static {p0, v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignIn;->getClient(Landroid/app/Activity;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    move-result-object p0

    return-object p0
.end method

.method public static getUserName()Ljava/lang/String;
    .locals 3

    .line 204
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "nick_name"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static handleLoginSuccess()V
    .locals 2

    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleLoginSuccess: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lnet/easyconn/carman/google/LoginPresenter;->mIntentType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LoginPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    const-string v1, "http_login_success_vip_info"

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 130
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    .line 131
    new-instance v0, Lnet/easyconn/carman/google/LoginPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lnet/easyconn/carman/google/LoginPresenter$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static handleSignInResult(Lcom/google/android/gms/tasks/Task;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;",
            ">;)V"
        }
    .end annotation

    .line 149
    const-string v0, "LoginPresenter"

    .line 0
    const-string v1, "sign in success:"

    .line 149
    :try_start_0
    const-class v2, Lcom/google/android/gms/common/api/ApiException;

    invoke-virtual {p0, v2}, Lcom/google/android/gms/tasks/Task;->getResult(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    if-eqz p0, :cond_0

    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    new-instance v1, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;-><init>()V

    .line 154
    const-string v2, "GOOGLE"

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;->setLogin_type(Ljava/lang/String;)V

    .line 155
    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;->setThird_id(Ljava/lang/String;)V

    .line 156
    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;->setUnion_id(Ljava/lang/String;)V

    .line 157
    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getDisplayName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;->setThird_nick_name(Ljava/lang/String;)V

    .line 158
    invoke-static {v1}, Lnet/easyconn/carman/google/LoginPresenter;->login(Lnet/easyconn/carman/common/httpapi/request/LoginRequest;)V
    :try_end_0
    .catch Lcom/google/android/gms/common/api/ApiException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "signInResult:failed code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/ApiException;->getStatusCode()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    const-string v0, "http_login_fail"

    invoke-virtual {p0, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    const/4 p0, 0x0

    .line 165
    sput p0, Lnet/easyconn/carman/google/LoginPresenter;->mIntentType:I

    .line 166
    new-instance p0, Lnet/easyconn/carman/google/LoginPresenter$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lnet/easyconn/carman/google/LoginPresenter$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 169
    const-string p0, "GOOGLE_LOGIN_FAILED"

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/SplitMirrorUtils;->moveToBackGround(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$handleLoginSuccess$0()V
    .locals 2

    .line 132
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->login_success:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void
.end method

.method static synthetic lambda$handleSignInResult$1()V
    .locals 1

    .line 167
    sget v0, Lnet/easyconn/carman/common/R$string;->login_failed:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method

.method private static login(Lnet/easyconn/carman/common/httpapi/request/LoginRequest;)V
    .locals 3

    .line 82
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    .line 83
    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/Login;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/api/Login;-><init>()V

    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "login send request:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LoginPresenter"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/httpapi/api/Login;->setBody(Ljava/lang/Object;)V

    .line 86
    new-instance v1, Lnet/easyconn/carman/google/LoginPresenter$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/LoginPresenter$1;-><init>(Lnet/easyconn/carman/common/httpapi/request/LoginRequest;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/Login;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 124
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/api/Login;->post()V

    return-void
.end method

.method public static loginByGoogle(Landroid/app/Activity;)V
    .locals 2

    .line 70
    const-string v0, "LoginPresenter"

    const-string v1, "loginByGoogle: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    invoke-static {p0}, Lnet/easyconn/carman/google/LoginPresenter;->getSignInClient(Landroid/app/Activity;)Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 73
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;->getSignInIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x7b

    .line 75
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method

.method public static logout(Landroid/app/Activity;)V
    .locals 2

    .line 174
    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/LoginOutHttp;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/api/LoginOutHttp;-><init>()V

    .line 175
    new-instance v1, Lnet/easyconn/carman/google/LoginPresenter$2;

    invoke-direct {v1}, Lnet/easyconn/carman/google/LoginPresenter$2;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/LoginOutHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 186
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/api/LoginOutHttp;->post()V

    .line 187
    invoke-static {p0}, Lnet/easyconn/carman/google/LoginPresenter;->getSignInClient(Landroid/app/Activity;)Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 189
    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;->signOut()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/google/LoginPresenter$4;

    invoke-direct {v0}, Lnet/easyconn/carman/google/LoginPresenter$4;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/google/LoginPresenter$3;

    invoke-direct {v0}, Lnet/easyconn/carman/google/LoginPresenter$3;-><init>()V

    .line 194
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    :cond_0
    return-void
.end method
