.class public final Lcom/qjmotor/internation/contract/login/RegisterCodeContract$RegisterCodeModel;
.super Lcom/qjmotor/internation/base/BaseModel;
.source "RegisterCodeContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/login/RegisterCodeContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RegisterCodeModel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseModel<",
        "Lcom/qjmotor/internation/contract/login/RegisterCodeContract$IRegisterCodeView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u0016\u0010\t\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/login/RegisterCodeContract$RegisterCodeModel;",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/qjmotor/internation/contract/login/RegisterCodeContract$IRegisterCodeView;",
        "<init>",
        "()V",
        "sendIdentifyingCode",
        "",
        "email",
        "",
        "checkIdentifyingCode",
        "code",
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
.method public static synthetic $r8$lambda$Efv6Da5wj5UWKwpv9l2Zo5I6xFo(Lcom/qjmotor/internation/contract/login/RegisterCodeContract$RegisterCodeModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/login/RegisterCodeContract$RegisterCodeModel;->checkIdentifyingCode$lambda$0(Lcom/qjmotor/internation/contract/login/RegisterCodeContract$RegisterCodeModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tWlzRwjOzDgtB2HKeoZo5ki9UYo(Lcom/qjmotor/internation/contract/login/RegisterCodeContract$RegisterCodeModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/login/RegisterCodeContract$RegisterCodeModel;->sendIdentifyingCode$lambda$0(Lcom/qjmotor/internation/contract/login/RegisterCodeContract$RegisterCodeModel;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseModel;-><init>()V

    return-void
.end method

.method private static final checkIdentifyingCode$lambda$0(Lcom/qjmotor/internation/contract/login/RegisterCodeContract$RegisterCodeModel;)V
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/login/RegisterCodeContract$RegisterCodeModel;->dismissProgressDialog()V

    return-void
.end method

.method private static final sendIdentifyingCode$lambda$0(Lcom/qjmotor/internation/contract/login/RegisterCodeContract$RegisterCodeModel;)V
    .locals 0

    .line 30
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/login/RegisterCodeContract$RegisterCodeModel;->dismissProgressDialog()V

    return-void
.end method


# virtual methods
.method public final checkIdentifyingCode(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "email"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "code"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    const-string v1, "sea-user-center/internal/verification/checkVerificationCode"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v2

    .line 42
    const-string v3, "identifier"

    invoke-virtual {v2, v3, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 43
    invoke-virtual {p1, v0, p2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 44
    const-string p2, "type"

    const-string v0, "6"

    invoke-virtual {p1, p2, v0}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 45
    const-class p2, Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 46
    new-instance p2, Lcom/qjmotor/internation/contract/login/RegisterCodeContract$RegisterCodeModel$checkIdentifyingCode$subscribe$1;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/contract/login/RegisterCodeContract$RegisterCodeModel$checkIdentifyingCode$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/login/RegisterCodeContract$RegisterCodeModel;)V

    check-cast p2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 47
    new-instance p2, Lcom/qjmotor/internation/contract/login/RegisterCodeContract$RegisterCodeModel$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/contract/login/RegisterCodeContract$RegisterCodeModel$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/contract/login/RegisterCodeContract$RegisterCodeModel;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 48
    new-instance p2, Lcom/qjmotor/internation/contract/login/RegisterCodeContract$RegisterCodeModel$checkIdentifyingCode$subscribe$3;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/contract/login/RegisterCodeContract$RegisterCodeModel$checkIdentifyingCode$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/login/RegisterCodeContract$RegisterCodeModel;)V

    check-cast p2, Lio/reactivex/rxjava3/functions/Consumer;

    new-instance v0, Lcom/qjmotor/internation/contract/login/RegisterCodeContract$RegisterCodeModel$checkIdentifyingCode$subscribe$4;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/contract/login/RegisterCodeContract$RegisterCodeModel$checkIdentifyingCode$subscribe$4;-><init>(Lcom/qjmotor/internation/contract/login/RegisterCodeContract$RegisterCodeModel;)V

    check-cast v0, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, p2, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p0, p1, v1}, Lcom/qjmotor/internation/contract/login/RegisterCodeContract$RegisterCodeModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final sendIdentifyingCode(Ljava/lang/String;)V
    .locals 3

    const-string v0, "email"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-string v0, "sea-user-center/internal/user/registerPasswordEmail"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 27
    const-string v2, "identifier"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 28
    const-class v1, Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 29
    new-instance v1, Lcom/qjmotor/internation/contract/login/RegisterCodeContract$RegisterCodeModel$sendIdentifyingCode$subscribe$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/login/RegisterCodeContract$RegisterCodeModel$sendIdentifyingCode$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/login/RegisterCodeContract$RegisterCodeModel;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 30
    new-instance v1, Lcom/qjmotor/internation/contract/login/RegisterCodeContract$RegisterCodeModel$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/login/RegisterCodeContract$RegisterCodeModel$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/contract/login/RegisterCodeContract$RegisterCodeModel;)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 31
    new-instance v1, Lcom/qjmotor/internation/contract/login/RegisterCodeContract$RegisterCodeModel$sendIdentifyingCode$subscribe$3;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/login/RegisterCodeContract$RegisterCodeModel$sendIdentifyingCode$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/login/RegisterCodeContract$RegisterCodeModel;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    new-instance v2, Lcom/qjmotor/internation/contract/login/RegisterCodeContract$RegisterCodeModel$sendIdentifyingCode$subscribe$4;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/login/RegisterCodeContract$RegisterCodeModel$sendIdentifyingCode$subscribe$4;-><init>(Lcom/qjmotor/internation/contract/login/RegisterCodeContract$RegisterCodeModel;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v1, "subscribe(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/login/RegisterCodeContract$RegisterCodeModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
