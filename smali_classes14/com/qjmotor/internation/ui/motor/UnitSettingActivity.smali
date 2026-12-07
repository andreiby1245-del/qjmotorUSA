.class public final Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "UnitSettingActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;
.implements Lcom/qjmotor/internation/contract/motor/UnitSettingContract$IUnitSettingView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;",
        "Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;",
        ">;",
        "Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;",
        "Lcom/qjmotor/internation/contract/motor/UnitSettingContract$IUnitSettingView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0013H\u0016J\u0008\u0010\u0015\u001a\u00020\u0013H\u0016J\u0010\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J\u0010\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J\u0010\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J\u0008\u0010\u001b\u001a\u00020\u0013H\u0016J\u0010\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0010\u0010\u001f\u001a\u00020\u00132\u0006\u0010 \u001a\u00020!H\u0016J\u0008\u0010\"\u001a\u00020\u0013H\u0016J\u0010\u0010#\u001a\u00020\u00132\u0006\u0010$\u001a\u00020!H\u0016J\u001e\u0010%\u001a\u00020\u00132\u0006\u0010&\u001a\u00020\'2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u000f0)H\u0016J\u0018\u0010*\u001a\u00020\u00132\u0006\u0010+\u001a\u00020\u000f2\u0006\u0010,\u001a\u00020\u0018H\u0016J\u0010\u0010-\u001a\u00020\u00132\u0006\u0010.\u001a\u00020/H\u0002J\u0018\u00100\u001a\u00020\u00132\u0006\u00101\u001a\u00020\t2\u0006\u0010,\u001a\u00020\u0018H\u0002R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00062"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;",
        "Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;",
        "Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;",
        "Lcom/qjmotor/internation/contract/motor/UnitSettingContract$IUnitSettingView;",
        "<init>",
        "()V",
        "mPresetKey",
        "",
        "mBleName",
        "mMotorId",
        "mBluetoothOperate",
        "Lcom/qjmotor/internation/utils/BluetoothOperate;",
        "mMileageUnitSet",
        "Lcom/qjmotor/internation/bean/motor/UnitSet;",
        "mTemperatureUnitSet",
        "mPressureUnitSet",
        "initView",
        "",
        "initClick",
        "loadData",
        "setMileageView",
        "value",
        "",
        "setTemperatureView",
        "setPressureView",
        "onScanStarted",
        "onScanning",
        "bleDevice",
        "Lcom/clj/fastble/data/BleDevice;",
        "onScanResult",
        "isScanSuccess",
        "",
        "onStartConnect",
        "onConnectResult",
        "isConnect",
        "getUnitSettingResult",
        "motor",
        "Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;",
        "result",
        "",
        "setUnitSettingSuccess",
        "item",
        "setValue",
        "refreshUnitFromBlue",
        "setAll",
        "Lcom/qjmotor/internation/bean/motor/ParameterSetAll;",
        "setUnitSetValue",
        "setKey",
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

.field private mMileageUnitSet:Lcom/qjmotor/internation/bean/motor/UnitSet;

.field private mMotorId:Ljava/lang/String;

.field private mPresetKey:Ljava/lang/String;

.field private mPressureUnitSet:Lcom/qjmotor/internation/bean/motor/UnitSet;

.field private mTemperatureUnitSet:Lcom/qjmotor/internation/bean/motor/UnitSet;


