.class public final Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM;
.super Lcom/qjmotor/internation/base/BaseModel;
.source "MotorLocationContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/motor/MotorLocationContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MotorLocationVM"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseModel<",
        "Lcom/qjmotor/internation/contract/motor/MotorLocationContract$IMotorLocationView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u000e\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM;",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/qjmotor/internation/contract/motor/MotorLocationContract$IMotorLocationView;",
        "<init>",
        "()V",
        "getMotorLocation",
        "",
        "vId",
        "",
        "findCar",
        "carId",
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
.method public static synthetic $r8$lambda$a0-7xAEKaLmEhCnBdEPpze5zn_U(Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM;->findCar$lambda$0(Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$c_dWlkgSfDxnET4zSYwO2gYXV_o(Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM;->getMotorLocation$lambda$0(Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseModel;-><init>()V

    return-void
.end method

.method private static final findCar$lambda$0(Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM;)V
    .locals 0

    .line 45
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM;->dismissProgressDialog()V

    return-void
.end method

.method private static final getMotorLocation$lambda$0(Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM;)V
    .locals 0

    .line 31
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM;->dismissProgressDialog()V

    return-void
.end method


# virtual methods
.method public final findCar(Ljava/lang/String;)V
    .locals 3

    const-string v0, "carId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    const-string v1, "sea-vehicle-center/vehicleControl/findCar"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v2

    .line 42
    invoke-virtual {v2, v0, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 43
    const-class v0, Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 44
    new-instance v0, Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM$findCar$subscribe$1;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM$findCar$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM;)V

    check-cast v0, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 45
    new-instance v0, Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 46
    sget-object v0, Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM$findCar$subscribe$3;->INSTANCE:Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM$findCar$subscribe$3;

    check-cast v0, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object v2, Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM$findCar$subscribe$4;->INSTANCE:Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM$findCar$subscribe$4;

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v0, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v0, "subscribe(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p0, p1, v1}, Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getMotorLocation(Ljava/lang/String;)V
    .locals 3

    const-string v0, "vId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    const-string v0, "sea-vehicle-center/vehicle/lastPosition"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 28
    const-string v2, "vid"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 29
    new-instance v1, Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM$getMotorLocation$subscribe$1;

    invoke-direct {v1}, Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM$getMotorLocation$subscribe$1;-><init>()V

    invoke-virtual {v1}, Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM$getMotorLocation$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 30
    new-instance v1, Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM$getMotorLocation$subscribe$2;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM$getMotorLocation$subscribe$2;-><init>(Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 31
    new-instance v1, Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM;)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 32
    new-instance v1, Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM$getMotorLocation$subscribe$4;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM$getMotorLocation$subscribe$4;-><init>(Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    new-instance v2, Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM$getMotorLocation$subscribe$5;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM$getMotorLocation$subscribe$5;-><init>(Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v1, "subscribe(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
