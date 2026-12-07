.class public final Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel;
.super Lcom/qjmotor/internation/base/BaseModel;
.source "MobileKeyContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/motor/MobileKeyContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MobileKeyModel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseModel<",
        "Lcom/qjmotor/internation/contract/motor/MobileKeyContract$IMobileKeyView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u001e\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel;",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/qjmotor/internation/contract/motor/MobileKeyContract$IMobileKeyView;",
        "<init>",
        "()V",
        "getMotor",
        "",
        "motorId",
        "",
        "saveBlueKeyStatus",
        "vId",
        "mac",
        "position",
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
.method public static synthetic $r8$lambda$8e6icg22aBuhRihGZmujmAlGTx0(Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel;->saveBlueKeyStatus$lambda$0(Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zINZuxUOLUgtOCSRE_SByewbhvE(Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel;->getMotor$lambda$0(Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseModel;-><init>()V

    return-void
.end method

.method private static final getMotor$lambda$0(Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel;)V
    .locals 0

    .line 32
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel;->dismissProgressDialog()V

    return-void
.end method

.method private static final saveBlueKeyStatus$lambda$0(Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel;)V
    .locals 0

    .line 52
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel;->dismissProgressDialog()V

    return-void
.end method


# virtual methods
.method public final getMotor(Ljava/lang/String;)V
    .locals 3

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    const-string v0, "sea-user-center/userVehicle/getAccountBindVehicles"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 30
    new-instance v2, Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel$getMotor$subscribe$1;

    invoke-direct {v2}, Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel$getMotor$subscribe$1;-><init>()V

    invoke-virtual {v2}, Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel$getMotor$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 31
    new-instance v2, Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel$getMotor$subscribe$2;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel$getMotor$subscribe$2;-><init>(Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 32
    new-instance v2, Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 33
    new-instance v2, Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel$getMotor$subscribe$4;

    invoke-direct {v2, p0, p1}, Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel$getMotor$subscribe$4;-><init>(Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel;Ljava/lang/String;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object p1, Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel$getMotor$subscribe$5;->INSTANCE:Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel$getMotor$subscribe$5;

    check-cast p1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v1, "subscribe(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final saveBlueKeyStatus(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    const-string v0, "vId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mac"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    const-string v1, "sea-vehicle-center/vehicle/modifyMobileKey"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v2

    .line 46
    invoke-virtual {v2, v0, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 47
    const-string v0, "position"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v0, p3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 48
    const-string p3, "vid"

    invoke-virtual {p2, p3, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 49
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 50
    const-class p2, Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 51
    new-instance p2, Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel$saveBlueKeyStatus$subscribe$1;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel$saveBlueKeyStatus$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel;)V

    check-cast p2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 52
    new-instance p2, Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 53
    sget-object p2, Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel$saveBlueKeyStatus$subscribe$3;->INSTANCE:Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel$saveBlueKeyStatus$subscribe$3;

    check-cast p2, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object p3, Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel$saveBlueKeyStatus$subscribe$4;->INSTANCE:Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel$saveBlueKeyStatus$subscribe$4;

    check-cast p3, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, p2, p3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-virtual {p0, p1, v1}, Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
