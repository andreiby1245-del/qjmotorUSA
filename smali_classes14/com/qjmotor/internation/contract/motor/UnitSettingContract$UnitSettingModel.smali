.class public final Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;
.super Lcom/qjmotor/internation/base/BaseModel;
.source "UnitSettingContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/motor/UnitSettingContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnitSettingModel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseModel<",
        "Lcom/qjmotor/internation/contract/motor/UnitSettingContract$IUnitSettingView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0008J\u0016\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u0008J\u0008\u0010\u0018\u001a\u00020\u0013H\u0002J\u001e\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u000bJ\u0018\u0010\u001f\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u000bH\u0002J&\u0010 \u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010!\u001a\u00020\u00082\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00130#H\u0002J\u000e\u0010$\u001a\u00020\u00132\u0006\u0010%\u001a\u00020\u0006J \u0010&\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\'\u001a\u00020(H\u0002J\u0018\u0010)\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u000bH\u0002R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/qjmotor/internation/contract/motor/UnitSettingContract$IUnitSettingView;",
        "<init>",
        "()V",
        "mBluetoothOperate",
        "Lcom/qjmotor/internation/utils/BluetoothOperate;",
        "mMotorId",
        "",
        "mVin",
        "mQueryCount",
        "",
        "handler",
        "Landroid/os/Handler;",
        "runnable",
        "Ljava/lang/Runnable;",
        "isOnlyBlue",
        "",
        "getMotor",
        "",
        "motorId",
        "getMotorUnitSetting",
        "motor",
        "Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;",
        "getUnitSetFromBlue",
        "changeMotorSet",
        "activity",
        "Landroid/app/Activity;",
        "item",
        "Lcom/qjmotor/internation/bean/motor/UnitSet;",
        "setValue",
        "changeMotorSetNet",
        "querySetting",
        "traceId",
        "successCallBack",
        "Lkotlin/Function0;",
        "setBluetoothOperate",
        "bluetoothOperate",
        "saveMotorSet",
        "time",
        "",
        "saveBlueControlCache",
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

.field private isOnlyBlue:Z

.field private mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

.field private mMotorId:Ljava/lang/String;

.field private mQueryCount:I

.field private mVin:Ljava/lang/String;

