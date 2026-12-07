.class public final Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;
.super Lcom/qjmotor/internation/base/BaseModel;
.source "DefendContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/motor/DefendContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefendModel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseModel<",
        "Lcom/qjmotor/internation/contract/motor/DefendContract$IDefendView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\nJ\u0016\u0010\r\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u000fJ\u0018\u0010\u0010\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u000e\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0006R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/qjmotor/internation/contract/motor/DefendContract$IDefendView;",
        "<init>",
        "()V",
        "mBluetoothOperate",
        "Lcom/qjmotor/internation/utils/BluetoothOperate;",
        "getMotor",
        "",
        "motorId",
        "",
        "getDefendSettingInfo",
        "vid",
        "setDefend",
        "defendBean",
        "Lcom/qjmotor/internation/bean/motor/MotorDefendBean;",
        "saveDefendInfo",
        "setBluetoothOperate",
        "bluetoothOperate",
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
.field private mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;


# direct methods
.method public static synthetic $r8$lambda$18MMhMZPXBojpDiP8zca5uiOvYw(Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;Ljava/lang/String;Lcom/qjmotor/internation/bean/motor/MotorDefendBean;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;->setDefend$lambda$0(Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;Ljava/lang/String;Lcom/qjmotor/internation/bean/motor/MotorDefendBean;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5u3BZnaUP5JS2VeUyOD4iIiDd14(Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;->getDefendSettingInfo$lambda$0(Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DeNZpEPJ8PCsk8R_3UXbAS5kbds(Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;->getMotor$lambda$0(Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wjuZLIjRZb8RkZTQetXAxIGTExU(Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;->saveDefendInfo$lambda$0(Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseModel;-><init>()V

    return-void
.end method

.method private static final getDefendSettingInfo$lambda$0(Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;)V
    .locals 0

    .line 54
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;->dismissProgressDialog()V

    return-void
.end method

.method private static final getMotor$lambda$0(Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;)V
    .locals 0

    .line 37
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;->dismissProgressDialog()V

    return-void
.end method

.method private final saveDefendInfo(Ljava/lang/String;Lcom/qjmotor/internation/bean/motor/MotorDefendBean;)V
    .locals 3

    .line 77
    const-string v0, "sea-vehicle-center/vehicleControl/updateState"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v1

    .line 78
    const-string v2, "id"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 79
    const-string v1, "nightSilentStartTime"

    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/MotorDefendBean;->getMuteStartTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 80
    const-string v1, "nightSilentEndTime"

    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/MotorDefendBean;->getMuteEndTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 81
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/MotorDefendBean;->isMute()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "nightSilentKey"

    invoke-virtual {p1, v2, v1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 82
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/MotorDefendBean;->getVibrationProtection()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "vibrationProtection"

    invoke-virtual {p1, v2, v1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 83
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/MotorDefendBean;->getSensit()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "vibrationSensit"

    invoke-virtual {p1, v1, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 84
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 85
    const-class p2, Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 86
    new-instance p2, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 87
    new-instance p2, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel$saveDefendInfo$subscribe$2;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel$saveDefendInfo$subscribe$2;-><init>(Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;)V

    check-cast p2, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object v1, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel$saveDefendInfo$subscribe$3;->INSTANCE:Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel$saveDefendInfo$subscribe$3;

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, p2, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method private static final saveDefendInfo$lambda$0(Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;)V
    .locals 0

    .line 86
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;->dismissProgressDialog()V

    return-void
.end method

.method private static final setDefend$lambda$0(Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;Ljava/lang/String;Lcom/qjmotor/internation/bean/motor/MotorDefendBean;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p3, :cond_0

    .line 68
    invoke-direct {p0, p1, p2}, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;->saveDefendInfo(Ljava/lang/String;Lcom/qjmotor/internation/bean/motor/MotorDefendBean;)V

    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;->dismissProgressDialog()V

    .line 71
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;->getMContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const p1, 0x7f140a06

    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 73
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getDefendSettingInfo(Ljava/lang/String;)V
    .locals 3

    const-string v0, "vid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    const-string v1, "sea-vehicle-center/vehicleControl/getVibrationInfoByVid"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v2

    .line 51
    invoke-virtual {v2, v0, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 52
    const-class v0, Lcom/qjmotor/internation/bean/motor/MotorDefendBean;

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 53
    new-instance v0, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel$getDefendSettingInfo$subscribe$1;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel$getDefendSettingInfo$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;)V

    check-cast v0, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 54
    new-instance v0, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 55
    new-instance v0, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel$getDefendSettingInfo$subscribe$3;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel$getDefendSettingInfo$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;)V

    check-cast v0, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object v2, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel$getDefendSettingInfo$subscribe$4;->INSTANCE:Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel$getDefendSettingInfo$subscribe$4;

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v0, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v0, "subscribe(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p0, p1, v1}, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getMotor(Ljava/lang/String;)V
    .locals 3

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    const-string v0, "sea-user-center/userVehicle/getAccountBindVehicles"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 35
    new-instance v2, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel$getMotor$subscribe$1;

    invoke-direct {v2}, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel$getMotor$subscribe$1;-><init>()V

    invoke-virtual {v2}, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel$getMotor$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 36
    new-instance v2, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel$getMotor$subscribe$2;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel$getMotor$subscribe$2;-><init>(Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 37
    new-instance v2, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel$$ExternalSyntheticLambda3;-><init>(Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 38
    new-instance v2, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel$getMotor$subscribe$4;

    invoke-direct {v2, p0, p1}, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel$getMotor$subscribe$4;-><init>(Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;Ljava/lang/String;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object p1, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel$getMotor$subscribe$5;->INSTANCE:Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel$getMotor$subscribe$5;

    check-cast p1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v1, "subscribe(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final setBluetoothOperate(Lcom/qjmotor/internation/utils/BluetoothOperate;)V
    .locals 1

    const-string v0, "bluetoothOperate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    return-void
.end method

.method public final setDefend(Ljava/lang/String;Lcom/qjmotor/internation/bean/motor/MotorDefendBean;)V
    .locals 2

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defendBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;->showProgressDialog()V

    .line 66
    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p2}, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;Ljava/lang/String;Lcom/qjmotor/internation/bean/motor/MotorDefendBean;)V

    invoke-virtual {v0, p2, v1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->sendDefendControl(Lcom/qjmotor/internation/bean/motor/MotorDefendBean;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
