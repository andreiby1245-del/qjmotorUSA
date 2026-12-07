.class public final Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;
.super Lcom/qjmotor/internation/base/BaseModel;
.source "CarMainContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/motor/CarMainContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CarMainModel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseModel<",
        "Lcom/qjmotor/internation/contract/motor/CarMainContract$ICarMainView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nJ\u0006\u0010\u000b\u001a\u00020\u0008J\u000e\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000eJ\u000e\u0010\u000f\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000eJ\u0016\u0010\u0010\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\nJ\u0016\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u000eJ\u000e\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u000eJ\u0016\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0006J\u0010\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0006H\u0002J\u0018\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\nH\u0007J\u000e\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u000eJ\u0016\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u000eJ\u0016\u0010!\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u000eJ\u0016\u0010\"\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u000eJ\u0016\u0010#\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u000eJ\u0016\u0010$\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u000eJ\u001e\u0010%\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\'2\u0006\u0010\u0016\u001a\u00020\u000e2\u0006\u0010(\u001a\u00020\nJ\u001e\u0010)\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\'2\u0006\u0010*\u001a\u00020\n2\u0006\u0010(\u001a\u00020\nJ\u001e\u0010+\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010,\u001a\u00020\u000e2\u0006\u0010-\u001a\u00020\nJ\u000e\u0010.\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000eJ\u000e\u0010/\u001a\u00020\u00082\u0006\u00100\u001a\u00020\u000eJ\u0016\u00101\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000e2\u0006\u00102\u001a\u00020\u000eJ\u0016\u00103\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000e2\u0006\u00104\u001a\u00020\nJ\u001e\u00105\u001a\u00020\u00082\u0006\u00106\u001a\u0002072\u0006\u0010\u001f\u001a\u00020\u000e2\u0006\u00104\u001a\u00020\nR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00068"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/qjmotor/internation/contract/motor/CarMainContract$ICarMainView;",
        "<init>",
        "()V",
        "accState",
        "",
        "setAccState",
        "",
        "isAccOn",
        "",
        "getMotorList",
        "getMotorStatus",
        "motorId",
        "",
        "refreshMotorStatus",
        "getVehicleCondition",
        "isShare",
        "setDefaultMotor",
        "lastVin",
        "vin",
        "findCar",
        "carId",
        "setProtect",
        "defendStatus",
        "setDefendResult",
        "sendPowerControl",
        "isPowerOn",
        "getCarLocation",
        "id",
        "updateMotorSimpleStatus",
        "vid",
        "decrypt",
        "updateMotorAllSet",
        "uploadTrackBatch",
        "uploadTrack",
        "uploadTirePressure",
        "sendOpenSeat",
        "context",
        "Landroid/content/Context;",
        "isOilMotor",
        "openSeatResult",
        "boolean",
        "uploadEcConnectData",
        "uid",
        "isConnect",
        "getMotorCacheControl",
        "setMotorCacheControlSuccess",
        "traceId",
        "getScreenInfo",
        "type",
        "saveDefendInfo",
        "isOpenGuardAgainst",
        "setDefendSensitBlue",
        "mBluetoothOperate",
        "Lcom/qjmotor/internation/utils/BluetoothOperate;",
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


# instance fields
.field private accState:I


