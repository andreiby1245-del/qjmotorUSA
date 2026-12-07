.class public final Lcom/qjmotor/internation/contract/login/LoginContract$LoginModel;
.super Lcom/qjmotor/internation/base/BaseModel;
.source "LoginContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/login/LoginContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LoginModel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseModel<",
        "Lcom/qjmotor/internation/contract/login/LoginContract$ILoginView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/login/LoginContract$LoginModel;",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/qjmotor/internation/contract/login/LoginContract$ILoginView;",
        "<init>",
        "()V",
        "login",
        "",
        "identityToken",
        "",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$UjwezQJa9lDah666XQjcHlnY6pM(Lcom/qjmotor/internation/contract/login/LoginContract$LoginModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/login/LoginContract$LoginModel;->login$lambda$0(Lcom/qjmotor/internation/contract/login/LoginContract$LoginModel;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseModel;-><init>()V

    return-void
.end method

.method private static final login$lambda$0(Lcom/qjmotor/internation/contract/login/LoginContract$LoginModel;)V
    .locals 0

    .line 37
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/login/LoginContract$LoginModel;->dismissProgressDialog()V

    return-void
.end method


# virtual methods
.method public final login(Ljava/lang/String;)V
    .locals 6

    const-string v0, "identityToken"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    const-string v1, "sea-user-center/internal/user/login/thirdPartyLogin"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v2

    .line 29
    const-string v3, "authType"

    const-string v4, "2"

    invoke-virtual {v2, v3, v4}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v2

    check-cast v2, Lcom/zhouyou/http/request/PostRequest;

    .line 30
    sget-object v3, Lcom/qjmotor/internation/utils/MMKVDataUtils;->INSTANCE:Lcom/qjmotor/internation/utils/MMKVDataUtils;

    invoke-virtual {v3}, Lcom/qjmotor/internation/utils/MMKVDataUtils;->getFCMToken()Ljava/lang/String;

    move-result-object v3

    const-string v5, "deviceCode"

    invoke-virtual {v2, v5, v3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v2

    check-cast v2, Lcom/zhouyou/http/request/PostRequest;

    .line 31
    invoke-virtual {v2, v0, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 32
    const-string v0, "osType"

    invoke-virtual {p1, v0, v4}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 33
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 34
    const-class v0, Lcom/qjmotor/internation/bean/AccountInfo;

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 35
    new-instance v0, Lcom/qjmotor/internation/contract/login/LoginContract$LoginModel$login$subscribe$1;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/contract/login/LoginContract$LoginModel$login$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/login/LoginContract$LoginModel;)V

    check-cast v0, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 36
    new-instance v0, Lcom/qjmotor/internation/contract/login/LoginContract$LoginModel$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/contract/login/LoginContract$LoginModel$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/contract/login/LoginContract$LoginModel;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 39
    new-instance v0, Lcom/qjmotor/internation/contract/login/LoginContract$LoginModel$login$subscribe$3;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/contract/login/LoginContract$LoginModel$login$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/login/LoginContract$LoginModel;)V

    check-cast v0, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object v2, Lcom/qjmotor/internation/contract/login/LoginContract$LoginModel$login$subscribe$4;->INSTANCE:Lcom/qjmotor/internation/contract/login/LoginContract$LoginModel$login$subscribe$4;

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v0, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v0, "subscribe(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p0, p1, v1}, Lcom/qjmotor/internation/contract/login/LoginContract$LoginModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