.field private runnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$L92xMn0STcxoIP46Zak4qeYzIGo(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->saveMotorSet$lambda$0(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OuszsDeOgOb_K_Yr2Zza89W3Ffw(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->saveBlueControlCache$lambda$0(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$P4dhaRT3cf4jyMS683E01gswtk4(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->getMotor$lambda$0(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jhq6ArdwfnpXs4xyLSiKQz7OsQI(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;Lcom/qjmotor/internation/bean/motor/UnitSet;IZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->changeMotorSet$lambda$0(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;Lcom/qjmotor/internation/bean/motor/UnitSet;IZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 50
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseModel;-><init>()V

    .line 52
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->mMotorId:Ljava/lang/String;

    .line 53
    iput-object v0, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->mVin:Ljava/lang/String;

    .line 55
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->handler:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic access$getHandler$p(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;)Landroid/os/Handler;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getRunnable$p(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;)Ljava/lang/Runnable;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->runnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getUnitSetFromBlue(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->getUnitSetFromBlue()V

    return-void
.end method

.method public static final synthetic access$querySetting(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;Lcom/qjmotor/internation/bean/motor/UnitSet;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2, p3}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->querySetting(Lcom/qjmotor/internation/bean/motor/UnitSet;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic access$setMVin$p(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;Ljava/lang/String;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->mVin:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setOnlyBlue$p(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;Z)V
    .locals 0

    .line 50
    iput-boolean p1, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->isOnlyBlue:Z

    return-void
.end method

.method public static final synthetic access$setRunnable$p(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;Ljava/lang/Runnable;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->runnable:Ljava/lang/Runnable;

    return-void
.end method

.method private static final changeMotorSet$lambda$0(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;Lcom/qjmotor/internation/bean/motor/UnitSet;IZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "key"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "value"

    invoke-static {p7, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 109
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->getMContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const p6, 0x7f140a10

    invoke-static {p3, p6}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 110
    invoke-direct {p0, p1, p2, p4, p5}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->saveMotorSet(Lcom/qjmotor/internation/bean/motor/UnitSet;IJ)V

    goto :goto_0

    .line 113
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->getMContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const p1, 0x7f140a06

    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 115
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final changeMotorSetNet(Lcom/qjmotor/internation/bean/motor/UnitSet;I)V
    .locals 4

    const/4 v0, 0x0

    .line 124
    iput v0, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->mQueryCount:I

    .line 125
    const-string v0, "sea-vehicle-center/vehicleCondition/setState"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v1

    .line 126
    const-string v2, "vid"

    iget-object v3, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->mMotorId:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 127
    const-string v2, "parameter"

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/UnitSet;->getNetKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 128
    const-string v2, "state"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 129
    invoke-virtual {v1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 130
    const-class v2, Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 131
    new-instance v2, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$changeMotorSetNet$subscribe$1;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$changeMotorSetNet$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 132
    new-instance v2, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$changeMotorSetNet$subscribe$2;

    invoke-direct {v2, p0, p1, p2}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$changeMotorSetNet$subscribe$2;-><init>(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;Lcom/qjmotor/internation/bean/motor/UnitSet;I)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    new-instance p1, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$changeMotorSetNet$subscribe$3;

    invoke-direct {p1, p0}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$changeMotorSetNet$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;)V

    check-cast p1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method private static final getMotor$lambda$0(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;)V
    .locals 0

    .line 66
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->dismissProgressDialog()V

    return-void
.end method

.method private final getUnitSetFromBlue()V
    .locals 2

    .line 95
    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnected()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 96
    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/qjmotor/internation/bean/motor/BleControlType;->QueryParameterSet:Lcom/qjmotor/internation/bean/motor/BleControlType;

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->sendControl(Lcom/qjmotor/internation/bean/motor/BleControlType;)V

    :cond_0
    return-void
.end method

.method private final querySetting(Lcom/qjmotor/internation/bean/motor/UnitSet;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qjmotor/internation/bean/motor/UnitSet;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 147
    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->runnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 148
    iget-object v1, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->handler:Landroid/os/Handler;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 150
    :cond_0
    iget v0, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->mQueryCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->mQueryCount:I

    .line 151
    sget-object v1, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {v1}, Lcom/qjmotor/internation/app/Constants;->getSETTING_RETRY_COUNT()I

    move-result v1

    if-le v0, v1, :cond_1

    .line 152
    const-string p1, "\u5faa\u73af\u6b21\u6570\u5230\u4e86"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 153
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->getMContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const p2, 0x7f140a06

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 154
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->dismissProgressDialog()V

    return-void

    .line 157
    :cond_1
    const-string v0, "sea-vehicle-center/vehicleCondition/findState"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 158
    const-string v2, "traceId"

    invoke-virtual {v1, v2, p2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/GetRequest;

    const/4 v2, 0x0

    .line 159
    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->retryCount(I)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/GetRequest;

    .line 160
    const-class v2, Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 161
    new-instance v2, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$querySetting$subscribe$1;

    invoke-direct {v2, p0, p3, p1, p2}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$querySetting$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;Lkotlin/jvm/functions/Function0;Lcom/qjmotor/internation/bean/motor/UnitSet;Ljava/lang/String;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    new-instance p1, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$querySetting$subscribe$2;

    invoke-direct {p1, p0}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$querySetting$subscribe$2;-><init>(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;)V

    check-cast p1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method private final saveBlueControlCache(Lcom/qjmotor/internation/bean/motor/UnitSet;I)V
    .locals 6

    .line 217
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/UnitSet;->getBlueKey()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    if-le p2, v1, :cond_0

    .line 218
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "0"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 219
    sget-object v1, Lcom/qjmotor/internation/bean/motor/BleCmdRequest;->INSTANCE:Lcom/qjmotor/internation/bean/motor/BleCmdRequest;

    sget-object v2, Lcom/qjmotor/internation/bean/motor/BleControlType;->ParameterSet:Lcom/qjmotor/internation/bean/motor/BleControlType;

    invoke-virtual {v1, v2}, Lcom/qjmotor/internation/bean/motor/BleCmdRequest;->getCmd(Lcom/qjmotor/internation/bean/motor/BleControlType;)Ljava/lang/String;

    move-result-object v1

    .line 220
    sget-object v2, Lcom/qjmotor/internation/bean/motor/BleDataRequest;->INSTANCE:Lcom/qjmotor/internation/bean/motor/BleDataRequest;

    sget-object v3, Lcom/qjmotor/internation/bean/motor/BleControlType;->ParameterSet:Lcom/qjmotor/internation/bean/motor/BleControlType;

    invoke-virtual {v2, v3, v0}, Lcom/qjmotor/internation/bean/motor/BleDataRequest;->getCacheData(Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 222
    const-string v2, "sea-vehicle-center/vehicleCondition/bluetoothCache"

    invoke-static {v2}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v3

    .line 223
    const-string v4, "vid"

    iget-object v5, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->mMotorId:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v3

    check-cast v3, Lcom/zhouyou/http/request/PostRequest;

    .line 224
    const-string v4, "vin"

    iget-object v5, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->mVin:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v3

    check-cast v3, Lcom/zhouyou/http/request/PostRequest;

    .line 225
    const-string v4, "cmd"

    invoke-virtual {v3, v4, v1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 226
    const-string v3, "data"

    invoke-virtual {v1, v3, v0}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/PostRequest;

    .line 227
    const-string v1, "parameter"

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/UnitSet;->getBlueKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/PostRequest;

    .line 228
    const-string v1, "state"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/PostRequest;

    .line 229
    invoke-virtual {v0}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/PostRequest;

    .line 230
    const-class v1, Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 231
    new-instance v1, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$saveBlueControlCache$subscribe$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$saveBlueControlCache$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 232
    new-instance v1, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 233
    new-instance v1, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$saveBlueControlCache$subscribe$3;

    invoke-direct {v1, p0, p1, p2}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$saveBlueControlCache$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;Lcom/qjmotor/internation/bean/motor/UnitSet;I)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    new-instance p1, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$saveBlueControlCache$subscribe$4;

    invoke-direct {p1, p0}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$saveBlueControlCache$subscribe$4;-><init>(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;)V

    check-cast p1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v0, v1, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    invoke-virtual {p0, p1, v2}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method private static final saveBlueControlCache$lambda$0(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;)V
    .locals 0

    .line 232
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->dismissProgressDialog()V

    return-void
.end method

.method private final saveMotorSet(Lcom/qjmotor/internation/bean/motor/UnitSet;IJ)V
    .locals 4

    .line 193
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 194
    new-instance v1, Lcom/qjmotor/internation/bean/request/SetVehicleConditionBean;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/UnitSet;->getBlueKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/qjmotor/internation/bean/request/SetVehicleConditionBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    new-instance v1, Lcom/qjmotor/internation/bean/request/RequestSetVehicleCondition;

    iget-object v2, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->mMotorId:Ljava/lang/String;

    invoke-direct {v1, p3, p4, v2, v0}, Lcom/qjmotor/internation/bean/request/RequestSetVehicleCondition;-><init>(JLjava/lang/String;Ljava/util/List;)V

    .line 198
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->custom()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object p3

    new-instance p4, Lcom/google/gson/Gson;

    invoke-direct {p4}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {p4}, Lretrofit2/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object p4

    check-cast p4, Lretrofit2/Converter$Factory;

    invoke-virtual {p3, p4}, Lcom/zhouyou/http/request/CustomRequest;->addConverterFactory(Lretrofit2/Converter$Factory;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p3

    check-cast p3, Lcom/zhouyou/http/request/CustomRequest;

    invoke-virtual {p3}, Lcom/zhouyou/http/request/CustomRequest;->build()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object p3

    .line 199
    const-class p4, Lcom/qjmotor/internation/app/SaveMotorConditionService;

    invoke-virtual {p3, p4}, Lcom/zhouyou/http/request/CustomRequest;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/qjmotor/internation/app/SaveMotorConditionService;

    invoke-interface {p4, v1}, Lcom/qjmotor/internation/app/SaveMotorConditionService;->save(Lcom/qjmotor/internation/bean/request/RequestSetVehicleCondition;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/zhouyou/http/request/CustomRequest;->call(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    .line 202
    new-instance p4, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$saveMotorSet$subscribe$1;

    invoke-direct {p4, p0}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$saveMotorSet$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;)V

    check-cast p4, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p3, p4}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    .line 203
    new-instance p4, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$$ExternalSyntheticLambda0;

    invoke-direct {p4, p0}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;)V

    invoke-virtual {p3, p4}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    .line 206
    new-instance p4, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$saveMotorSet$subscribe$3;

    invoke-direct {p4, p0, p1, p2}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$saveMotorSet$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;Lcom/qjmotor/internation/bean/motor/UnitSet;I)V

    check-cast p4, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object p1, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$saveMotorSet$subscribe$4;->INSTANCE:Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$saveMotorSet$subscribe$4;

    check-cast p1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p3, p4, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    const-string p2, "sea-vehicle-center/vehicleCondition/vehicleControl/setVehicleCondition"

    invoke-virtual {p0, p1, p2}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method private static final saveMotorSet$lambda$0(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;)V
    .locals 0

    .line 204
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->dismissProgressDialog()V

    return-void
.end method


# virtual methods
.method public final changeMotorSet(Landroid/app/Activity;Lcom/qjmotor/internation/bean/motor/UnitSet;I)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "item"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    iget-boolean p1, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->isOnlyBlue:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnected()Z

    move-result p1

    if-nez p1, :cond_0

    .line 102
    invoke-direct {p0, p2, p3}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->saveBlueControlCache(Lcom/qjmotor/internation/bean/motor/UnitSet;I)V

    return-void

    .line 104
    :cond_0
    iget-object p1, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnected()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 105
    iget-object p1, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-eqz p1, :cond_1

    .line 106
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/UnitSet;->getBlueKey()Ljava/lang/String;

    move-result-object v0

    .line 105
    new-instance v1, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p2, p3}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;Lcom/qjmotor/internation/bean/motor/UnitSet;I)V

    invoke-virtual {p1, v0, p3, v1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeParamSetControl(Ljava/lang/String;ILkotlin/jvm/functions/Function4;)V

    :cond_1
    return-void

    .line 117
    :cond_2
    invoke-direct {p0, p2, p3}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->changeMotorSetNet(Lcom/qjmotor/internation/bean/motor/UnitSet;I)V

    return-void
.end method

.method public final getMotor(Ljava/lang/String;)V
    .locals 3

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->mMotorId:Ljava/lang/String;

    .line 63
    const-string v0, "sea-user-center/userVehicle/getAccountBindVehicles"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 64
    new-instance v2, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$getMotor$subscribe$1;

    invoke-direct {v2}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$getMotor$subscribe$1;-><init>()V

    invoke-virtual {v2}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$getMotor$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 65
    new-instance v2, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$getMotor$subscribe$2;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$getMotor$subscribe$2;-><init>(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 66
    new-instance v2, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$$ExternalSyntheticLambda3;-><init>(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 67
    new-instance v2, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$getMotor$subscribe$4;

    invoke-direct {v2, p0, p1}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$getMotor$subscribe$4;-><init>(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;Ljava/lang/String;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object p1, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$getMotor$subscribe$5;->INSTANCE:Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$getMotor$subscribe$5;

    check-cast p1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v1, "subscribe(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getMotorUnitSetting(Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;Ljava/lang/String;)V
    .locals 3

    const-string v0, "motor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "motorId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    const-string v0, "sea-vehicle-center/vehicleControl/getVehicleUnit"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 83
    const-string v2, "vid"

    invoke-virtual {v1, v2, p2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/GetRequest;

    .line 84
    new-instance v1, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$getMotorUnitSetting$subscribe$1;

    invoke-direct {v1}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$getMotorUnitSetting$subscribe$1;-><init>()V

    invoke-virtual {v1}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$getMotorUnitSetting$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    .line 85
    new-instance v1, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$getMotorUnitSetting$subscribe$2;

    invoke-direct {v1, p0, p1}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$getMotorUnitSetting$subscribe$2;-><init>(Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object p1, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$getMotorUnitSetting$subscribe$3;->INSTANCE:Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel$getMotorUnitSetting$subscribe$3;

    check-cast p1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p2, v1, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final setBluetoothOperate(Lcom/qjmotor/internation/utils/BluetoothOperate;)V
    .locals 1

    const-string v0, "bluetoothOperate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    return-void
.end method