# direct methods
.method public static synthetic $r8$lambda$1-HkMhvOWkKN_5LMB4DZdIn04iQ(Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->initClick$lambda$5(Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5zN2M26GYv4AXM9IX-KkeGfBSNc(Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->initClick$lambda$0(Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7xurn3G8fia1Ud49P4AfRKR8x2s(Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->initClick$lambda$2(Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EWEyEQI4K0XUHrUmYRPkhTtTQQM(Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->initClick$lambda$4(Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$n5ZVH-gleKT6fjXCIyWGe9RnZQE(Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->initClick$lambda$6(Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nZEYj5rU16NVuz5IQkUfAJ0KyWU(Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->initClick$lambda$1(Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xQBfq6GmGYN2SQtHkVx4iS8gxOE(Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->initClick$lambda$3(Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    .line 22
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->mPresetKey:Ljava/lang/String;

    .line 23
    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->mBleName:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->mMotorId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$refreshUnitFromBlue(Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;Lcom/qjmotor/internation/bean/motor/ParameterSetAll;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->refreshUnitFromBlue(Lcom/qjmotor/internation/bean/motor/ParameterSetAll;)V

    return-void
.end method

.method private static final initClick$lambda$0(Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->mMileageUnitSet:Lcom/qjmotor/internation/bean/motor/UnitSet;

    if-eqz p1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/UnitSet;->getValue()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->mMileageUnitSet:Lcom/qjmotor/internation/bean/motor/UnitSet;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, v1}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->changeMotorSet(Landroid/app/Activity;Lcom/qjmotor/internation/bean/motor/UnitSet;I)V

    .line 58
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 54
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$1(Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->mMileageUnitSet:Lcom/qjmotor/internation/bean/motor/UnitSet;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/UnitSet;->getValue()I

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->mMileageUnitSet:Lcom/qjmotor/internation/bean/motor/UnitSet;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1, p0, v0}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->changeMotorSet(Landroid/app/Activity;Lcom/qjmotor/internation/bean/motor/UnitSet;I)V

    .line 65
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 61
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->mTemperatureUnitSet:Lcom/qjmotor/internation/bean/motor/UnitSet;

    if-eqz p1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/UnitSet;->getValue()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->mTemperatureUnitSet:Lcom/qjmotor/internation/bean/motor/UnitSet;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, v1}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->changeMotorSet(Landroid/app/Activity;Lcom/qjmotor/internation/bean/motor/UnitSet;I)V

    .line 72
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 68
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$3(Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->mTemperatureUnitSet:Lcom/qjmotor/internation/bean/motor/UnitSet;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/UnitSet;->getValue()I

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->mTemperatureUnitSet:Lcom/qjmotor/internation/bean/motor/UnitSet;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1, p0, v0}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->changeMotorSet(Landroid/app/Activity;Lcom/qjmotor/internation/bean/motor/UnitSet;I)V

    .line 79
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 75
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$4(Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->mPressureUnitSet:Lcom/qjmotor/internation/bean/motor/UnitSet;

    if-eqz p1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/UnitSet;->getValue()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->mPressureUnitSet:Lcom/qjmotor/internation/bean/motor/UnitSet;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, v1}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->changeMotorSet(Landroid/app/Activity;Lcom/qjmotor/internation/bean/motor/UnitSet;I)V

    .line 86
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 82
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$5(Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->mPressureUnitSet:Lcom/qjmotor/internation/bean/motor/UnitSet;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/UnitSet;->getValue()I

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 92
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->mPressureUnitSet:Lcom/qjmotor/internation/bean/motor/UnitSet;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1, p0, v0}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->changeMotorSet(Landroid/app/Activity;Lcom/qjmotor/internation/bean/motor/UnitSet;I)V

    .line 93
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 89
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$6(Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->mPressureUnitSet:Lcom/qjmotor/internation/bean/motor/UnitSet;

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/UnitSet;->getValue()I

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->mPressureUnitSet:Lcom/qjmotor/internation/bean/motor/UnitSet;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1, p0, v0}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->changeMotorSet(Landroid/app/Activity;Lcom/qjmotor/internation/bean/motor/UnitSet;I)V

    .line 100
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 96
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final refreshUnitFromBlue(Lcom/qjmotor/internation/bean/motor/ParameterSetAll;)V
    .locals 2

    .line 235
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/ParameterSetAll;->getSetList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/bean/motor/ParameterSetItem;

    .line 236
    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/ParameterSetItem;->getSetKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/ParameterSetItem;->getSetValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->setUnitSetValue(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final setMileageView(I)V
    .locals 4

    .line 119
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->llMileage:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 120
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->mMileageUnitSet:Lcom/qjmotor/internation/bean/motor/UnitSet;

    if-eqz v0, :cond_0

    .line 121
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/qjmotor/internation/bean/motor/UnitSet;->setValue(I)V

    :cond_0
    const v0, 0x7f0600d5

    const v1, 0x7f06007f

    const v2, 0x7f060a24

    const v3, 0x7f060a22

    if-nez p1, :cond_1

    .line 124
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textMileageKm:Lcom/motor/utillibrary/widget/CustomTextView;

    invoke-virtual {p1, v1}, Lcom/motor/utillibrary/widget/CustomTextView;->setCustomColorBg(I)Lcom/motor/utillibrary/widget/CustomTextView;

    .line 125
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textMileageKm:Lcom/motor/utillibrary/widget/CustomTextView;

    invoke-static {v0}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/motor/utillibrary/widget/CustomTextView;->setTextColor(I)V

    .line 126
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textMileageMile:Lcom/motor/utillibrary/widget/CustomTextView;

    invoke-virtual {p1, v3}, Lcom/motor/utillibrary/widget/CustomTextView;->setCustomColorBg(I)Lcom/motor/utillibrary/widget/CustomTextView;

    .line 127
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textMileageMile:Lcom/motor/utillibrary/widget/CustomTextView;

    invoke-static {v2}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/motor/utillibrary/widget/CustomTextView;->setTextColor(I)V

    return-void

    .line 129
    :cond_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textMileageKm:Lcom/motor/utillibrary/widget/CustomTextView;

    invoke-virtual {p1, v3}, Lcom/motor/utillibrary/widget/CustomTextView;->setCustomColorBg(I)Lcom/motor/utillibrary/widget/CustomTextView;

    .line 130
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textMileageKm:Lcom/motor/utillibrary/widget/CustomTextView;

    invoke-static {v2}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/motor/utillibrary/widget/CustomTextView;->setTextColor(I)V

    .line 131
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textMileageMile:Lcom/motor/utillibrary/widget/CustomTextView;

    invoke-virtual {p1, v1}, Lcom/motor/utillibrary/widget/CustomTextView;->setCustomColorBg(I)Lcom/motor/utillibrary/widget/CustomTextView;

    .line 132
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textMileageMile:Lcom/motor/utillibrary/widget/CustomTextView;

    invoke-static {v0}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/motor/utillibrary/widget/CustomTextView;->setTextColor(I)V

    return-void
.end method

.method private final setPressureView(I)V
    .locals 5

    .line 155
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->llPressure:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 156
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->mPressureUnitSet:Lcom/qjmotor/internation/bean/motor/UnitSet;

    if-eqz v0, :cond_0

    .line 157
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/qjmotor/internation/bean/motor/UnitSet;->setValue(I)V

    :cond_0
    const v0, 0x7f0600d5

    const v1, 0x7f06007f

    const v2, 0x7f060a24

    const v3, 0x7f060a22

    if-eqz p1, :cond_2

    const/4 v4, 0x1

    if-eq p1, v4, :cond_1

    .line 174
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textPressureKpa:Lcom/motor/utillibrary/widget/CustomTextView;

    invoke-virtual {p1, v3}, Lcom/motor/utillibrary/widget/CustomTextView;->setCustomColorBg(I)Lcom/motor/utillibrary/widget/CustomTextView;

    .line 175
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textPressureKpa:Lcom/motor/utillibrary/widget/CustomTextView;

    invoke-static {v2}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(I)I

    move-result v4

    invoke-virtual {p1, v4}, Lcom/motor/utillibrary/widget/CustomTextView;->setTextColor(I)V

    .line 176
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textPressureBar:Lcom/motor/utillibrary/widget/CustomTextView;

    invoke-virtual {p1, v3}, Lcom/motor/utillibrary/widget/CustomTextView;->setCustomColorBg(I)Lcom/motor/utillibrary/widget/CustomTextView;

    .line 177
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textPressureBar:Lcom/motor/utillibrary/widget/CustomTextView;

    invoke-static {v2}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/motor/utillibrary/widget/CustomTextView;->setTextColor(I)V

    .line 178
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textPressurePsi:Lcom/motor/utillibrary/widget/CustomTextView;

    invoke-virtual {p1, v1}, Lcom/motor/utillibrary/widget/CustomTextView;->setCustomColorBg(I)Lcom/motor/utillibrary/widget/CustomTextView;

    .line 179
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textPressurePsi:Lcom/motor/utillibrary/widget/CustomTextView;

    invoke-static {v0}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/motor/utillibrary/widget/CustomTextView;->setTextColor(I)V

    return-void

    .line 167
    :cond_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textPressureKpa:Lcom/motor/utillibrary/widget/CustomTextView;

    invoke-virtual {p1, v3}, Lcom/motor/utillibrary/widget/CustomTextView;->setCustomColorBg(I)Lcom/motor/utillibrary/widget/CustomTextView;

    .line 168
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textPressureKpa:Lcom/motor/utillibrary/widget/CustomTextView;

    invoke-static {v2}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(I)I

    move-result v4

    invoke-virtual {p1, v4}, Lcom/motor/utillibrary/widget/CustomTextView;->setTextColor(I)V

    .line 169
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textPressureBar:Lcom/motor/utillibrary/widget/CustomTextView;

    invoke-virtual {p1, v1}, Lcom/motor/utillibrary/widget/CustomTextView;->setCustomColorBg(I)Lcom/motor/utillibrary/widget/CustomTextView;

    .line 170
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textPressureBar:Lcom/motor/utillibrary/widget/CustomTextView;

    invoke-static {v0}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/motor/utillibrary/widget/CustomTextView;->setTextColor(I)V

    .line 171
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textPressurePsi:Lcom/motor/utillibrary/widget/CustomTextView;

    invoke-virtual {p1, v3}, Lcom/motor/utillibrary/widget/CustomTextView;->setCustomColorBg(I)Lcom/motor/utillibrary/widget/CustomTextView;

    .line 172
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textPressurePsi:Lcom/motor/utillibrary/widget/CustomTextView;

    invoke-static {v2}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/motor/utillibrary/widget/CustomTextView;->setTextColor(I)V

    return-void

    .line 160
    :cond_2
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textPressureKpa:Lcom/motor/utillibrary/widget/CustomTextView;

    invoke-virtual {p1, v1}, Lcom/motor/utillibrary/widget/CustomTextView;->setCustomColorBg(I)Lcom/motor/utillibrary/widget/CustomTextView;

    .line 161
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textPressureKpa:Lcom/motor/utillibrary/widget/CustomTextView;

    invoke-static {v0}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/motor/utillibrary/widget/CustomTextView;->setTextColor(I)V

    .line 162
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textPressureBar:Lcom/motor/utillibrary/widget/CustomTextView;

    invoke-virtual {p1, v3}, Lcom/motor/utillibrary/widget/CustomTextView;->setCustomColorBg(I)Lcom/motor/utillibrary/widget/CustomTextView;

    .line 163
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textPressureBar:Lcom/motor/utillibrary/widget/CustomTextView;

    invoke-static {v2}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/motor/utillibrary/widget/CustomTextView;->setTextColor(I)V

    .line 164
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textPressurePsi:Lcom/motor/utillibrary/widget/CustomTextView;

    invoke-virtual {p1, v3}, Lcom/motor/utillibrary/widget/CustomTextView;->setCustomColorBg(I)Lcom/motor/utillibrary/widget/CustomTextView;

    .line 165
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textPressurePsi:Lcom/motor/utillibrary/widget/CustomTextView;

    invoke-static {v2}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/motor/utillibrary/widget/CustomTextView;->setTextColor(I)V

    return-void
.end method

.method private final setTemperatureView(I)V
    .locals 4

    .line 137
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->llTemperature:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 138
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->mTemperatureUnitSet:Lcom/qjmotor/internation/bean/motor/UnitSet;

    if-eqz v0, :cond_0

    .line 139
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/qjmotor/internation/bean/motor/UnitSet;->setValue(I)V

    :cond_0
    const v0, 0x7f0600d5

    const v1, 0x7f06007f

    const v2, 0x7f060a24

    const v3, 0x7f060a22

    if-nez p1, :cond_1

    .line 142
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textTemperatureC:Lcom/motor/utillibrary/widget/CustomTextView;

    invoke-virtual {p1, v1}, Lcom/motor/utillibrary/widget/CustomTextView;->setCustomColorBg(I)Lcom/motor/utillibrary/widget/CustomTextView;

    .line 143
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textTemperatureC:Lcom/motor/utillibrary/widget/CustomTextView;

    invoke-static {v0}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/motor/utillibrary/widget/CustomTextView;->setTextColor(I)V

    .line 144
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textTemperatureF:Lcom/motor/utillibrary/widget/CustomTextView;

    invoke-virtual {p1, v3}, Lcom/motor/utillibrary/widget/CustomTextView;->setCustomColorBg(I)Lcom/motor/utillibrary/widget/CustomTextView;

    .line 145
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textTemperatureF:Lcom/motor/utillibrary/widget/CustomTextView;

    invoke-static {v2}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/motor/utillibrary/widget/CustomTextView;->setTextColor(I)V

    return-void

    .line 147
    :cond_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textTemperatureC:Lcom/motor/utillibrary/widget/CustomTextView;

    invoke-virtual {p1, v3}, Lcom/motor/utillibrary/widget/CustomTextView;->setCustomColorBg(I)Lcom/motor/utillibrary/widget/CustomTextView;

    .line 148
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textTemperatureC:Lcom/motor/utillibrary/widget/CustomTextView;

    invoke-static {v2}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/motor/utillibrary/widget/CustomTextView;->setTextColor(I)V

    .line 149
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textTemperatureF:Lcom/motor/utillibrary/widget/CustomTextView;

    invoke-virtual {p1, v1}, Lcom/motor/utillibrary/widget/CustomTextView;->setCustomColorBg(I)Lcom/motor/utillibrary/widget/CustomTextView;

    .line 150
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textTemperatureF:Lcom/motor/utillibrary/widget/CustomTextView;

    invoke-static {v0}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/motor/utillibrary/widget/CustomTextView;->setTextColor(I)V

    return-void
.end method

.method private final setUnitSetValue(Ljava/lang/String;I)V
    .locals 1

    .line 242
    sget-object v0, Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;->Mileage:Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;->getBlueKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->mMileageUnitSet:Lcom/qjmotor/internation/bean/motor/UnitSet;

    if-eqz v0, :cond_0

    .line 243
    invoke-direct {p0, p2}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->setMileageView(I)V

    return-void

    .line 246
    :cond_0
    sget-object v0, Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;->Temperature:Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;->getBlueKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->mTemperatureUnitSet:Lcom/qjmotor/internation/bean/motor/UnitSet;

    if-eqz v0, :cond_1

    .line 247
    invoke-direct {p0, p2}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->setTemperatureView(I)V

    return-void

    .line 250
    :cond_1
    sget-object v0, Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;->Pressure:Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;->getBlueKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->mPressureUnitSet:Lcom/qjmotor/internation/bean/motor/UnitSet;

    if-eqz p1, :cond_2

    .line 251
    invoke-direct {p0, p2}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->setPressureView(I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public getUnitSettingResult(Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/UnitSet;",
            ">;)V"
        }
    .end annotation

    const-string v0, "motor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getPresetKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->mPresetKey:Ljava/lang/String;

    .line 205
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getBleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->mBleName:Ljava/lang/String;

    .line 207
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qjmotor/internation/bean/motor/UnitSet;

    .line 208
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/UnitSet;->getBlueKey()Ljava/lang/String;

    move-result-object v0

    .line 209
    sget-object v1, Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;->Mileage:Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;->getBlueKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 210
    sget-object v0, Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;->Mileage:Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;->getNetKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/qjmotor/internation/bean/motor/UnitSet;->setNetKey(Ljava/lang/String;)V

    .line 211
    iput-object p2, p0, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->mMileageUnitSet:Lcom/qjmotor/internation/bean/motor/UnitSet;

    .line 212
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/UnitSet;->getValue()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->setMileageView(I)V

    goto :goto_0

    .line 215
    :cond_1
    sget-object v1, Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;->Temperature:Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;->getBlueKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 216
    sget-object v0, Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;->Temperature:Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;->getNetKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/qjmotor/internation/bean/motor/UnitSet;->setNetKey(Ljava/lang/String;)V

    .line 217
    iput-object p2, p0, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->mTemperatureUnitSet:Lcom/qjmotor/internation/bean/motor/UnitSet;

    .line 218
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/UnitSet;->getValue()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->setTemperatureView(I)V

    goto :goto_0

    .line 221
    :cond_2
    sget-object v1, Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;->Pressure:Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;->getBlueKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 222
    sget-object v0, Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;->Pressure:Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;->getNetKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/qjmotor/internation/bean/motor/UnitSet;->setNetKey(Ljava/lang/String;)V

    .line 223
    iput-object p2, p0, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->mPressureUnitSet:Lcom/qjmotor/internation/bean/motor/UnitSet;

    .line 224
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/UnitSet;->getValue()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->setPressureView(I)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public initClick()V
    .locals 7

    .line 46
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->initClick()V

    .line 47
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    new-instance v1, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity$initClick$1;-><init>(Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;)V

    check-cast v1, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setLeftListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 52
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textMileageKm:Lcom/motor/utillibrary/widget/CustomTextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 59
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textMileageMile:Lcom/motor/utillibrary/widget/CustomTextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 66
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textTemperatureC:Lcom/motor/utillibrary/widget/CustomTextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 73
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textTemperatureF:Lcom/motor/utillibrary/widget/CustomTextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 80
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textPressureKpa:Lcom/motor/utillibrary/widget/CustomTextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 87
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textPressureBar:Lcom/motor/utillibrary/widget/CustomTextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity$$ExternalSyntheticLambda5;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 94
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityUnitSettingBinding;->textPressurePsi:Lcom/motor/utillibrary/widget/CustomTextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity$$ExternalSyntheticLambda6;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public initView()V
    .locals 3

    .line 32
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 34
    const-string v1, "carId"

    if-eqz v0, :cond_2

    .line 35
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->mMotorId:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void

    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 40
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->mMotorId:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public loadData()V
    .locals 6

    .line 104
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->loadData()V

    .line 105
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothOperate;->Companion:Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothOperate;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    const/4 v1, 0x0

    .line 106
    const-string v2, "mBluetoothOperate"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const-class v3, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getName(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p0

    check-cast v5, Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;

    invoke-virtual {v0, v3, v5}, Lcom/qjmotor/internation/utils/BluetoothOperate;->addBlueConnectListener(Ljava/lang/String;Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;)V

    .line 107
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    .line 108
    const-class v3, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    new-instance v4, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity$loadData$1;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity$loadData$1;-><init>(Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;)V

    check-cast v4, Lcom/qjmotor/internation/utils/BluetoothDataUtils$ParameterSetAllListener;

    .line 107
    invoke-virtual {v0, v3, v4}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->addParameterSetAllListener(Ljava/lang/String;Lcom/qjmotor/internation/utils/BluetoothDataUtils$ParameterSetAllListener;)V

    .line 114
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;

    iget-object v3, p0, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->setBluetoothOperate(Lcom/qjmotor/internation/utils/BluetoothOperate;)V

    .line 115
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/qjmotor/internation/contract/motor/UnitSettingContract$UnitSettingModel;->getMotor(Ljava/lang/String;)V

    return-void
.end method

.method public onConnectResult(Z)V
    .locals 0

    return-void
.end method

.method public onScanResult(Z)V
    .locals 0

    return-void
.end method

.method public onScanStarted()V
    .locals 0

    return-void
.end method

.method public onScanning(Lcom/clj/fastble/data/BleDevice;)V
    .locals 0

    const-string p0, "bleDevice"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onStartConnect()V
    .locals 0

    return-void
.end method

.method public setUnitSettingSuccess(Lcom/qjmotor/internation/bean/motor/UnitSet;I)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/UnitSet;->getBlueKey()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/qjmotor/internation/ui/motor/UnitSettingActivity;->setUnitSetValue(Ljava/lang/String;I)V

    return-void
.end method
