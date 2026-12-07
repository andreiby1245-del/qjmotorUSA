.class public final Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "MotorHealthActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/contract/motor/MotorHealthContract$IMotorHealthView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;",
        "Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;",
        ">;",
        "Lcom/qjmotor/internation/contract/motor/MotorHealthContract$IMotorHealthView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0016J\u0008\u0010\u0014\u001a\u00020\u0012H\u0016J\u0010\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u001e\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u001a2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cH\u0003J\u0010\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u001fH\u0016J\u0010\u0010 \u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\nH\u0016J\u0010\u0010!\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020#H\u0016J\u0008\u0010$\u001a\u00020\u0012H\u0002J\u0010\u0010%\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u001fH\u0002J\u0010\u0010&\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u001fH\u0002J\u0010\u0010\'\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u001fH\u0002J\u0008\u0010(\u001a\u00020\u0012H\u0014R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;",
        "Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;",
        "Lcom/qjmotor/internation/contract/motor/MotorHealthContract$IMotorHealthView;",
        "<init>",
        "()V",
        "mBluetoothOperate",
        "Lcom/qjmotor/internation/utils/BluetoothOperate;",
        "mMotorId",
        "",
        "mPresetKey",
        "mBleName",
        "mMotorIsOil",
        "",
        "mMotorInspectionAdapter",
        "Lcom/qjmotor/internation/adapter/motor/MotorInspectionAdapter;",
        "initView",
        "",
        "initClick",
        "loadData",
        "getHealthInfoResult",
        "result",
        "Lcom/qjmotor/internation/bean/motor/VehicleInspectionResult;",
        "setHealthInfoResult",
        "time",
        "",
        "checkResult",
        "",
        "Lcom/qjmotor/internation/bean/motor/VehicleInspection;",
        "getTirePressureResult",
        "Lcom/qjmotor/internation/bean/motor/TirePressure;",
        "getMotorPic",
        "getMotoInfoSuccess",
        "motorInfo",
        "Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;",
        "setTireEmpty",
        "setTireText",
        "setOilTireImage",
        "setEleTireImage",
        "onDestroy",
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
.field private mBleName:Ljava/lang/String;

.field private mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

.field private mMotorId:Ljava/lang/String;

.field private mMotorInspectionAdapter:Lcom/qjmotor/internation/adapter/motor/MotorInspectionAdapter;

.field private mMotorIsOil:Z

