.class public final Lcom/qjmotor/internation/contract/login/ForgetPwdContract$ForgetPwdModel;
.super Lcom/qjmotor/internation/base/BaseModel;
.source "ForgetPwdContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/login/ForgetPwdContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ForgetPwdModel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseModel<",
        "Lcom/qjmotor/internation/contract/login/ForgetPwdContract$IForgetPwdView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/login/ForgetPwdContract$ForgetPwdModel;",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/qjmotor/internation/contract/login/ForgetPwdContract$IForgetPwdView;",
        "<init>",
        "()V",
        "sendIdentifyingCode",
        "",
        "email",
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
.method public static synthetic $r8$lambda$eoKaGc1mxbSPWN-TFr98TNVDBp0(Lcom/qjmotor/internation/contract/login/ForgetPwdContract$ForgetPwdModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/login/ForgetPwdContract$ForgetPwdModel;->sendIdentifyingCode$lambda$0(Lcom/qjmotor/internation/contract/login/ForgetPwdContract$ForgetPwdModel;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseModel;-><init>()V

    return-void
.end method

.method private static final sendIdentifyingCode$lambda$0(Lcom/qjmotor/internation/contract/login/ForgetPwdContract$ForgetPwdModel;)V
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/login/ForgetPwdContract$ForgetPwdModel;->dismissProgressDialog()V

    return-void
.end method


# virtual methods
.method public final sendIdentifyingCode(Ljava/lang/String;)V
    .locals 3

    const-string v0, "email"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    const-string v0, "sea-user-center/internal/user/findPasswordEmail"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 26
    const-string v2, "identifier"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 27
    const-class v1, Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 28
    new-instance v1, Lcom/qjmotor/internation/contract/login/ForgetPwdContract$ForgetPwdModel$sendIdentifyingCode$subscribe$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/login/ForgetPwdContract$ForgetPwdModel$sendIdentifyingCode$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/login/ForgetPwdContract$ForgetPwdModel;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 29
    new-instance v1, Lcom/qjmotor/internation/contract/login/ForgetPwdContract$ForgetPwdModel$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/login/ForgetPwdContract$ForgetPwdModel$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/contract/login/ForgetPwdContract$ForgetPwdModel;)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 30
    new-instance v1, Lcom/qjmotor/internation/contract/login/ForgetPwdContract$ForgetPwdModel$sendIdentifyingCode$subscribe$3;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/login/ForgetPwdContract$ForgetPwdModel$sendIdentifyingCode$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/login/ForgetPwdContract$ForgetPwdModel;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    new-instance v2, Lcom/qjmotor/internation/contract/login/ForgetPwdContract$ForgetPwdModel$sendIdentifyingCode$subscribe$4;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/login/ForgetPwdContract$ForgetPwdModel$sendIdentifyingCode$subscribe$4;-><init>(Lcom/qjmotor/internation/contract/login/ForgetPwdContract$ForgetPwdModel;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v1, "subscribe(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/login/ForgetPwdContract$ForgetPwdModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
