.class public final Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;
.super Lcom/qjmotor/internation/base/BaseModel;
.source "MotorHealthContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/motor/MotorHealthContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MotorHealthModel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseModel<",
        "Lcom/qjmotor/internation/contract/motor/MotorHealthContract$IMotorHealthView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u000e\u0010\t\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u000e\u0010\n\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u0016\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u0008\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/qjmotor/internation/contract/motor/MotorHealthContract$IMotorHealthView;",
        "<init>",
        "()V",
        "getMotorInfo",
        "",
        "motorId",
        "",
        "getHealthInfo",
        "getTirePressure",
        "uploadHealthInfo",
        "data",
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
.method public static synthetic $r8$lambda$0Qektg7GNum9AoykViqQ4XtrpFs(Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;->getHealthInfo$lambda$0(Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vcVDxshbMOzD7wNFLLfX1SqkN2w(Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;->getTirePressure$lambda$0(Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wxUUqNQ1GqEGng_dWBwQkgwUKp0(Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;->uploadHealthInfo$lambda$0(Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseModel;-><init>()V

    return-void
.end method

.method private static final getHealthInfo$lambda$0(Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;)V
    .locals 0

    .line 60
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;->dismissProgressDialog()V

    return-void
.end method

.method private static final getTirePressure$lambda$0(Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;)V
    .locals 0

    .line 83
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;->dismissProgressDialog()V

    return-void
.end method

.method private static final uploadHealthInfo$lambda$0(Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;)V
    .locals 0

    .line 102
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;->dismissProgressDialog()V

    return-void
.end method


# virtual methods
.method public final getHealthInfo(Ljava/lang/String;)V
    .locals 3

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    const-string v0, "sea-vehicle-center/vehicleHealth/getVehicleHealthInfo"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 56
    const-string v2, "vid"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 57
    new-instance v1, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getHealthInfo$subscribe$1;

    invoke-direct {v1}, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getHealthInfo$subscribe$1;-><init>()V

    invoke-virtual {v1}, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getHealthInfo$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 58
    new-instance v1, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getHealthInfo$subscribe$2;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getHealthInfo$subscribe$2;-><init>(Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 59
    new-instance v1, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 62
    new-instance v1, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getHealthInfo$subscribe$4;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getHealthInfo$subscribe$4;-><init>(Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object v2, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getHealthInfo$subscribe$5;->INSTANCE:Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getHealthInfo$subscribe$5;

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v1, "subscribe(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getMotorInfo(Ljava/lang/String;)V
    .locals 3

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    const-string v0, "sea-user-center/userVehicle/getAccountBindVehicles"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 35
    new-instance v2, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getMotorInfo$subscribe$1;

    invoke-direct {v2}, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getMotorInfo$subscribe$1;-><init>()V

    invoke-virtual {v2}, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getMotorInfo$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 36
    new-instance v2, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getMotorInfo$subscribe$2;

    invoke-direct {v2, p0, p1}, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getMotorInfo$subscribe$2;-><init>(Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;Ljava/lang/String;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object p1, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getMotorInfo$subscribe$3;->INSTANCE:Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getMotorInfo$subscribe$3;

    check-cast p1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v1, "subscribe(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getTirePressure(Ljava/lang/String;)V
    .locals 3

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    const-string v0, "sea-vehicle-center/vehicleHealth/getVehicleHealth"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 79
    const-string v2, "vid"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 80
    new-instance v1, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getTirePressure$subscribe$1;

    invoke-direct {v1}, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getTirePressure$subscribe$1;-><init>()V

    invoke-virtual {v1}, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getTirePressure$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 81
    new-instance v1, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getTirePressure$subscribe$2;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getTirePressure$subscribe$2;-><init>(Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 82
    new-instance v1, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 85
    new-instance v1, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getTirePressure$subscribe$4;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getTirePressure$subscribe$4;-><init>(Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object v2, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getTirePressure$subscribe$5;->INSTANCE:Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$getTirePressure$subscribe$5;

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v1, "subscribe(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final uploadHealthInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    const-string v1, "sea-vehicle-center/vehicleHealth/checkHealthByBlueTooth"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v2

    .line 96
    const-string v3, "vid"

    invoke-virtual {v2, v3, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 97
    invoke-virtual {p1, v0, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 98
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 99
    new-instance p2, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$uploadHealthInfo$subscribe$1;

    invoke-direct {p2}, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$uploadHealthInfo$subscribe$1;-><init>()V

    invoke-virtual {p2}, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$uploadHealthInfo$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 100
    new-instance p2, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$uploadHealthInfo$subscribe$2;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$uploadHealthInfo$subscribe$2;-><init>(Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;)V

    check-cast p2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 101
    new-instance p2, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 104
    sget-object p2, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$uploadHealthInfo$subscribe$4;->INSTANCE:Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$uploadHealthInfo$subscribe$4;

    check-cast p2, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object v0, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$uploadHealthInfo$subscribe$5;->INSTANCE:Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel$uploadHealthInfo$subscribe$5;

    check-cast v0, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, p2, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-virtual {p0, p1, v1}, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