# direct methods
.method public static synthetic $r8$lambda$BHpsvEoftSt0HlFzobavXJLPtvc(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->setProtect$lambda$0(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KzAEik3yLlhcTgMkRV5fd7x8uNg(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->sendOpenSeat$lambda$0(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OHGVEaAAZLjnkuSUQHKgWxjZDT4(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->findCar$lambda$0(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$T2MHkjvQiyLfllSCXbop7lkpPlI(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->sendPowerControl$lambda$0(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eSxbRUzSC0xIRnadp2kG_eyZXWI(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->getScreenInfo$lambda$0(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jCp2QXfmmAS8pwMvdrUKxER9X74(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->setDefendSensitBlue$lambda$0(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 59
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseModel;-><init>()V

    const/4 v0, -0x1

    .line 60
    iput v0, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->accState:I

    return-void
.end method

.method public static final synthetic access$setDefendResult(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;I)V
    .locals 0

    .line 59
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->setDefendResult(I)V

    return-void
.end method

.method private static final findCar$lambda$0(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;)V
    .locals 0

    .line 178
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->dismissProgressDialog()V

    return-void
.end method

.method private static final getScreenInfo$lambda$0(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;)V
    .locals 0

    .line 457
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->dismissProgressDialog()V

    return-void
.end method

.method private static final sendOpenSeat$lambda$0(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;)V
    .locals 0

    .line 366
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->dismissProgressDialog()V

    return-void
.end method

.method private static final sendPowerControl$lambda$0(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;)V
    .locals 0

    .line 246
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->dismissProgressDialog()V

    return-void
.end method

.method private final setDefendResult(I)V
    .locals 2

    .line 214
    sget-object v0, Lcom/qjmotor/internation/bean/motor/DefendStatus;->Close:Lcom/qjmotor/internation/bean/motor/DefendStatus;

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/DefendStatus;->getType()I

    move-result v0

    const v1, 0x7f140362

    if-ne p1, v0, :cond_0

    .line 215
    invoke-static {v1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(I)V

    .line 216
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$ICarMainView;

    if-eqz p0, :cond_3

    sget-object p1, Lcom/qjmotor/internation/bean/motor/DefendStatus;->Opening:Lcom/qjmotor/internation/bean/motor/DefendStatus;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/DefendStatus;->getType()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/qjmotor/internation/contract/motor/CarMainContract$ICarMainView;->setProtectResult(I)V

    return-void

    .line 218
    :cond_0
    sget-object v0, Lcom/qjmotor/internation/bean/motor/DefendStatus;->Open:Lcom/qjmotor/internation/bean/motor/DefendStatus;

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/DefendStatus;->getType()I

    move-result v0

    if-ne p1, v0, :cond_1

    .line 219
    invoke-static {v1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(I)V

    .line 220
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$ICarMainView;

    if-eqz p0, :cond_3

    sget-object p1, Lcom/qjmotor/internation/bean/motor/DefendStatus;->Closing:Lcom/qjmotor/internation/bean/motor/DefendStatus;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/DefendStatus;->getType()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/qjmotor/internation/contract/motor/CarMainContract$ICarMainView;->setProtectResult(I)V

    return-void

    .line 222
    :cond_1
    sget-object v0, Lcom/qjmotor/internation/bean/motor/DefendStatus;->Closing:Lcom/qjmotor/internation/bean/motor/DefendStatus;

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/DefendStatus;->getType()I

    move-result v0

    if-ne p1, v0, :cond_2

    const p1, 0x7f140361

    .line 223
    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(I)V

    .line 224
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$ICarMainView;

    if-eqz p0, :cond_3

    sget-object p1, Lcom/qjmotor/internation/bean/motor/DefendStatus;->Open:Lcom/qjmotor/internation/bean/motor/DefendStatus;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/DefendStatus;->getType()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/qjmotor/internation/contract/motor/CarMainContract$ICarMainView;->setProtectResult(I)V

    return-void

    .line 227
    :cond_2
    sget-object v0, Lcom/qjmotor/internation/bean/motor/DefendStatus;->Opening:Lcom/qjmotor/internation/bean/motor/DefendStatus;

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/DefendStatus;->getType()I

    move-result v0

    if-ne p1, v0, :cond_3

    const p1, 0x7f140360

    .line 228
    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(I)V

    .line 229
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$ICarMainView;

    if-eqz p0, :cond_3

    sget-object p1, Lcom/qjmotor/internation/bean/motor/DefendStatus;->Close:Lcom/qjmotor/internation/bean/motor/DefendStatus;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/DefendStatus;->getType()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/qjmotor/internation/contract/motor/CarMainContract$ICarMainView;->setProtectResult(I)V

    :cond_3
    return-void
.end method

.method private static final setDefendSensitBlue$lambda$0(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;)V
    .locals 0

    .line 496
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->dismissProgressDialog()V

    return-void
.end method

.method private static final setProtect$lambda$0(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;)V
    .locals 0

    .line 198
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->dismissProgressDialog()V

    return-void
.end method


# virtual methods
.method public final findCar(Ljava/lang/String;)V
    .locals 3

    const-string v0, "carId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    const-string v1, "sea-vehicle-center/vehicleControl/findCar"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v2

    .line 175
    invoke-virtual {v2, v0, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 176
    const-class v0, Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 177
    new-instance v0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$findCar$subscribe$1;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$findCar$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;)V

    check-cast v0, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 178
    new-instance v0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$$ExternalSyntheticLambda3;-><init>(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 179
    sget-object v0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$findCar$subscribe$3;->INSTANCE:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$findCar$subscribe$3;

    check-cast v0, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object v2, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$findCar$subscribe$4;->INSTANCE:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$findCar$subscribe$4;

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v0, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v0, "subscribe(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    invoke-virtual {p0, p1, v1}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getCarLocation(Ljava/lang/String;)V
    .locals 3

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    const-string v0, "sea-vehicle-center/vehicle/lastPosition"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 257
    const-string v2, "vid"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 258
    new-instance v1, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getCarLocation$subscribe$1;

    invoke-direct {v1}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getCarLocation$subscribe$1;-><init>()V

    invoke-virtual {v1}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getCarLocation$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 259
    new-instance v1, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getCarLocation$subscribe$2;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getCarLocation$subscribe$2;-><init>(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object v2, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getCarLocation$subscribe$3;->INSTANCE:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getCarLocation$subscribe$3;

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v1, "subscribe(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getMotorCacheControl(Ljava/lang/String;)V
    .locals 3

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    const-string v0, "sea-vehicle-center/vehicleCondition/bluetoothCacheList"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 430
    const-string v2, "vid"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 431
    new-instance v1, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getMotorCacheControl$subscribe$1;

    invoke-direct {v1}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getMotorCacheControl$subscribe$1;-><init>()V

    invoke-virtual {v1}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getMotorCacheControl$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 432
    new-instance v1, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getMotorCacheControl$subscribe$2;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getMotorCacheControl$subscribe$2;-><init>(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object v2, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getMotorCacheControl$subscribe$3;->INSTANCE:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getMotorCacheControl$subscribe$3;

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v1, "subscribe(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getMotorList()V
    .locals 4

    .line 67
    const-string v0, "sea-user-center/userVehicle/getAccountBindVehicles"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 68
    new-instance v2, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getMotorList$subscribe$1;

    invoke-direct {v2}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getMotorList$subscribe$1;-><init>()V

    invoke-virtual {v2}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getMotorList$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 69
    new-instance v2, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getMotorList$subscribe$2;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getMotorList$subscribe$2;-><init>(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object v3, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getMotorList$subscribe$3;->INSTANCE:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getMotorList$subscribe$3;

    check-cast v3, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string v2, "subscribe(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-virtual {p0, v1, v0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getMotorStatus(Ljava/lang/String;)V
    .locals 3

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->getCarLocation(Ljava/lang/String;)V

    .line 91
    const-string v0, "sea-vehicle-center/vehicle/findCarStatus"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 92
    const-string v2, "id"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 93
    const-class v1, Lcom/qjmotor/internation/bean/motor/MotorStatus;

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 94
    new-instance v1, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getMotorStatus$subscribe$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getMotorStatus$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    new-instance v2, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getMotorStatus$subscribe$2;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getMotorStatus$subscribe$2;-><init>(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v1, "subscribe(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getScreenInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    const-string v0, "sea-vehicle-center/vehicle/getBleWifiInfo"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 454
    const-string v2, "vid"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 455
    const-class v1, Lcom/qjmotor/internation/bean/motor/ScreenWifiBean;

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 456
    new-instance v1, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getScreenInfo$subscribe$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getScreenInfo$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 457
    new-instance v1, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 458
    new-instance v1, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getScreenInfo$subscribe$3;

    invoke-direct {v1, p0, p2}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getScreenInfo$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;Ljava/lang/String;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    new-instance v2, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getScreenInfo$subscribe$4;

    invoke-direct {v2, p0, p2}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getScreenInfo$subscribe$4;-><init>(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;Ljava/lang/String;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getVehicleCondition(Ljava/lang/String;Z)V
    .locals 3

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    const-string v0, "sea-vehicle-center/vehicleCondition/getVehicleConditionEquipByVehicleId"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 128
    const-string v2, "id"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    if-eqz p2, :cond_0

    .line 129
    const-string p2, "1"

    goto :goto_0

    :cond_0
    const-string p2, "0"

    :goto_0
    const-string v1, "isShare"

    invoke-virtual {p1, v1, p2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 130
    new-instance p2, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getVehicleCondition$subscribe$1;

    invoke-direct {p2}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getVehicleCondition$subscribe$1;-><init>()V

    invoke-virtual {p2}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getVehicleCondition$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 131
    new-instance p2, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getVehicleCondition$subscribe$2;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getVehicleCondition$subscribe$2;-><init>(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;)V

    check-cast p2, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object v1, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getVehicleCondition$subscribe$3;->INSTANCE:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$getVehicleCondition$subscribe$3;

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, p2, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final openSeatResult(Landroid/content/Context;ZZ)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    const/4 p1, 0x0

    const p3, 0x7f140b35

    if-eqz p2, :cond_0

    .line 384
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->getMContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 383
    invoke-static {p2, p3}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p2

    .line 386
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->getMContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const p3, 0x7f140a93

    invoke-static {p0, p3}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, p1, [Ljava/lang/Object;

    .line 382
    invoke-static {p0, p1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 391
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->getMContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 390
    invoke-static {p2, p3}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p2

    .line 393
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->getMContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const p3, 0x7f14043f

    invoke-static {p0, p3}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, p1, [Ljava/lang/Object;

    .line 389
    invoke-static {p0, p1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    .line 398
    sget-object p0, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    const-string p2, "anim_ele_seat.json"

    invoke-virtual {p0, p1, p2}, Lcom/qjmotor/internation/utils/DialogUtils;->showControlMotorAminDialog(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final refreshMotorStatus(Ljava/lang/String;)V
    .locals 3

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    const-string v0, "sea-vehicle-center/vehicle/freshGps"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 111
    const-string v2, "vid"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 112
    const-class v1, Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 113
    new-instance v1, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$refreshMotorStatus$subscribe$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$refreshMotorStatus$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    new-instance v2, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$refreshMotorStatus$subscribe$2;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$refreshMotorStatus$subscribe$2;-><init>(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v1, "subscribe(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final saveDefendInfo(Ljava/lang/String;Z)V
    .locals 8

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    new-instance v1, Lcom/qjmotor/internation/bean/motor/MotorDefendBean;

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-string v5, ""

    move v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/qjmotor/internation/bean/motor/MotorDefendBean;-><init>(IIILjava/lang/String;Ljava/lang/String;I)V

    .line 473
    const-string p2, "sea-vehicle-center/vehicleControl/updateVibrationInfo"

    invoke-static {p2}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v0

    .line 474
    const-string v2, "id"

    invoke-virtual {v0, v2, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 475
    const-string v0, "nightSilentStartTime"

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/MotorDefendBean;->getMuteStartTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 476
    const-string v0, "nightSilentEndTime"

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/MotorDefendBean;->getMuteEndTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 477
    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/MotorDefendBean;->isMute()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "nightSilentKey"

    invoke-virtual {p1, v2, v0}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 478
    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/MotorDefendBean;->getVibrationProtection()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "vibrationProtection"

    invoke-virtual {p1, v2, v0}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 479
    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/MotorDefendBean;->getSensit()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "vibrationSensit"

    invoke-virtual {p1, v1, v0}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 480
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 481
    const-class v0, Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 482
    sget-object v0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$saveDefendInfo$subscribe$1;->INSTANCE:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$saveDefendInfo$subscribe$1;

    check-cast v0, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object v1, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$saveDefendInfo$subscribe$2;->INSTANCE:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$saveDefendInfo$subscribe$2;

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v0, "subscribe(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    invoke-virtual {p0, p1, p2}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final sendOpenSeat(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "carId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    const-string v0, "sea-vehicle-center/vehicleCondition/unlockSeat"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 363
    const-string v2, "vid"

    invoke-virtual {v1, v2, p2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/GetRequest;

    .line 364
    const-class v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 365
    new-instance v1, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$sendOpenSeat$subscribe$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$sendOpenSeat$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p2, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 366
    new-instance v1, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;)V

    invoke-virtual {p2, v1}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 367
    new-instance v1, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$sendOpenSeat$subscribe$3;

    invoke-direct {v1, p0, p1, p3}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$sendOpenSeat$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;Landroid/content/Context;Z)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object p1, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$sendOpenSeat$subscribe$4;->INSTANCE:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$sendOpenSeat$subscribe$4;

    check-cast p1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p2, v1, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final sendPowerControl(Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "carId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 242
    const-string v1, "sea-vehicle-center/vehicleControl/powerOn"

    goto :goto_0

    :cond_0
    const-string v1, "sea-vehicle-center/vehicleControl/powerOff"

    :goto_0
    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 243
    invoke-virtual {v1, v0, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/GetRequest;

    .line 244
    const-class v1, Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 245
    new-instance v1, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$sendPowerControl$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$sendPowerControl$1;-><init>(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 246
    new-instance v1, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$$ExternalSyntheticLambda5;-><init>(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 247
    new-instance v1, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$sendPowerControl$3;

    invoke-direct {v1, p0, p1, p2}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$sendPowerControl$3;-><init>(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;Ljava/lang/String;Z)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$sendPowerControl$4;->INSTANCE:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$sendPowerControl$4;

    check-cast p0, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v0, v1, p0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final setAccState(Z)V
    .locals 0

    .line 63
    iput p1, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->accState:I

    return-void
.end method

.method public final setDefaultMotor(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "lastVin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    const-string v0, "sea-user-center/userVehicle/switchDefaultVehicle"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 166
    const-string v2, "lastVid"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 167
    const-string v1, "vid"

    invoke-virtual {p1, v1, p2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 168
    const-class p2, Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 169
    sget-object p2, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setDefaultMotor$subscribe$1;->INSTANCE:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setDefaultMotor$subscribe$1;

    check-cast p2, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object v1, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setDefaultMotor$subscribe$2;->INSTANCE:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setDefaultMotor$subscribe$2;

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, p2, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final setDefendSensitBlue(Lcom/qjmotor/internation/utils/BluetoothOperate;Ljava/lang/String;Z)V
    .locals 3

    const-string v0, "mBluetoothOperate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    const-string v1, "sea-vehicle-center/vehicleControl/getVibrationInfoByVid"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v2

    .line 493
    invoke-virtual {v2, v0, p2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/GetRequest;

    .line 494
    const-class v2, Lcom/qjmotor/internation/bean/motor/MotorDefendBean;

    invoke-virtual {v0, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 495
    new-instance v2, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setDefendSensitBlue$subscribe$1;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setDefendSensitBlue$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 496
    new-instance v2, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 497
    new-instance v2, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setDefendSensitBlue$subscribe$3;

    invoke-direct {v2, p1, p3, p0, p2}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setDefendSensitBlue$subscribe$3;-><init>(Lcom/qjmotor/internation/utils/BluetoothOperate;ZLcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;Ljava/lang/String;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object p1, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setDefendSensitBlue$subscribe$4;->INSTANCE:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setDefendSensitBlue$subscribe$4;

    check-cast p1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v0, v2, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    invoke-virtual {p0, p1, v1}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final setMotorCacheControlSuccess(Ljava/lang/String;)V
    .locals 2

    const-string v0, "traceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    const-string v1, "sea-vehicle-center/vehicleCondition/updateBluetoothCache"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 442
    invoke-virtual {v1, v0, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 443
    const-class v0, Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 444
    sget-object v0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setMotorCacheControlSuccess$subscribe$1;->INSTANCE:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setMotorCacheControlSuccess$subscribe$1;

    check-cast v0, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object v1, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setMotorCacheControlSuccess$subscribe$2;->INSTANCE:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setMotorCacheControlSuccess$subscribe$2;

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v0, "subscribe(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    const-string v0, "sea-vehicle-center/vehicleCondition/bluetoothCacheList"

    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final setProtect(Ljava/lang/String;I)V
    .locals 4

    const-string v0, "carId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    sget-object v1, Lcom/qjmotor/internation/bean/motor/DefendStatus;->Close:Lcom/qjmotor/internation/bean/motor/DefendStatus;

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/DefendStatus;->getType()I

    move-result v1

    if-eq p2, v1, :cond_1

    sget-object v1, Lcom/qjmotor/internation/bean/motor/DefendStatus;->Closing:Lcom/qjmotor/internation/bean/motor/DefendStatus;

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/DefendStatus;->getType()I

    move-result v1

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/qjmotor/internation/bean/motor/DefendStatus;->Close:Lcom/qjmotor/internation/bean/motor/DefendStatus;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Lcom/qjmotor/internation/bean/motor/DefendStatus;->Open:Lcom/qjmotor/internation/bean/motor/DefendStatus;

    :goto_1
    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/DefendStatus;->getType()I

    move-result v1

    .line 190
    const-string v2, "sea-vehicle-center/vehicleControl/vibrationAutoControl"

    invoke-static {v2}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v3

    .line 191
    invoke-virtual {v3, v0, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 192
    const-string v0, "channel"

    const-string v3, "2"

    invoke-virtual {p1, v0, v3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 193
    const-string v0, "value"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 194
    invoke-static {}, Lcom/motor/utillibrary/util/TimeUtils;->getNowMills()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "timeMillis"

    invoke-virtual {p1, v1, v0}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 195
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 196
    const-class v0, Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 197
    new-instance v0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setProtect$subscribe$1;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setProtect$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;)V

    check-cast v0, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 198
    new-instance v0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$$ExternalSyntheticLambda4;-><init>(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 199
    new-instance v0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setProtect$subscribe$3;

    invoke-direct {v0, p0, p2}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setProtect$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;I)V

    check-cast v0, Lio/reactivex/rxjava3/functions/Consumer;

    new-instance v1, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setProtect$subscribe$4;

    invoke-direct {v1, p0, p2}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$setProtect$subscribe$4;-><init>(Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;I)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    invoke-virtual {p0, p1, v2}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final updateMotorAllSet(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "vid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "decrypt"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    const-string v1, "sea-vehicle-center/vehicleControl/batchUpdateState"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v2

    .line 293
    invoke-virtual {v2, v0, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 294
    const-string v0, "paramStr"

    invoke-virtual {p1, v0, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 295
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 296
    const-class p2, Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 297
    sget-object p2, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$updateMotorAllSet$subscribe$1;->INSTANCE:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$updateMotorAllSet$subscribe$1;

    check-cast p2, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object v0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$updateMotorAllSet$subscribe$2;->INSTANCE:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$updateMotorAllSet$subscribe$2;

    check-cast v0, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, p2, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    invoke-virtual {p0, p1, v1}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final updateMotorSimpleStatus(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "vid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "decrypt"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    const-string v1, "sea-vehicle-center/vehicleCondition/uploadVehicleCondition"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v2

    .line 271
    invoke-virtual {v2, v0, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 272
    const-string v0, "data"

    invoke-virtual {p1, v0, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 273
    iget p2, p0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->accState:I

    if-ltz p2, :cond_0

    .line 274
    const-string v0, "engineStatus"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    .line 277
    :cond_0
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 278
    const-class p2, Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 279
    sget-object p2, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$updateMotorSimpleStatus$subscribe$1;->INSTANCE:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$updateMotorSimpleStatus$subscribe$1;

    check-cast p2, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object v0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$updateMotorSimpleStatus$subscribe$2;->INSTANCE:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$updateMotorSimpleStatus$subscribe$2;

    check-cast v0, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, p2, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    invoke-virtual {p0, p1, v1}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final uploadEcConnectData(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string p0, "motorId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "uid"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    move-object p0, p1

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    .line 405
    const-string p0, "\u8f66\u8f86ID\u4e3a\u7a7a"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void

    .line 408
    :cond_0
    move-object p0, p2

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_1

    .line 409
    const-string p0, "UUID\u4e3a\u7a7a"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void

    .line 412
    :cond_1
    const-string p0, "sea-vehicle-center/vehicleManage/easyLink/insertConnectionRecord"

    invoke-static {p0}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object p0

    if-eqz p3, :cond_2

    .line 413
    const-string p3, "1"

    goto :goto_0

    :cond_2
    const-string p3, "0"

    :goto_0
    const-string v0, "state"

    invoke-virtual {p0, v0, p3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p0

    check-cast p0, Lcom/zhouyou/http/request/PostRequest;

    .line 414
    const-string p3, "thirdId"

    invoke-virtual {p0, p3, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p0

    check-cast p0, Lcom/zhouyou/http/request/PostRequest;

    .line 415
    const-string p2, "vid"

    invoke-virtual {p0, p2, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p0

    check-cast p0, Lcom/zhouyou/http/request/PostRequest;

    .line 416
    invoke-virtual {p0}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p0

    check-cast p0, Lcom/zhouyou/http/request/PostRequest;

    .line 417
    const-class p1, Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    .line 418
    sget-object p1, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$uploadEcConnectData$subscribe$1;->INSTANCE:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$uploadEcConnectData$subscribe$1;

    check-cast p1, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object p2, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$uploadEcConnectData$subscribe$2;->INSTANCE:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$uploadEcConnectData$subscribe$2;

    check-cast p2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p0, p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p0

    const-string p1, "subscribe(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final uploadTirePressure(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "vid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "decrypt"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    const-string v1, "sea-vehicle-center/vehicleHealth/setVehicleHealth"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v2

    .line 344
    invoke-virtual {v2, v0, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 345
    const-string v0, "data"

    invoke-virtual {p1, v0, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 346
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 347
    const-class p2, Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 348
    sget-object p2, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$uploadTirePressure$subscribe$1;->INSTANCE:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$uploadTirePressure$subscribe$1;

    check-cast p2, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object v0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$uploadTirePressure$subscribe$2;->INSTANCE:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$uploadTirePressure$subscribe$2;

    check-cast v0, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, p2, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    invoke-virtual {p0, p1, v1}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final uploadTrack(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "vid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "decrypt"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    const-string v1, "sea-vehicle-center/historyTrack/report/bluetooth"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v2

    .line 329
    invoke-virtual {v2, v0, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 330
    const-string v0, "data"

    invoke-virtual {p1, v0, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 331
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 332
    const-class p2, Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 333
    sget-object p2, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$uploadTrack$subscribe$1;->INSTANCE:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$uploadTrack$subscribe$1;

    check-cast p2, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object v0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$uploadTrack$subscribe$2;->INSTANCE:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$uploadTrack$subscribe$2;

    check-cast v0, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, p2, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    invoke-virtual {p0, p1, v1}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final uploadTrackBatch(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "vid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "decrypt"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    const-string v1, "sea-vehicle-center/historyTrack/batch/report/bluetooth"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v2

    .line 311
    invoke-virtual {v2, v0, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 312
    const-string v0, "batchData"

    invoke-virtual {p1, v0, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 313
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 314
    const-class p2, Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 315
    sget-object p2, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$uploadTrackBatch$subscribe$1;->INSTANCE:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$uploadTrackBatch$subscribe$1;

    check-cast p2, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object v0, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$uploadTrackBatch$subscribe$2;->INSTANCE:Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel$uploadTrackBatch$subscribe$2;

    check-cast v0, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, p2, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    invoke-virtual {p0, p1, v1}, Lcom/qjmotor/internation/contract/motor/CarMainContract$CarMainModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
