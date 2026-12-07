.class public final Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel;
.super Lcom/qjmotor/internation/base/BaseModel;
.source "OtaContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/motor/OtaContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OtaModel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseModel<",
        "Lcom/qjmotor/internation/contract/motor/OtaContract$IOtaView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u000e\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0008J\u0016\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u0008\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel;",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/qjmotor/internation/contract/motor/OtaContract$IOtaView;",
        "<init>",
        "()V",
        "getMotor",
        "",
        "motorId",
        "",
        "getOtaInfo",
        "vid",
        "updateOtaState",
        "taskId",
        "state",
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
.method public static synthetic $r8$lambda$AdukN7ETMP1kGyUbaJ2CXum0suA(Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel;->getOtaInfo$lambda$0(Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$c6uzjNGhBM8oBEC-f3p-qncaOyo(Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel;->getMotor$lambda$0(Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseModel;-><init>()V

    return-void
.end method

.method private static final getMotor$lambda$0(Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel;)V
    .locals 0

    .line 31
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel;->dismissProgressDialog()V

    return-void
.end method

.method private static final getOtaInfo$lambda$0(Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel;)V
    .locals 0

    .line 48
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel;->dismissProgressDialog()V

    return-void
.end method


# virtual methods
.method public final getMotor(Ljava/lang/String;)V
    .locals 3

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    const-string v0, "sea-user-center/userVehicle/getAccountBindVehicles"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 29
    new-instance v2, Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel$getMotor$subscribe$1;

    invoke-direct {v2}, Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel$getMotor$subscribe$1;-><init>()V

    invoke-virtual {v2}, Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel$getMotor$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 30
    new-instance v2, Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel$getMotor$subscribe$2;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel$getMotor$subscribe$2;-><init>(Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 31
    new-instance v2, Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 32
    new-instance v2, Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel$getMotor$subscribe$4;

    invoke-direct {v2, p0, p1}, Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel$getMotor$subscribe$4;-><init>(Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel;Ljava/lang/String;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object p1, Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel$getMotor$subscribe$5;->INSTANCE:Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel$getMotor$subscribe$5;

    check-cast p1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v1, "subscribe(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getOtaInfo(Ljava/lang/String;)V
    .locals 3

    const-string v0, "vid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    const-string v0, "sea-vehicle-center/vehicleCondition/getOTAFiles"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 45
    const-string v2, "vehicleId"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 46
    const-class v1, Lcom/qjmotor/internation/bean/motor/OTABean;

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 47
    new-instance v1, Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel$getOtaInfo$subscribe$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel$getOtaInfo$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 48
    new-instance v1, Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel;)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 49
    new-instance v1, Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel$getOtaInfo$subscribe$3;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel$getOtaInfo$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object v2, Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel$getOtaInfo$subscribe$4;->INSTANCE:Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel$getOtaInfo$subscribe$4;

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v1, "subscribe(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final updateOtaState(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    const-string v1, "sea-vehicle-center/vehicleCondition/updateState"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v2

    .line 79
    const-string v3, "id"

    invoke-virtual {v2, v3, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 80
    invoke-virtual {p1, v0, p2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 81
    const-class p2, Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 82
    sget-object p2, Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel$updateOtaState$subscribe$1;->INSTANCE:Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel$updateOtaState$subscribe$1;

    check-cast p2, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object v0, Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel$updateOtaState$subscribe$2;->INSTANCE:Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel$updateOtaState$subscribe$2;

    check-cast v0, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, p2, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-virtual {p0, p1, v1}, Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
