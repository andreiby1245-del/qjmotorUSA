.class public final Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel;
.super Lcom/qjmotor/internation/base/BaseModel;
.source "RegisterPwdContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/login/RegisterPwdContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RegisterPwdModel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseModel<",
        "Lcom/qjmotor/internation/contract/login/RegisterPwdContract$IRegisterPwdView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0016\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008J\u0016\u0010\n\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel;",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/qjmotor/internation/contract/login/RegisterPwdContract$IRegisterPwdView;",
        "<init>",
        "()V",
        "register",
        "",
        "email",
        "",
        "pwd",
        "login",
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
.method public static synthetic $r8$lambda$doGhw9Qu2KwIETkE6aqbcQFhY5Y(Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel;->register$lambda$0(Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseModel;-><init>()V

    return-void
.end method

.method private static final register$lambda$0(Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel;)V
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel;->dismissProgressDialog()V

    return-void
.end method


# virtual methods
.method public final login(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "email"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pwd"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    const-string v0, "sea-user-center/internal/user/passwordLogin"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v1

    .line 49
    const-string v2, "osType"

    const-string v3, "2"

    invoke-virtual {v1, v2, v3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 50
    const-string v2, "identifier"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 51
    sget-object v1, Lcom/qjmotor/internation/utils/MMKVDataUtils;->INSTANCE:Lcom/qjmotor/internation/utils/MMKVDataUtils;

    invoke-virtual {v1}, Lcom/qjmotor/internation/utils/MMKVDataUtils;->getFCMToken()Ljava/lang/String;

    move-result-object v1

    const-string v2, "deviceCode"

    invoke-virtual {p1, v2, v1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 52
    const-string v1, "credential"

    invoke-static {p2}, Lcom/motor/utillibrary/util/SecurityUtil;->md5UppCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 53
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 54
    const-class p2, Lcom/qjmotor/internation/bean/AccountInfo;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 55
    new-instance p2, Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel$login$subscribe$1;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel$login$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel;)V

    check-cast p2, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object v1, Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel$login$subscribe$2;->INSTANCE:Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel$login$subscribe$2;

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, p2, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final register(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "email"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pwd"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    const-string v0, "sea-user-center/internal/user/register"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v1

    .line 30
    const-string v2, "identifier"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 31
    const-string v2, "credential"

    invoke-static {p2}, Lcom/motor/utillibrary/util/SecurityUtil;->md5UppCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 32
    invoke-virtual {v1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 33
    const-class v2, Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 34
    new-instance v2, Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel$register$subscribe$1;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel$register$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 35
    new-instance v2, Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 38
    new-instance v2, Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel$register$subscribe$3;

    invoke-direct {v2, p0, p1, p2}, Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel$register$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    new-instance p1, Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel$register$subscribe$4;

    invoke-direct {p1, p0}, Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel$register$subscribe$4;-><init>(Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel;)V

    check-cast p1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/login/RegisterPwdContract$RegisterPwdModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
