.class public final Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel;
.super Lcom/qjmotor/internation/base/BaseModel;
.source "ModifyPwdContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/mine/ModifyPwdContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ModifyPwdModel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseModel<",
        "Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$IModifyPwdView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006J\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tJ\u0016\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\t\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel;",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$IModifyPwdView;",
        "<init>",
        "()V",
        "sendIdentifyingCode",
        "",
        "checkIdentifyingCode",
        "email",
        "",
        "code",
        "resetPwd",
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
.method public static synthetic $r8$lambda$0WZSYN7ftmPRXPfjU_x7Qw4cLRU(Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel;->resetPwd$lambda$0(Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dHXUp8HTJtRfaE1So0vEZxJRG0s(Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel;->checkIdentifyingCode$lambda$0(Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uwaELwu6ogn5hHnCz3Yhu1q5XMY(Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel;->sendIdentifyingCode$lambda$0(Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseModel;-><init>()V

    return-void
.end method

.method private static final checkIdentifyingCode$lambda$0(Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel;)V
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel;->dismissProgressDialog()V

    return-void
.end method

.method private static final resetPwd$lambda$0(Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel;)V
    .locals 0

    .line 63
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel;->dismissProgressDialog()V

    return-void
.end method

.method private static final sendIdentifyingCode$lambda$0(Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel;)V
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel;->dismissProgressDialog()V

    return-void
.end method


# virtual methods
.method public final checkIdentifyingCode(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "email"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "code"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    const-string v1, "sea-user-center/internal/verification/checkVerificationCode"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v2

    .line 41
    const-string v3, "identifier"

    invoke-virtual {v2, v3, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 42
    invoke-virtual {p1, v0, p2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 43
    const-string p2, "type"

    const-string v0, "1"

    invoke-virtual {p1, p2, v0}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 44
    const-class p2, Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 45
    new-instance p2, Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel$checkIdentifyingCode$subscribe$1;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel$checkIdentifyingCode$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel;)V

    check-cast p2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 46
    new-instance p2, Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 47
    new-instance p2, Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel$checkIdentifyingCode$subscribe$3;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel$checkIdentifyingCode$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel;)V

    check-cast p2, Lio/reactivex/rxjava3/functions/Consumer;

    new-instance v0, Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel$checkIdentifyingCode$subscribe$4;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel$checkIdentifyingCode$subscribe$4;-><init>(Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel;)V

    check-cast v0, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, p2, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0, p1, v1}, Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final resetPwd(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "email"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pwd"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    const-string v0, "sea-user-center/user/modifyPassword"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v1

    .line 58
    const-string v2, "credential"

    invoke-static {p2}, Lcom/motor/utillibrary/util/SecurityUtil;->md5UppCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 59
    const-string v1, "identifier"

    invoke-virtual {p2, v1, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 60
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 61
    const-class p2, Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 62
    new-instance p2, Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel$resetPwd$subscribe$1;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel$resetPwd$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel;)V

    check-cast p2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 63
    new-instance p2, Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 64
    new-instance p2, Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel$resetPwd$subscribe$3;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel$resetPwd$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel;)V

    check-cast p2, Lio/reactivex/rxjava3/functions/Consumer;

    new-instance v1, Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel$resetPwd$subscribe$4;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel$resetPwd$subscribe$4;-><init>(Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, p2, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final sendIdentifyingCode()V
    .locals 4

    .line 26
    const-string v0, "sea-user-center/user/modifyPasswordEmail"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 27
    const-class v2, Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 28
    new-instance v2, Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel$sendIdentifyingCode$subscribe$1;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel$sendIdentifyingCode$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 29
    new-instance v2, Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 30
    new-instance v2, Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel$sendIdentifyingCode$subscribe$3;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel$sendIdentifyingCode$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    new-instance v3, Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel$sendIdentifyingCode$subscribe$4;

    invoke-direct {v3, p0}, Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel$sendIdentifyingCode$subscribe$4;-><init>(Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel;)V

    check-cast v3, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string v2, "subscribe(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p0, v1, v0}, Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
