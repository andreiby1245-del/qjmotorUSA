.class public final Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;
.super Lcom/qjmotor/internation/base/BaseModel;
.source "DataDeleteContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/mine/DataDeleteContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DataDeleteModel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseModel<",
        "Lcom/qjmotor/internation/contract/mine/DataDeleteContract$IDataDeleteView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006J\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\tJ\u001e\u0010\n\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/qjmotor/internation/contract/mine/DataDeleteContract$IDataDeleteView;",
        "<init>",
        "()V",
        "sendIdentifyingCode",
        "",
        "checkIdentifyingCode",
        "code",
        "",
        "deleteData",
        "isMsgDelete",
        "",
        "isFeedBackDelete",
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
.method public static synthetic $r8$lambda$2GmpoFaT3JQ14Qe9fFfc8_0bLSk(Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;->checkIdentifyingCode$lambda$0(Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AdSFpZz5oMXDAiURSKIu1mfvSHU(Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;->sendIdentifyingCode$lambda$0(Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VEhzspkPBMOmd-R5Bj2lohh8ED4(Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;->deleteData$lambda$0(Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseModel;-><init>()V

    return-void
.end method

.method private static final checkIdentifyingCode$lambda$0(Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;)V
    .locals 0

    .line 52
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;->dismissProgressDialog()V

    return-void
.end method

.method private static final deleteData$lambda$0(Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;)V
    .locals 0

    .line 77
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;->dismissProgressDialog()V

    return-void
.end method

.method private static final sendIdentifyingCode$lambda$0(Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;)V
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;->dismissProgressDialog()V

    return-void
.end method


# virtual methods
.method public final checkIdentifyingCode(Ljava/lang/String;)V
    .locals 3

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    const-string v1, "sea-user-center/account/verifyDeleteDataCode"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v2

    .line 48
    invoke-virtual {v2, v0, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 49
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 50
    const-class v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 51
    new-instance v0, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel$checkIdentifyingCode$subscribe$1;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel$checkIdentifyingCode$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;)V

    check-cast v0, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 52
    new-instance v0, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 53
    new-instance v0, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel$checkIdentifyingCode$subscribe$3;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel$checkIdentifyingCode$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;)V

    check-cast v0, Lio/reactivex/rxjava3/functions/Consumer;

    new-instance v2, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel$checkIdentifyingCode$subscribe$4;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel$checkIdentifyingCode$subscribe$4;-><init>(Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v0, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v0, "subscribe(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-virtual {p0, p1, v1}, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final deleteData(Ljava/lang/String;ZZ)V
    .locals 1

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    .line 65
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p3, :cond_1

    const/4 p2, 0x2

    .line 68
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    :cond_1
    new-instance p2, Lcom/qjmotor/internation/bean/request/DeleteUserDataRequestBean;

    invoke-direct {p2, p1, v0}, Lcom/qjmotor/internation/bean/request/DeleteUserDataRequestBean;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 71
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->custom()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object p1

    new-instance p3, Lcom/google/gson/Gson;

    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {p3}, Lretrofit2/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object p3

    check-cast p3, Lretrofit2/Converter$Factory;

    invoke-virtual {p1, p3}, Lcom/zhouyou/http/request/CustomRequest;->addConverterFactory(Lretrofit2/Converter$Factory;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/CustomRequest;

    invoke-virtual {p1}, Lcom/zhouyou/http/request/CustomRequest;->build()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object p1

    .line 73
    const-class p3, Lcom/qjmotor/internation/app/DeleteUserDataService;

    invoke-virtual {p1, p3}, Lcom/zhouyou/http/request/CustomRequest;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/qjmotor/internation/app/DeleteUserDataService;

    invoke-interface {p3, p2}, Lcom/qjmotor/internation/app/DeleteUserDataService;->delete(Lcom/qjmotor/internation/bean/request/DeleteUserDataRequestBean;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/CustomRequest;->call(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    const-string p2, "call(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    new-instance p2, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel$deleteData$subscribe$1;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel$deleteData$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;)V

    check-cast p2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 77
    new-instance p2, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 78
    new-instance p2, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel$deleteData$subscribe$3;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel$deleteData$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;)V

    check-cast p2, Lio/reactivex/rxjava3/functions/Consumer;

    new-instance p3, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel$deleteData$subscribe$4;

    invoke-direct {p3, p0}, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel$deleteData$subscribe$4;-><init>(Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;)V

    check-cast p3, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, p2, p3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    const-string p2, "sea-user-center/account/deleteData"

    invoke-virtual {p0, p1, p2}, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final sendIdentifyingCode()V
    .locals 4

    .line 33
    const-string v0, "sea-user-center/account/sendDeleteDataCode"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 34
    const-class v2, Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 35
    new-instance v2, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel$sendIdentifyingCode$subscribe$1;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel$sendIdentifyingCode$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 36
    new-instance v2, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 37
    new-instance v2, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel$sendIdentifyingCode$subscribe$3;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel$sendIdentifyingCode$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    new-instance v3, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel$sendIdentifyingCode$subscribe$4;

    invoke-direct {v3, p0}, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel$sendIdentifyingCode$subscribe$4;-><init>(Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;)V

    check-cast v3, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string v2, "subscribe(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p0, v1, v0}, Lcom/qjmotor/internation/contract/mine/DataDeleteContract$DataDeleteModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
