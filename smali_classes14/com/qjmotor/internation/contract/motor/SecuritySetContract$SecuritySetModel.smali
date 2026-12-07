.class public final Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;
.super Lcom/qjmotor/internation/base/BaseModel;
.source "SecuritySetContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/motor/SecuritySetContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SecuritySetModel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseModel<",
        "Lcom/qjmotor/internation/contract/motor/SecuritySetContract$ISecuritySetView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0006J\u000e\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0008J\u0006\u0010\u0012\u001a\u00020\u000eJ\u000e\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u0008J\u0016\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019J\u000e\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0019J\u0018\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001dH\u0002J\u0008\u0010\u001e\u001a\u00020\u000eH\u0016R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/qjmotor/internation/contract/motor/SecuritySetContract$ISecuritySetView;",
        "<init>",
        "()V",
        "mBluetoothOperate",
        "Lcom/qjmotor/internation/utils/BluetoothOperate;",
        "mMotorId",
        "",
        "handler",
        "Landroid/os/Handler;",
        "runnable",
        "Ljava/lang/Runnable;",
        "setBluetoothOperate",
        "",
        "bluetoothOperate",
        "getSecuritySet",
        "motorId",
        "getTheftInfo",
        "cancelSetting",
        "traceId",
        "setTheft",
        "context",
        "Landroid/content/Context;",
        "isTheft",
        "",
        "setTheftNet",
        "saveMotorSet",
        "time",
        "",
        "destroyView",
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
.field private handler:Landroid/os/Handler;

.field private mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

.field private mMotorId:Ljava/lang/String;

