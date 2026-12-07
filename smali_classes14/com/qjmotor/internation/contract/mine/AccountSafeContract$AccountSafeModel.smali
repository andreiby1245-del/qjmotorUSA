.class public final Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel;
.super Lcom/qjmotor/internation/base/BaseModel;
.source "AccountSafeContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/mine/AccountSafeContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AccountSafeModel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseModel<",
        "Lcom/qjmotor/internation/contract/mine/AccountSafeContract$IAccountSafeView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u0006\u0010\t\u001a\u00020\u0006J\u0006\u0010\n\u001a\u00020\u0006\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel;",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/qjmotor/internation/contract/mine/AccountSafeContract$IAccountSafeView;",
        "<init>",
        "()V",
        "bindGoogle",
        "",
        "identityToken",
        "",
        "unbindGoogle",
        "exit",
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
.method public static synthetic $r8$lambda$OlRDgzhxHqaBQnWxcZEeSe0wL9A(Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel;->exit$lambda$0(Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gaQe6yA-Hb1K2GNvmxp-HSsPH6c(Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel;->bindGoogle$lambda$0(Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lyIad2xetqf6bqIIpZGEyHcashY(Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel;->unbindGoogle$lambda$0(Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseModel;-><init>()V

    return-void
.end method

.method private static final bindGoogle$lambda$0(Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel;)V
    .locals 0

    .line 31
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel;->dismissProgressDialog()V

    return-void
.end method

.method private static final exit$lambda$0(Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel;)V
    .locals 0

    .line 60
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel;->dismissProgressDialog()V

    return-void
.end method

.method private static final unbindGoogle$lambda$0(Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel;)V
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel;->dismissProgressDialog()V

    return-void
.end method


# virtual methods
.method public final bindGoogle(Ljava/lang/String;)V
    .locals 5

    const-string v0, "identityToken"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    const-string v1, "sea-user-center/user/login/thirdPartyBinding"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v2

    .line 26
    const-string v3, "authType"

    const-string v4, "2"

    invoke-virtual {v2, v3, v4}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v2

    check-cast v2, Lcom/zhouyou/http/request/PostRequest;

    .line 27
    invoke-virtual {v2, v0, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 28
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 29
    const-class v0, Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 30
    new-instance v0, Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel$bindGoogle$subscribe$1;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel$bindGoogle$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel;)V

    check-cast v0, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 31
    new-instance v0, Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 32
    new-instance v0, Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel$bindGoogle$subscribe$3;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel$bindGoogle$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel;)V

    check-cast v0, Lio/reactivex/rxjava3/functions/Consumer;

    new-instance v2, Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel$bindGoogle$subscribe$4;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel$bindGoogle$subscribe$4;-><init>(Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v0, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v0, "subscribe(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0, p1, v1}, Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final exit()V
    .locals 4

    .line 57
    const-string v0, "sea-user-center/user/logOff"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 58
    const-class v2, Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 59
    new-instance v2, Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel$exit$subscribe$1;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel$exit$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 60
    new-instance v2, Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 61
    new-instance v2, Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel$exit$subscribe$3;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel$exit$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    new-instance v3, Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel$exit$subscribe$4;

    invoke-direct {v3, p0}, Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel$exit$subscribe$4;-><init>(Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel;)V

    check-cast v3, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string v2, "subscribe(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p0, v1, v0}, Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final unbindGoogle()V
    .locals 4

    .line 42
    const-string v0, "sea-user-center/user/login/thirdPartyUnbind"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 43
    const-string v2, "authType"

    const-string v3, "2"

    invoke-virtual {v1, v2, v3}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/GetRequest;

    .line 44
    const-class v2, Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 45
    new-instance v2, Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel$unbindGoogle$subscribe$1;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel$unbindGoogle$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 46
    new-instance v2, Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 47
    new-instance v2, Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel$unbindGoogle$subscribe$3;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel$unbindGoogle$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    new-instance v3, Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel$unbindGoogle$subscribe$4;

    invoke-direct {v3, p0}, Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel$unbindGoogle$subscribe$4;-><init>(Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel;)V

    check-cast v3, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string v2, "subscribe(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0, v1, v0}, Lcom/qjmotor/internation/contract/mine/AccountSafeContract$AccountSafeModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
