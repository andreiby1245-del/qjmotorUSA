.class public final Lcom/qjmotor/internation/contract/mine/PersonDataContract$PersonDataModel;
.super Lcom/qjmotor/internation/base/BaseModel;
.source "PersonDataContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/mine/PersonDataContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PersonDataModel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseModel<",
        "Lcom/qjmotor/internation/contract/mine/PersonDataContract$IPersonDataView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0016\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/mine/PersonDataContract$PersonDataModel;",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/qjmotor/internation/contract/mine/PersonDataContract$IPersonDataView;",
        "<init>",
        "()V",
        "updateUserinfo",
        "",
        "avatar",
        "",
        "nickName",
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
.method public static synthetic $r8$lambda$UqYhvQHN-0GKNbjOHlTelT6AOxY(Lcom/qjmotor/internation/contract/mine/PersonDataContract$PersonDataModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/mine/PersonDataContract$PersonDataModel;->updateUserinfo$lambda$0(Lcom/qjmotor/internation/contract/mine/PersonDataContract$PersonDataModel;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseModel;-><init>()V

    return-void
.end method

.method private static final updateUserinfo$lambda$0(Lcom/qjmotor/internation/contract/mine/PersonDataContract$PersonDataModel;)V
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/mine/PersonDataContract$PersonDataModel;->dismissProgressDialog()V

    return-void
.end method


# virtual methods
.method public final updateUserinfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "avatar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "nickName"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const-string v2, "sea-user-center/userInfo/modifyMyInfo"

    invoke-static {v2}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v3

    .line 24
    invoke-virtual {v3, v0, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/PostRequest;

    .line 25
    invoke-virtual {v0, v1, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/PostRequest;

    .line 26
    invoke-virtual {v0}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/PostRequest;

    .line 27
    const-class v1, Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 28
    new-instance v1, Lcom/qjmotor/internation/contract/mine/PersonDataContract$PersonDataModel$updateUserinfo$subscribe$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/mine/PersonDataContract$PersonDataModel$updateUserinfo$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/mine/PersonDataContract$PersonDataModel;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 29
    new-instance v1, Lcom/qjmotor/internation/contract/mine/PersonDataContract$PersonDataModel$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/mine/PersonDataContract$PersonDataModel$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/contract/mine/PersonDataContract$PersonDataModel;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 30
    new-instance v1, Lcom/qjmotor/internation/contract/mine/PersonDataContract$PersonDataModel$updateUserinfo$subscribe$3;

    invoke-direct {v1, p0, p1, p2}, Lcom/qjmotor/internation/contract/mine/PersonDataContract$PersonDataModel$updateUserinfo$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/mine/PersonDataContract$PersonDataModel;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object p1, Lcom/qjmotor/internation/contract/mine/PersonDataContract$PersonDataModel$updateUserinfo$subscribe$4;->INSTANCE:Lcom/qjmotor/internation/contract/mine/PersonDataContract$PersonDataModel$updateUserinfo$subscribe$4;

    check-cast p1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v0, v1, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0, p1, v2}, Lcom/qjmotor/internation/contract/mine/PersonDataContract$PersonDataModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