.field private runnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$9RJqs4wY3jCJ1uLJFW83EBUUr8w(Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;->getSecuritySet$lambda$0(Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aMhJVEg443bx40eUca84oYBAhqo(Landroid/content/Context;Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;ZZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;->setTheft$lambda$0(Landroid/content/Context;Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;ZZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qPznoQlzh_lTX6FJfPn_ilzraEQ(Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;->saveMotorSet$lambda$0(Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 37
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseModel;-><init>()V

    .line 39
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;->mMotorId:Ljava/lang/String;

    .line 40
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;->handler:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic access$getHandler$p(Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;)Landroid/os/Handler;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getRunnable$p(Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;)Ljava/lang/Runnable;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;->runnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$setRunnable$p(Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;Ljava/lang/Runnable;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;->runnable:Ljava/lang/Runnable;

    return-void
.end method

.method private static final getSecuritySet$lambda$0(Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;)V
    .locals 0

    .line 53
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;->dismissProgressDialog()V

    return-void
.end method

.method private final saveMotorSet(ZJ)V
    .locals 3

    .line 134
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 136
    new-instance v1, Lcom/qjmotor/internation/bean/request/SetVehicleConditionBean;

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    const-string v2, "074A"

    invoke-direct {v1, v2, p1}, Lcom/qjmotor/internation/bean/request/SetVehicleConditionBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    new-instance p1, Lcom/qjmotor/internation/bean/request/RequestSetVehicleCondition;

    iget-object v1, p0, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;->mMotorId:Ljava/lang/String;

    invoke-direct {p1, p2, p3, v1, v0}, Lcom/qjmotor/internation/bean/request/RequestSetVehicleCondition;-><init>(JLjava/lang/String;Ljava/util/List;)V

    .line 140
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->custom()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object p2

    new-instance p3, Lcom/google/gson/Gson;

    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {p3}, Lretrofit2/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object p3

    check-cast p3, Lretrofit2/Converter$Factory;

    invoke-virtual {p2, p3}, Lcom/zhouyou/http/request/CustomRequest;->addConverterFactory(Lretrofit2/Converter$Factory;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/CustomRequest;

    invoke-virtual {p2}, Lcom/zhouyou/http/request/CustomRequest;->build()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object p2

    .line 141
    const-class p3, Lcom/qjmotor/internation/app/SaveMotorConditionService;

    invoke-virtual {p2, p3}, Lcom/zhouyou/http/request/CustomRequest;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/qjmotor/internation/app/SaveMotorConditionService;

    invoke-interface {p3, p1}, Lcom/qjmotor/internation/app/SaveMotorConditionService;->save(Lcom/qjmotor/internation/bean/request/RequestSetVehicleCondition;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/zhouyou/http/request/CustomRequest;->call(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 144
    new-instance p2, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$saveMotorSet$subscribe$1;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$saveMotorSet$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;)V

    check-cast p2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 145
    new-instance p2, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 148
    new-instance p2, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$saveMotorSet$subscribe$3;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$saveMotorSet$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;)V

    check-cast p2, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object p3, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$saveMotorSet$subscribe$4;->INSTANCE:Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$saveMotorSet$subscribe$4;

    check-cast p3, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, p2, p3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    const-string p2, "sea-vehicle-center/vehicleCondition/vehicleControl/setVehicleCondition"

    invoke-virtual {p0, p1, p2}, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method private static final saveMotorSet$lambda$0(Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;)V
    .locals 0

    .line 146
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;->dismissProgressDialog()V

    return-void
.end method

.method private static final setTheft$lambda$0(Landroid/content/Context;Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;ZZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "key"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "value"

    invoke-static {p7, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const p3, 0x7f140a10

    .line 102
    invoke-static {p0, p3}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 103
    invoke-direct {p1, p2, p4, p5}, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;->saveMotorSet(ZJ)V

    goto :goto_0

    :cond_0
    const p1, 0x7f140a06

    .line 105
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 107
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final cancelSetting(Ljava/lang/String;)V
    .locals 3

    const-string v0, "traceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    const-string v1, "sea-vehicle-center/vehicleCondition/recoveryBluetoothCache"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v2

    .line 85
    invoke-virtual {v2, v0, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 86
    const-class v0, Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 87
    new-instance v0, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$cancelSetting$subscribe$1;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$cancelSetting$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;)V

    check-cast v0, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object v2, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$cancelSetting$subscribe$2;->INSTANCE:Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$cancelSetting$subscribe$2;

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v0, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v0, "subscribe(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-virtual {p0, p1, v1}, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public destroyView()V
    .locals 2

    .line 159
    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;->runnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 160
    iget-object v1, p0, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;->handler:Landroid/os/Handler;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 162
    :cond_0
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseModel;->destroyView()V

    return-void
.end method

.method public final getSecuritySet(Ljava/lang/String;)V
    .locals 3

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;->mMotorId:Ljava/lang/String;

    .line 49
    const-string p1, "sea-vehicle-center/vehicleCondition/findCarElectricSet"

    invoke-static {p1}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v0

    .line 50
    const-string v1, "id"

    iget-object v2, p0, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/GetRequest;

    .line 51
    const-class v1, Lcom/qjmotor/internation/bean/motor/MotorSetBean;

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 52
    new-instance v1, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$getSecuritySet$subscribe$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$getSecuritySet$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 53
    new-instance v1, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 54
    new-instance v1, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$getSecuritySet$subscribe$3;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$getSecuritySet$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object v2, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$getSecuritySet$subscribe$4;->INSTANCE:Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$getSecuritySet$subscribe$4;

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string v1, "subscribe(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-virtual {p0, v0, p1}, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getTheftInfo()V
    .locals 4

    .line 69
    const-string v0, "sea-vehicle-center/vehicleControl/getAniTheftMode"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    const-string v2, "vid"

    iget-object v3, p0, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;->mMotorId:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/GetRequest;

    .line 70
    const-class v2, Lcom/qjmotor/internation/bean/motor/TheftInfo;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 71
    new-instance v2, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$getTheftInfo$subscribe$1;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$getTheftInfo$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object v3, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$getTheftInfo$subscribe$2;->INSTANCE:Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$getTheftInfo$subscribe$2;

    check-cast v3, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string v2, "subscribe(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-virtual {p0, v1, v0}, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final setBluetoothOperate(Lcom/qjmotor/internation/utils/BluetoothOperate;)V
    .locals 1

    const-string v0, "bluetoothOperate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    return-void
.end method

.method public final setTheft(Landroid/content/Context;Z)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnected()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 98
    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, p0, p2}, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;Z)V

    const-string p0, "074A"

    invoke-virtual {v0, p0, p2, v1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeParamSetControl(Ljava/lang/String;ILkotlin/jvm/functions/Function4;)V

    :cond_0
    return-void

    .line 109
    :cond_1
    invoke-virtual {p0, p2}, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;->setTheftNet(Z)V

    return-void
.end method

.method public final setTheftNet(Z)V
    .locals 4

    .line 117
    const-string v0, "sea-vehicle-center/vehicleControl/antiTheftMode"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v1

    .line 118
    const-string v2, "vid"

    iget-object v3, p0, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;->mMotorId:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    if-eqz p1, :cond_0

    .line 119
    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    const-string v2, "state"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 120
    const-class v1, Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 121
    new-instance v1, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$setTheftNet$subscribe$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$setTheftNet$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object v2, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$setTheftNet$subscribe$2;->INSTANCE:Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel$setTheftNet$subscribe$2;

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v1, "subscribe(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