.field private mPresetKey:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$ERQtf0y13wU94k7X2A6wjmbeqVE(Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;Ljava/util/List;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->initClick$lambda$0$0(Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;Ljava/util/List;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XARqKckQlkWemcLZUFeCE9m1LwQ(Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->initClick$lambda$0(Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zL7IxwEa2Wf2qe1SS8UcUr4GLcA(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->initClick$lambda$0$1(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    .line 27
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->mMotorId:Ljava/lang/String;

    .line 28
    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->mPresetKey:Ljava/lang/String;

    .line 29
    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->mBleName:Ljava/lang/String;

    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->mMotorIsOil:Z

    return-void
.end method

.method private static final initClick$lambda$0(Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 9

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    const/4 v0, 0x0

    const-string v1, "mBluetoothOperate"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 60
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    new-instance p1, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;)V

    invoke-virtual {v0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->sendVehicleInspection(Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    .line 65
    :cond_2
    sget-object v1, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    iget-object v3, p0, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->mBleName:Ljava/lang/String;

    iget-object v4, p0, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->mPresetKey:Ljava/lang/String;

    new-instance v6, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity$$ExternalSyntheticLambda2;

    invoke-direct {v6}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity$$ExternalSyntheticLambda2;-><init>()V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/qjmotor/internation/utils/DialogUtils;->showBleConnectDialog$default(Lcom/qjmotor/internation/utils/DialogUtils;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 67
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$0$0(Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;Ljava/util/List;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "decrypt"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, v1, p2}, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;->uploadHealthInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    invoke-static {}, Lcom/motor/utillibrary/util/TimeUtils;->getNowMills()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->setHealthInfoResult(JLjava/util/List;)V

    .line 63
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$0$1(Z)Lkotlin/Unit;
    .locals 0

    .line 65
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setEleTireImage(Lcom/qjmotor/internation/bean/motor/TirePressure;)V
    .locals 3

    .line 241
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/TirePressure;->isBackPressureNormal()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "imageMotor"

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/TirePressure;->isBackTempNormal()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 242
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/TirePressure;->isFrontPressureNormal()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/TirePressure;->isFrontTempNormal()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 243
    sget-object p1, Lcom/qjmotor/internation/utils/GlideUtils;->INSTANCE:Lcom/qjmotor/internation/utils/GlideUtils;

    .line 244
    sget-object v0, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/Constants;->getEle_Tire_Pressure_All_Normal()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object v1, v1, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->imageMotor:Landroid/widget/ImageView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/Context;

    .line 243
    invoke-virtual {p1, v0, v1, p0}, Lcom/qjmotor/internation/utils/GlideUtils;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    return-void

    .line 247
    :cond_0
    sget-object p1, Lcom/qjmotor/internation/utils/GlideUtils;->INSTANCE:Lcom/qjmotor/internation/utils/GlideUtils;

    .line 248
    sget-object v0, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/Constants;->getEle_Tire_Pressure_Fault_Normal()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object v1, v1, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->imageMotor:Landroid/widget/ImageView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/Context;

    .line 247
    invoke-virtual {p1, v0, v1, p0}, Lcom/qjmotor/internation/utils/GlideUtils;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    return-void

    .line 251
    :cond_1
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/TirePressure;->isFrontPressureNormal()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/TirePressure;->isFrontTempNormal()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 252
    sget-object p1, Lcom/qjmotor/internation/utils/GlideUtils;->INSTANCE:Lcom/qjmotor/internation/utils/GlideUtils;

    .line 253
    sget-object v0, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/Constants;->getEle_Tire_Pressure_Normal_Fault()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object v1, v1, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->imageMotor:Landroid/widget/ImageView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/Context;

    .line 252
    invoke-virtual {p1, v0, v1, p0}, Lcom/qjmotor/internation/utils/GlideUtils;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    return-void

    .line 256
    :cond_2
    sget-object p1, Lcom/qjmotor/internation/utils/GlideUtils;->INSTANCE:Lcom/qjmotor/internation/utils/GlideUtils;

    .line 257
    sget-object v0, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/Constants;->getEle_Tire_Pressure_All_Fault()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object v1, v1, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->imageMotor:Landroid/widget/ImageView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/Context;

    .line 256
    invoke-virtual {p1, v0, v1, p0}, Lcom/qjmotor/internation/utils/GlideUtils;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    return-void
.end method

.method private final setHealthInfoResult(JLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/VehicleInspection;",
            ">;)V"
        }
    .end annotation

    .line 86
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->checkTime:Landroid/widget/TextView;

    const v1, 0x7f140b89

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2}, Lcom/motor/utillibrary/util/TimeUtils;->millis2String(J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->mMotorInspectionAdapter:Lcom/qjmotor/internation/adapter/motor/MotorInspectionAdapter;

    if-nez p0, :cond_0

    const-string p0, "mMotorInspectionAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    check-cast p3, Ljava/util/Collection;

    invoke-virtual {p0, p3}, Lcom/qjmotor/internation/adapter/motor/MotorInspectionAdapter;->setList(Ljava/util/Collection;)V

    return-void
.end method

.method private final setOilTireImage(Lcom/qjmotor/internation/bean/motor/TirePressure;)V
    .locals 3

    .line 219
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/TirePressure;->isBackPressureNormal()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "imageMotor"

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/TirePressure;->isBackTempNormal()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 220
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/TirePressure;->isFrontPressureNormal()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/TirePressure;->isFrontTempNormal()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 221
    sget-object p1, Lcom/qjmotor/internation/utils/GlideUtils;->INSTANCE:Lcom/qjmotor/internation/utils/GlideUtils;

    .line 222
    sget-object v0, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/Constants;->getOil_Tire_Pressure_All_Normal()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object v1, v1, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->imageMotor:Landroid/widget/ImageView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/Context;

    .line 221
    invoke-virtual {p1, v0, v1, p0}, Lcom/qjmotor/internation/utils/GlideUtils;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    return-void

    .line 225
    :cond_0
    sget-object p1, Lcom/qjmotor/internation/utils/GlideUtils;->INSTANCE:Lcom/qjmotor/internation/utils/GlideUtils;

    .line 226
    sget-object v0, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/Constants;->getOil_Tire_Pressure_Fault_Normal()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object v1, v1, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->imageMotor:Landroid/widget/ImageView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/Context;

    .line 225
    invoke-virtual {p1, v0, v1, p0}, Lcom/qjmotor/internation/utils/GlideUtils;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    return-void

    .line 229
    :cond_1
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/TirePressure;->isFrontPressureNormal()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/TirePressure;->isFrontTempNormal()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 230
    sget-object p1, Lcom/qjmotor/internation/utils/GlideUtils;->INSTANCE:Lcom/qjmotor/internation/utils/GlideUtils;

    .line 231
    sget-object v0, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/Constants;->getOil_Tire_Pressure_Normal_Fault()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object v1, v1, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->imageMotor:Landroid/widget/ImageView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/Context;

    .line 230
    invoke-virtual {p1, v0, v1, p0}, Lcom/qjmotor/internation/utils/GlideUtils;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    return-void

    .line 234
    :cond_2
    sget-object p1, Lcom/qjmotor/internation/utils/GlideUtils;->INSTANCE:Lcom/qjmotor/internation/utils/GlideUtils;

    .line 235
    sget-object v0, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/Constants;->getOil_Tire_Pressure_All_Fault()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object v1, v1, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->imageMotor:Landroid/widget/ImageView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/Context;

    .line 234
    invoke-virtual {p1, v0, v1, p0}, Lcom/qjmotor/internation/utils/GlideUtils;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    return-void
.end method

.method private final setTireEmpty()V
    .locals 4

    .line 122
    iget-boolean v0, p0, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->mMotorIsOil:Z

    const-string v1, "imageMotor"

    if-eqz v0, :cond_0

    .line 123
    sget-object v0, Lcom/qjmotor/internation/utils/GlideUtils;->INSTANCE:Lcom/qjmotor/internation/utils/GlideUtils;

    .line 124
    sget-object v2, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {v2}, Lcom/qjmotor/internation/app/Constants;->getOil_Tire_Pressure_All_Normal()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object v3, v3, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->imageMotor:Landroid/widget/ImageView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/Context;

    .line 123
    invoke-virtual {v0, v2, v3, p0}, Lcom/qjmotor/internation/utils/GlideUtils;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    return-void

    .line 127
    :cond_0
    sget-object v0, Lcom/qjmotor/internation/utils/GlideUtils;->INSTANCE:Lcom/qjmotor/internation/utils/GlideUtils;

    .line 128
    sget-object v2, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {v2}, Lcom/qjmotor/internation/app/Constants;->getEle_Tire_Pressure_All_Normal()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object v3, v3, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->imageMotor:Landroid/widget/ImageView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/Context;

    .line 127
    invoke-virtual {v0, v2, v3, p0}, Lcom/qjmotor/internation/utils/GlideUtils;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    return-void
.end method

.method private final setTireText(Lcom/qjmotor/internation/bean/motor/TirePressure;)V
    .locals 10

    .line 135
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/TirePressure;->isFrontTempNormal()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f060275

    const v3, 0x7f140b96

    const v4, 0x7f060277

    const v5, 0x7f140b8e

    const v6, 0x7f06007d

    if-eqz v0, :cond_0

    .line 136
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->textLeftTemperatureStatus:Landroid/widget/TextView;

    .line 137
    move-object v7, p0

    check-cast v7, Landroid/content/Context;

    invoke-static {v7, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v8

    .line 136
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 139
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->textLeftTemperatureStatus:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->textLeftTemperatureValue:Landroid/widget/TextView;

    .line 141
    invoke-static {v7, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v7

    .line 140
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 144
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->textLeftTemperatureStatus:Landroid/widget/TextView;

    .line 145
    move-object v7, p0

    check-cast v7, Landroid/content/Context;

    invoke-static {v7, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v8

    .line 144
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 147
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->textLeftTemperatureStatus:Landroid/widget/TextView;

    invoke-virtual {p0, v5}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->textLeftTemperatureValue:Landroid/widget/TextView;

    .line 149
    invoke-static {v7, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v7

    .line 148
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 152
    :goto_0
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/TirePressure;->getFrontTemp()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 153
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->textLeftTemperatureValue:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/TirePressure;->getFrontTemp()Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/TirePressure;->getTempUnit()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    :cond_1
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/TirePressure;->isFrontPressureNormal()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 157
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->textLeftPressureStatus:Landroid/widget/TextView;

    .line 158
    move-object v7, p0

    check-cast v7, Landroid/content/Context;

    invoke-static {v7, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v8

    .line 157
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 160
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->textLeftPressureStatus:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->textLeftPressureValue:Landroid/widget/TextView;

    .line 162
    invoke-static {v7, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v7

    .line 161
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 165
    :cond_2
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->textLeftPressureStatus:Landroid/widget/TextView;

    .line 166
    move-object v7, p0

    check-cast v7, Landroid/content/Context;

    invoke-static {v7, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v8

    .line 165
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 168
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->textLeftPressureStatus:Landroid/widget/TextView;

    invoke-virtual {p0, v5}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->textLeftPressureValue:Landroid/widget/TextView;

    .line 170
    invoke-static {v7, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v7

    .line 169
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 173
    :goto_1
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/TirePressure;->getFrontPressure()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 174
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->textLeftPressureValue:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/TirePressure;->getFrontPressure()Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/TirePressure;->getPressureUnit()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    :cond_3
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/TirePressure;->isBackTempNormal()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 177
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->textRightTemperatureStatus:Landroid/widget/TextView;

    .line 178
    move-object v7, p0

    check-cast v7, Landroid/content/Context;

    invoke-static {v7, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v8

    .line 177
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 180
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->textRightTemperatureStatus:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->textRightTemperatureValue:Landroid/widget/TextView;

    .line 182
    invoke-static {v7, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v7

    .line 181
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    .line 185
    :cond_4
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->textRightTemperatureStatus:Landroid/widget/TextView;

    .line 186
    move-object v7, p0

    check-cast v7, Landroid/content/Context;

    invoke-static {v7, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v8

    .line 185
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 188
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->textRightTemperatureStatus:Landroid/widget/TextView;

    invoke-virtual {p0, v5}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->textRightTemperatureValue:Landroid/widget/TextView;

    .line 190
    invoke-static {v7, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v7

    .line 189
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 193
    :goto_2
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/TirePressure;->getBackTemp()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 194
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->textRightTemperatureValue:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/TirePressure;->getBackTemp()Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/TirePressure;->getTempUnit()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    :cond_5
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/TirePressure;->isBackPressureNormal()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 197
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->textRightPressureStatus:Landroid/widget/TextView;

    .line 198
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    .line 197
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 200
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->textRightPressureStatus:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->textRightPressureValue:Landroid/widget/TextView;

    .line 202
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 201
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    .line 205
    :cond_6
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->textRightPressureStatus:Landroid/widget/TextView;

    .line 206
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    .line 205
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 208
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->textRightPressureStatus:Landroid/widget/TextView;

    invoke-virtual {p0, v5}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->textRightPressureValue:Landroid/widget/TextView;

    .line 210
    invoke-static {v1, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 209
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 213
    :goto_3
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/TirePressure;->getBackPressure()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 214
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->textRightPressureValue:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/TirePressure;->getBackPressure()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/TirePressure;->getPressureUnit()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public getHealthInfoResult(Lcom/qjmotor/internation/bean/motor/VehicleInspectionResult;)V
    .locals 2

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/VehicleInspectionResult;->getCheckResult()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/VehicleInspectionResult;->getTime()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/VehicleInspectionResult;->getCheckResult()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0, v1, p1}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->setHealthInfoResult(JLjava/util/List;)V

    return-void

    .line 78
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->checkTime:Landroid/widget/TextView;

    const v0, 0x7f140b89

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getMotoInfoSuccess(Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;)V
    .locals 1

    const-string v0, "motorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getBleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->mBleName:Ljava/lang/String;

    .line 118
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getPresetKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->mPresetKey:Ljava/lang/String;

    return-void
.end method

.method public getMotorPic(Ljava/lang/String;)V
    .locals 3

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    sget-object v0, Lcom/qjmotor/internation/utils/GlideUtils;->INSTANCE:Lcom/qjmotor/internation/utils/GlideUtils;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object v1, v1, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->imageMotor:Landroid/widget/ImageView;

    const-string v2, "imageMotor"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0, p1, v1, p0}, Lcom/qjmotor/internation/utils/GlideUtils;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    return-void
.end method

.method public getTirePressureResult(Lcom/qjmotor/internation/bean/motor/TirePressure;)V
    .locals 2

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/TirePressure;->getFuel()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->mMotorIsOil:Z

    .line 92
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/TirePressure;->getFrontPressure()Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/TirePressure;->getBackPressure()Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_1

    .line 93
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->llTirePressure:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 94
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->setTireEmpty()V

    return-void

    .line 96
    :cond_1
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/TirePressure;->getFrontPressure()Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x4

    if-nez v0, :cond_2

    .line 97
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->llTirePressureFront:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 99
    :cond_2
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/TirePressure;->getBackPressure()Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_3

    .line 100
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->llTirePressureBack:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 102
    :cond_3
    iget-boolean v0, p0, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->mMotorIsOil:Z

    if-eqz v0, :cond_4

    .line 103
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->setOilTireImage(Lcom/qjmotor/internation/bean/motor/TirePressure;)V

    goto :goto_1

    .line 105
    :cond_4
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->setEleTireImage(Lcom/qjmotor/internation/bean/motor/TirePressure;)V

    .line 107
    :goto_1
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->setTireText(Lcom/qjmotor/internation/bean/motor/TirePressure;)V

    return-void
.end method

.method public initClick()V
    .locals 7

    .line 52
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->initClick()V

    .line 53
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    new-instance v1, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity$initClick$1;-><init>(Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;)V

    check-cast v1, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setLeftListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 58
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->btnCheckNow:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public initView()V
    .locals 4

    .line 33
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 34
    const-string v1, "carId"

    if-eqz v0, :cond_1

    .line 35
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->mMotorId:Ljava/lang/String;

    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 40
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->mMotorId:Ljava/lang/String;

    .line 43
    :cond_2
    :goto_0
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothOperate;->Companion:Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothOperate;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    .line 44
    new-instance v0, Lcom/qjmotor/internation/adapter/motor/MotorInspectionAdapter;

    invoke-direct {v0}, Lcom/qjmotor/internation/adapter/motor/MotorInspectionAdapter;-><init>()V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->mMotorInspectionAdapter:Lcom/qjmotor/internation/adapter/motor/MotorInspectionAdapter;

    .line 45
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorHealthBinding;->recyclerCheck:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->mMotorInspectionAdapter:Lcom/qjmotor/internation/adapter/motor/MotorInspectionAdapter;

    if-nez v1, :cond_3

    const-string v1, "mMotorInspectionAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_3
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 47
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    check-cast p0, Landroid/content/Context;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public loadData()V
    .locals 1

    .line 71
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->loadData()V

    .line 72
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/MotorHealthActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/qjmotor/internation/contract/motor/MotorHealthContract$MotorHealthModel;->getMotorInfo(Ljava/lang/String;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 263
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->onDestroy()V

    return-void
.end method
