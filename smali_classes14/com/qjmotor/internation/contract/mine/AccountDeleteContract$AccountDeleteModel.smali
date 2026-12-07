.class public final Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel;
.super Lcom/qjmotor/internation/base/BaseModel;
.source "AccountDeleteContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/mine/AccountDeleteContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AccountDeleteModel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseModel<",
        "Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$IAccountDeleteView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006J\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tJ\u0006\u0010\u000b\u001a\u00020\u0006\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel;",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$IAccountDeleteView;",
        "<init>",
        "()V",
        "sendIdentifyingCode",
        "",
        "checkIdentifyingCode",
        "email",
        "",
        "code",
        "deleteAccount",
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
.method public static synthetic $r8$lambda$9S_5rcHHgoVlvefTgoXg5sdMXkc(Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel;->deleteAccount$lambda$0(Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$f4Zqqu8-ZIKszopnCP1u_zV40mg(Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel;->checkIdentifyingCode$lambda$0(Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rp1zKeVkVqP2G3nvi-OsEue1jGQ(Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel;->sendIdentifyingCode$lambda$0(Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseModel;-><init>()V

    return-void
.end method

.method private static final checkIdentifyingCode$lambda$0(Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel;)V
    .locals 0

    .line 44
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel;->dismissProgressDialog()V

    return-void
.end method

.method private static final deleteAccount$lambda$0(Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel;)V
    .locals 0

    .line 58
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel;->dismissProgressDialog()V

    return-void
.end method

.method private static final sendIdentifyingCode$lambda$0(Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel;)V
    .locals 0

    .line 28
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel;->dismissProgressDialog()V

    return-void
.end method


# virtual methods
.method public final checkIdentifyingCode(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "email"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "code"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    const-string v0, "sea-user-center/account/verifyPhysicalDeleteCode"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v1

    .line 40
    invoke-virtual {v1, p1, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 41
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 42
    const-class p2, Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 43
    new-instance p2, Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel$checkIdentifyingCode$subscribe$1;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel$checkIdentifyingCode$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel;)V

    check-cast p2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 44
    new-instance p2, Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 45
    new-instance p2, Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel$checkIdentifyingCode$subscribe$3;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel$checkIdentifyingCode$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel;)V

    check-cast p2, Lio/reactivex/rxjava3/functions/Consumer;

    new-instance v1, Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel$checkIdentifyingCode$subscribe$4;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel$checkIdentifyingCode$subscribe$4;-><init>(Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, p2, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final deleteAccount()V
    .locals 4

    .line 55
    const-string v0, "sea-user-center/account/physicalDelete"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 56
    const-class v2, Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 57
    new-instance v2, Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel$deleteAccount$subscribe$1;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel$deleteAccount$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 58
    new-instance v2, Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 59
    new-instance v2, Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel$deleteAccount$subscribe$3;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel$deleteAccount$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    new-instance v3, Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel$deleteAccount$subscribe$4;

    invoke-direct {v3, p0}, Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel$deleteAccount$subscribe$4;-><init>(Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel;)V

    check-cast v3, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string v2, "subscribe(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-virtual {p0, v1, v0}, Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final sendIdentifyingCode()V
    .locals 4

    .line 25
    const-string v0, "sea-user-center/account/sendPhysicalDeleteCode"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 26
    const-class v2, Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 27
    new-instance v2, Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel$sendIdentifyingCode$subscribe$1;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel$sendIdentifyingCode$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 28
    new-instance v2, Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 29
    new-instance v2, Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel$sendIdentifyingCode$subscribe$3;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel$sendIdentifyingCode$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    new-instance v3, Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel$sendIdentifyingCode$subscribe$4;

    invoke-direct {v3, p0}, Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel$sendIdentifyingCode$subscribe$4;-><init>(Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel;)V

    check-cast v3, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string v2, "subscribe(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0, v1, v0}, Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
