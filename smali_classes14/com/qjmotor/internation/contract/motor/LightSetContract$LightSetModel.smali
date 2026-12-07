.class public final Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;
.super Lcom/qjmotor/internation/base/BaseModel;
.source "LightSetContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/internation/contract/motor/LightSetContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LightSetModel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseModel<",
        "Lcom/qjmotor/internation/contract/motor/LightSetContract$ILightSetView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0006J\u000e\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0008J\u0008\u0010\u0019\u001a\u00020\u0015H\u0002J\u0008\u0010\u001a\u001a\u00020\u0015H\u0002J\u0016\u0010\u001b\u001a\u00020\u00152\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\nJ\u0016\u0010\u001f\u001a\u00020\u00152\u0006\u0010 \u001a\u00020\u000f2\u0006\u0010!\u001a\u00020\u000fJ\u0018\u0010\"\u001a\u00020\u00152\u0006\u0010#\u001a\u00020\u001d2\u0006\u0010$\u001a\u00020\u000fH\u0002J\u0018\u0010%\u001a\u00020\u00152\u0006\u0010 \u001a\u00020\u000f2\u0006\u0010!\u001a\u00020\u000fH\u0002J \u0010&\u001a\u00020\u00152\u0006\u0010#\u001a\u00020\u001d2\u0006\u0010$\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020(H\u0002J\u0018\u0010)\u001a\u00020\u00152\u0006\u0010\'\u001a\u00020(2\u0006\u0010*\u001a\u00020+H\u0002J\u0010\u0010,\u001a\u00020\u00152\u0006\u0010-\u001a\u00020.H\u0002J3\u0010/\u001a\u00020\u00152\u0006\u00100\u001a\u00020\u00082!\u00101\u001a\u001d\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u00083\u0012\u0008\u00084\u0012\u0004\u0008\u0008(5\u0012\u0004\u0012\u00020\u001502H\u0002J\u0008\u00106\u001a\u00020\u0015H\u0016R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00067"
    }
    d2 = {
        "Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/qjmotor/internation/contract/motor/LightSetContract$ILightSetView;",
        "<init>",
        "()V",
        "mBluetoothOperate",
        "Lcom/qjmotor/internation/utils/BluetoothOperate;",
        "mMotorId",
        "",
        "isBlueConnect",
        "",
        "()Z",
        "setBlueConnect",
        "(Z)V",
        "mQueryCount",
        "",
        "handler",
        "Landroid/os/Handler;",
        "runnable",
        "Ljava/lang/Runnable;",
        "setBluetoothOperate",
        "",
        "bluetoothOperate",
        "getMotor",
        "motorId",
        "getMotorLightSetTag",
        "getProjectorFromBlue",
        "changeProjectorLight",
        "projectorSetItem",
        "Lcom/qjmotor/internation/bean/motor/MotorSetItem;",
        "isChecked",
        "changeAtmosphereLight",
        "mode",
        "brightness",
        "changeMotorCommSetNet",
        "item",
        "setValue",
        "setAtmosphereLight",
        "saveProjectorSet",
        "time",
        "",
        "saveAtmosphereSet",
        "param1",
        "Lcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;",
        "saveLightSet",
        "params",
        "Lcom/qjmotor/internation/bean/request/RequestSetVehicleCondition;",
        "querySetting",
        "traceId",
        "successCallBack",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "isSuccess",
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

.field private isBlueConnect:Z

.field private mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

.field private mMotorId:Ljava/lang/String;

.field private mQueryCount:I

.field private runnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$CHNBOcx6Alohbd9NKwPDVSYWlEU(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->getMotor$lambda$0(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IZRNm1Tfd2kRuVQAD34INrxPW6Y(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->getMotorLightSetTag$lambda$0(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$M2JPx4LieNF3Vkg9_s5vVunKThI(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->saveLightSet$lambda$0(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WHMb8lGk_6g67ejGyRXg2u3Np5s(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;ZJLcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->changeAtmosphereLight$lambda$0(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;ZJLcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$erhNYKMbxJreBxROp-RW_rvvsEs(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;Lcom/qjmotor/internation/bean/motor/MotorSetItem;IZZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->changeProjectorLight$lambda$0(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;Lcom/qjmotor/internation/bean/motor/MotorSetItem;IZZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 50
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseModel;-><init>()V

    .line 52
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->mMotorId:Ljava/lang/String;

    .line 55
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->handler:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic access$getHandler$p(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;)Landroid/os/Handler;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getMBluetoothOperate$p(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;)Lcom/qjmotor/internation/utils/BluetoothOperate;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    return-object p0
.end method

.method public static final synthetic access$getMotorLightSetTag(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->getMotorLightSetTag()V

    return-void
.end method

.method public static final synthetic access$getProjectorFromBlue(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->getProjectorFromBlue()V

    return-void
.end method

.method public static final synthetic access$getRunnable$p(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;)Ljava/lang/Runnable;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->runnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$querySetting(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->querySetting(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic access$setRunnable$p(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;Ljava/lang/Runnable;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->runnable:Ljava/lang/Runnable;

    return-void
.end method

.method private static final changeAtmosphereLight$lambda$0(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;ZJLcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;)Lkotlin/Unit;
    .locals 1

    const-string v0, "param1"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 153
    invoke-direct {p0, p2, p3, p4}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->saveAtmosphereSet(JLcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;)V

    goto :goto_0

    .line 155
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->getMContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const p1, 0x7f140a06

    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 157
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final changeMotorCommSetNet(Lcom/qjmotor/internation/bean/motor/MotorSetItem;I)V
    .locals 4

    const/4 v0, 0x0

    .line 164
    iput v0, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->mQueryCount:I

    .line 165
    const-string v0, "sea-vehicle-center/vehicleCondition/setState"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v1

    .line 166
    const-string v2, "vid"

    iget-object v3, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->mMotorId:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 167
    sget-object v2, Lcom/qjmotor/internation/bean/motor/MotorLightSetEnum;->Companion:Lcom/qjmotor/internation/bean/motor/MotorLightSetEnum$Companion;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/qjmotor/internation/bean/motor/MotorLightSetEnum$Companion;->getNetKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "parameter"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 168
    const-string v1, "state"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 169
    const-class v1, Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 170
    new-instance v1, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$changeMotorCommSetNet$subscribe$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$changeMotorCommSetNet$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 171
    new-instance v1, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$changeMotorCommSetNet$subscribe$2;

    invoke-direct {v1, p0, p2}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$changeMotorCommSetNet$subscribe$2;-><init>(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;I)V

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    new-instance v2, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$changeMotorCommSetNet$subscribe$3;

    invoke-direct {v2, p0, p2}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$changeMotorCommSetNet$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;I)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method private static final changeProjectorLight$lambda$0(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;Lcom/qjmotor/internation/bean/motor/MotorSetItem;IZZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "key"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "value"

    invoke-static {p8, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    .line 136
    invoke-direct {p0, p1, p2, p5, p6}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->saveProjectorSet(Lcom/qjmotor/internation/bean/motor/MotorSetItem;IJ)V

    goto :goto_0

    .line 138
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->getMContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const p2, 0x7f140a06

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 139
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->getMView()Lcom/qjmotor/internation/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$ILightSetView;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-interface {p0, p1, p3}, Lcom/qjmotor/internation/contract/motor/LightSetContract$ILightSetView;->changeProjectorResult(ZZ)V

    .line 141
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotor$lambda$0(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;)V
    .locals 0

    .line 67
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->dismissProgressDialog()V

    return-void
.end method

.method private final getMotorLightSetTag()V
    .locals 4

    .line 83
    const-string v0, "sea-vehicle-center/vehicleCondition/findCarLightSet"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 84
    const-string v2, "id"

    iget-object v3, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->mMotorId:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/GetRequest;

    .line 85
    new-instance v2, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$getMotorLightSetTag$subscribe$1;

    invoke-direct {v2}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$getMotorLightSetTag$subscribe$1;-><init>()V

    invoke-virtual {v2}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$getMotorLightSetTag$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 86
    new-instance v2, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$getMotorLightSetTag$subscribe$2;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$getMotorLightSetTag$subscribe$2;-><init>(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 87
    new-instance v2, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$$ExternalSyntheticLambda3;-><init>(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 88
    new-instance v2, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$getMotorLightSetTag$subscribe$4;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$getMotorLightSetTag$subscribe$4;-><init>(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object v3, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$getMotorLightSetTag$subscribe$5;->INSTANCE:Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$getMotorLightSetTag$subscribe$5;

    check-cast v3, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string v2, "subscribe(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    invoke-virtual {p0, v1, v0}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method private static final getMotorLightSetTag$lambda$0(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;)V
    .locals 0

    .line 87
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->dismissProgressDialog()V

    return-void
.end method

.method private final getProjectorFromBlue()V
    .locals 3

    .line 112
    iget-boolean v0, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->isBlueConnect:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 115
    :cond_0
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    .line 116
    const-class v1, Lcom/qjmotor/internation/ui/motor/LightSetActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    new-instance v2, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$getProjectorFromBlue$1;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$getProjectorFromBlue$1;-><init>(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;)V

    check-cast v2, Lcom/qjmotor/internation/utils/BluetoothDataUtils$ParameterSetAllListener;

    .line 115
    invoke-virtual {v0, v1, v2}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->addParameterSetAllListener(Ljava/lang/String;Lcom/qjmotor/internation/utils/BluetoothDataUtils$ParameterSetAllListener;)V

    .line 126
    iget-object p0, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-eqz p0, :cond_1

    sget-object v0, Lcom/qjmotor/internation/bean/motor/BleControlType;->QueryParameterSet:Lcom/qjmotor/internation/bean/motor/BleControlType;

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->sendControl(Lcom/qjmotor/internation/bean/motor/BleControlType;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final querySetting(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 255
    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->runnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 256
    iget-object v1, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->handler:Landroid/os/Handler;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 258
    :cond_0
    iget v0, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->mQueryCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->mQueryCount:I

    .line 259
    sget-object v1, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {v1}, Lcom/qjmotor/internation/app/Constants;->getSETTING_RETRY_COUNT()I

    move-result v1

    const/4 v2, 0x0

    if-le v0, v1, :cond_1

    .line 260
    const-string p1, "\u5faa\u73af\u6b21\u6570\u5230\u4e86"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 261
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->getMContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f140a06

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 262
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->dismissProgressDialog()V

    return-void

    .line 265
    :cond_1
    const-string v0, "sea-vehicle-center/vehicleCondition/findState"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 266
    const-string v3, "traceId"

    invoke-virtual {v1, v3, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/GetRequest;

    .line 267
    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->retryCount(I)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/GetRequest;

    .line 268
    const-class v2, Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 269
    new-instance v2, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$querySetting$subscribe$1;

    invoke-direct {v2, p0, p2, p1}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$querySetting$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    new-instance p1, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$querySetting$subscribe$2;

    invoke-direct {p1, p0}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$querySetting$subscribe$2;-><init>(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;)V

    check-cast p1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method private final saveAtmosphereSet(JLcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;)V
    .locals 4

    .line 229
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 230
    new-instance v1, Lcom/qjmotor/internation/bean/request/SetVehicleConditionBean;

    sget-object v2, Lcom/qjmotor/internation/bean/motor/MotorLightSetEnum;->Atmosphere:Lcom/qjmotor/internation/bean/motor/MotorLightSetEnum;

    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/motor/MotorLightSetEnum;->getBlueKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {p3}, Lcom/motor/utillibrary/util/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string v3, "toJson(...)"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, p3}, Lcom/qjmotor/internation/bean/request/SetVehicleConditionBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 232
    new-instance p3, Lcom/qjmotor/internation/bean/request/RequestSetVehicleCondition;

    iget-object v1, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->mMotorId:Ljava/lang/String;

    invoke-direct {p3, p1, p2, v1, v0}, Lcom/qjmotor/internation/bean/request/RequestSetVehicleCondition;-><init>(JLjava/lang/String;Ljava/util/List;)V

    .line 233
    invoke-direct {p0, p3}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->saveLightSet(Lcom/qjmotor/internation/bean/request/RequestSetVehicleCondition;)V

    return-void
.end method

.method private final saveLightSet(Lcom/qjmotor/internation/bean/request/RequestSetVehicleCondition;)V
    .locals 2

    .line 237
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->custom()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object v0

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v1}, Lretrofit2/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v1

    check-cast v1, Lretrofit2/Converter$Factory;

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/request/CustomRequest;->addConverterFactory(Lretrofit2/Converter$Factory;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/CustomRequest;

    invoke-virtual {v0}, Lcom/zhouyou/http/request/CustomRequest;->build()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object v0

    .line 238
    const-class v1, Lcom/qjmotor/internation/app/SaveMotorConditionService;

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/request/CustomRequest;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/app/SaveMotorConditionService;

    invoke-interface {v1, p1}, Lcom/qjmotor/internation/app/SaveMotorConditionService;->save(Lcom/qjmotor/internation/bean/request/RequestSetVehicleCondition;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/zhouyou/http/request/CustomRequest;->call(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 241
    new-instance v0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$saveLightSet$subscribe$1;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$saveLightSet$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;)V

    check-cast v0, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 242
    new-instance v0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 245
    sget-object v0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$saveLightSet$subscribe$3;->INSTANCE:Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$saveLightSet$subscribe$3;

    check-cast v0, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object v1, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$saveLightSet$subscribe$4;->INSTANCE:Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$saveLightSet$subscribe$4;

    check-cast v1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {p1, v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v0, "subscribe(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    const-string v0, "sea-vehicle-center/vehicleCondition/vehicleControl/setVehicleCondition"

    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method private static final saveLightSet$lambda$0(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;)V
    .locals 0

    .line 243
    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->dismissProgressDialog()V

    return-void
.end method

.method private final saveProjectorSet(Lcom/qjmotor/internation/bean/motor/MotorSetItem;IJ)V
    .locals 3

    .line 218
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 221
    new-instance v1, Lcom/qjmotor/internation/bean/request/SetVehicleConditionBean;

    sget-object v2, Lcom/qjmotor/internation/bean/motor/MotorLightSetEnum;->Companion:Lcom/qjmotor/internation/bean/motor/MotorLightSetEnum$Companion;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/qjmotor/internation/bean/motor/MotorLightSetEnum$Companion;->getBlueKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Lcom/qjmotor/internation/bean/request/SetVehicleConditionBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    new-instance p1, Lcom/qjmotor/internation/bean/request/RequestSetVehicleCondition;

    iget-object p2, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->mMotorId:Ljava/lang/String;

    invoke-direct {p1, p3, p4, p2, v0}, Lcom/qjmotor/internation/bean/request/RequestSetVehicleCondition;-><init>(JLjava/lang/String;Ljava/util/List;)V

    .line 225
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->saveLightSet(Lcom/qjmotor/internation/bean/request/RequestSetVehicleCondition;)V

    return-void
.end method

.method private final setAtmosphereLight(II)V
    .locals 4

    const/4 v0, 0x0

    .line 189
    iput v0, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->mQueryCount:I

    .line 190
    const-string v0, "sea-vehicle-center/vehicleCondition/setAtmosphereLamp"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v1

    .line 191
    const-string v2, "vid"

    iget-object v3, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->mMotorId:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 192
    const-string v2, "color"

    const-string v3, "0"

    invoke-virtual {v1, v2, v3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 193
    const-string v2, "frequency"

    invoke-virtual {v1, v2, v3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 194
    const-string v2, "light"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 195
    const-string v2, "mode"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 196
    sget-object v2, Lcom/qjmotor/internation/bean/motor/MotorLightSetEnum;->Atmosphere:Lcom/qjmotor/internation/bean/motor/MotorLightSetEnum;

    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/motor/MotorLightSetEnum;->getNetKey()Ljava/lang/String;

    move-result-object v2

    const-string v3, "parameter"

    invoke-virtual {v1, v3, v2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 197
    invoke-virtual {v1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 198
    const-class v2, Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 199
    new-instance v2, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$setAtmosphereLight$subscribe$1;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$setAtmosphereLight$subscribe$1;-><init>(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 200
    new-instance v2, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$setAtmosphereLight$subscribe$2;

    invoke-direct {v2, p0, p1, p2}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$setAtmosphereLight$subscribe$2;-><init>(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;II)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    new-instance v3, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$setAtmosphereLight$subscribe$3;

    invoke-direct {v3, p0, p1, p2}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$setAtmosphereLight$subscribe$3;-><init>(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;II)V

    check-cast v3, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final changeAtmosphereLight(II)V
    .locals 2

    .line 149
    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnected()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 151
    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeAtmosphereLightsSetControl(IILkotlin/jvm/functions/Function3;)V

    :cond_0
    return-void

    .line 159
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->setAtmosphereLight(II)V

    return-void
.end method

.method public final changeProjectorLight(Lcom/qjmotor/internation/bean/motor/MotorSetItem;Z)V
    .locals 3

    const-string v0, "projectorSetItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnected()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 132
    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-eqz v0, :cond_0

    .line 133
    sget-object v1, Lcom/qjmotor/internation/bean/motor/MotorLightSetEnum;->Companion:Lcom/qjmotor/internation/bean/motor/MotorLightSetEnum$Companion;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qjmotor/internation/bean/motor/MotorLightSetEnum$Companion;->getBlueKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 132
    new-instance v2, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, p1, p2, p2}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$$ExternalSyntheticLambda4;-><init>(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;Lcom/qjmotor/internation/bean/motor/MotorSetItem;IZ)V

    invoke-virtual {v0, v1, p2, v2}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeParamSetControl(Ljava/lang/String;ILkotlin/jvm/functions/Function4;)V

    :cond_0
    return-void

    .line 143
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->changeMotorCommSetNet(Lcom/qjmotor/internation/bean/motor/MotorSetItem;I)V

    return-void
.end method

.method public destroyView()V
    .locals 2

    .line 288
    iget-object v0, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->runnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 289
    iget-object v1, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->handler:Landroid/os/Handler;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    .line 291
    iput v0, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->mQueryCount:I

    .line 292
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseModel;->destroyView()V

    return-void
.end method

.method public final getMotor(Ljava/lang/String;)V
    .locals 3

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->mMotorId:Ljava/lang/String;

    .line 64
    const-string v0, "sea-user-center/userVehicle/getAccountBindVehicles"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 65
    new-instance v2, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$getMotor$subscribe$1;

    invoke-direct {v2}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$getMotor$subscribe$1;-><init>()V

    invoke-virtual {v2}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$getMotor$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 66
    new-instance v2, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$getMotor$subscribe$2;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$getMotor$subscribe$2;-><init>(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 67
    new-instance v2, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lio/reactivex/rxjava3/functions/Action;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 68
    new-instance v2, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$getMotor$subscribe$4;

    invoke-direct {v2, p0, p1}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$getMotor$subscribe$4;-><init>(Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;Ljava/lang/String;)V

    check-cast v2, Lio/reactivex/rxjava3/functions/Consumer;

    sget-object p1, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$getMotor$subscribe$5;->INSTANCE:Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel$getMotor$subscribe$5;

    check-cast p1, Lio/reactivex/rxjava3/functions/Consumer;

    invoke-virtual {v1, v2, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v1, "subscribe(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-virtual {p0, p1, v0}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->addDisposable(Lio/reactivex/rxjava3/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final isBlueConnect()Z
    .locals 0

    .line 53
    iget-boolean p0, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->isBlueConnect:Z

    return p0
.end method

.method public final setBlueConnect(Z)V
    .locals 0

    .line 53
    iput-boolean p1, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->isBlueConnect:Z

    return-void
.end method

.method public final setBluetoothOperate(Lcom/qjmotor/internation/utils/BluetoothOperate;)V
    .locals 1

    const-string v0, "bluetoothOperate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iput-object p1, p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    return-void
.end method
