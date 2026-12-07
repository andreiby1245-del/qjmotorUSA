.class public final Lcom/qjmotor/internation/contract/login/EMailLoginContract$EMailLoginModel;
.super Lcom/qjmotor/internation/base/BaseModel;
.source "EMailLoginContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/login/EMailLoginContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EMailLoginModel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseModel<",
        "Lcom/qjmotor/internation/contract/login/EMailLoginContract$IEMailLoginView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0016\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/login/EMailLoginContract$EMailLoginModel;",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/qjmotor/internation/contract/login/EMailLoginContract$IEMailLoginView;",
        "<init>",
        "()V",
        "login",
        "",
        "email",
        "",
        "pwd",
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
.method public static synthetic $r8$lambda$9HdJ7jkVc_3xVArH-JU6bTtMaKE(Lcom/qjmotor/internation/contract/login/EMailLoginContract$EMailLoginModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/login/EMailLoginContract$EMailLoginModel;->login$lambda$0(Lcom/qjmotor/internation/contract/login/EMailLoginContract$EMailLoginModel;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseModel;-><init>()V

    return-void
.end method

.method private static final login$lambda$0(Lcom/qjmotor/internation/contract/login/EMailLoginContract$EMailLoginModel;)V
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/login/EMailLoginContract$EMailLoginModel;->dismissProgressDialog()V

    return-void
.end method


# virtual methods
.method public final login(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "email"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pwd"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    const-string v0, "sea-user-center/internal/user/passwordLogin"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v1

    .line 29
    const-string v2, "osType"

    const-string v3, "2"

    invoke-virtual {v1, v2, v3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 30
    const-string v2, "identifier"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 31
    sget-object v1, Lcom/qjmotor/internation/utils/MMKVDataUtils;->INSTANCE:Lcom/qjmotor/internation/utils/MMKVDataUtils;

    invoke-virtual {v1}, Lcom/qjmotor/internation/utils/MMKVDataUtils;->getFCMToken()Ljava/lang/String;

    move-result-object v1

    const-string v2, "deviceCode"

    invoke-virtual {p1, v2, v1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 32
    const-string v1, "credential"

    invoke-static {p2}, Lcom/motor/utillibrary/util/SecurityUtil;->md5UppCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 33
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 34
    const-class p2, Lcom/qjmotor/internation/bean/AccountInfo;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 35
    new-instance p2, Lcom/qjmotor/internation/contract/login/EMailLoginContract$EMailLoginModel$login$subscribe$1;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/contract/login/EMailLoginContract$EMailLoginModel$login$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/login/EMailLoginContract$EMailLoginModel;)V

    check-cast p2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 36
    new-instance p2, Lcom/qjmotor/internation/contract/login/EMailLoginContract$EMailLoginModel$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/contract/login/EMailLoginContract$EMailLoginModel$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/contract/login/EMailLoginContract$EMailLoginModel;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 37
    new-instance p2, Lcom/qjmotor/internation/contract/login/EMailLoginContract$EMailLoginModel$login$subscribe$3;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/contract/login/EMailLoginContract$EMailLoginModel$login$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/login/EMailLoginContract$EMailLoginModel;)V

    check-cast p2, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object v1, Lcom/qjmotor/internation/contract/login/EMailLoginContract$EMailLoginModel$login$subscribe$4;->INSTANCE:Lcom/qjmotor/internation/contract/login/EMailLoginContract$EMailLoginModel$login$subscribe$4;

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, p2, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/login/EMailLoginContract$EMailLoginModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
