.class public final Lcom/qjmotor/internation/contract/login/SetPwdContract$SetPwdModel;
.super Lcom/qjmotor/internation/base/BaseModel;
.source "SetPwdContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/login/SetPwdContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SetPwdModel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseModel<",
        "Lcom/qjmotor/internation/contract/login/SetPwdContract$ISetPwdView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0016\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/login/SetPwdContract$SetPwdModel;",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/qjmotor/internation/contract/login/SetPwdContract$ISetPwdView;",
        "<init>",
        "()V",
        "resetPwd",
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
.method public static synthetic $r8$lambda$SRXBuC01xiF3v6uSMC_p_Y7VBsU(Lcom/qjmotor/internation/contract/login/SetPwdContract$SetPwdModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/login/SetPwdContract$SetPwdModel;->resetPwd$lambda$0(Lcom/qjmotor/internation/contract/login/SetPwdContract$SetPwdModel;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseModel;-><init>()V

    return-void
.end method

.method private static final resetPwd$lambda$0(Lcom/qjmotor/internation/contract/login/SetPwdContract$SetPwdModel;)V
    .locals 0

    .line 30
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/login/SetPwdContract$SetPwdModel;->dismissProgressDialog()V

    return-void
.end method


# virtual methods
.method public final resetPwd(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "email"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pwd"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    const-string v0, "sea-user-center/internal/user/resetPassword"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v1

    .line 25
    const-string v2, "credential"

    invoke-static {p2}, Lcom/motor/utillibrary/util/SecurityUtil;->md5UppCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 26
    const-string v1, "identifier"

    invoke-virtual {p2, v1, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 27
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 28
    const-class p2, Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 29
    new-instance p2, Lcom/qjmotor/internation/contract/login/SetPwdContract$SetPwdModel$resetPwd$subscribe$1;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/contract/login/SetPwdContract$SetPwdModel$resetPwd$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/login/SetPwdContract$SetPwdModel;)V

    check-cast p2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 30
    new-instance p2, Lcom/qjmotor/internation/contract/login/SetPwdContract$SetPwdModel$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/contract/login/SetPwdContract$SetPwdModel$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/contract/login/SetPwdContract$SetPwdModel;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 31
    new-instance p2, Lcom/qjmotor/internation/contract/login/SetPwdContract$SetPwdModel$resetPwd$subscribe$3;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/contract/login/SetPwdContract$SetPwdModel$resetPwd$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/login/SetPwdContract$SetPwdModel;)V

    check-cast p2, Lio/reactivex/rxjava3/functions/Consumer;

    new-instance v1, Lcom/qjmotor/internation/contract/login/SetPwdContract$SetPwdModel$resetPwd$subscribe$4;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/login/SetPwdContract$SetPwdModel$resetPwd$subscribe$4;-><init>(Lcom/qjmotor/internation/contract/login/SetPwdContract$SetPwdModel;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, p2, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/login/SetPwdContract$SetPwdModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
