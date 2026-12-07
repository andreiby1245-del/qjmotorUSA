.class public final Lcom/qjmotor/internation/ui/motor/LightSetActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "LightSetActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/contract/motor/LightSetContract$ILightSetView;
.implements Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;",
        "Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;",
        ">;",
        "Lcom/qjmotor/internation/contract/motor/LightSetContract$ILightSetView;",
        "Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u0014H\u0016J\u0008\u0010\u0016\u001a\u00020\u0014H\u0016J\u0008\u0010\u0017\u001a\u00020\u0018H\u0002J\u0010\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u0018H\u0002J\u0012\u0010\u001b\u001a\u00020\u00142\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016J\u001c\u0010\u001e\u001a\u00020\u00142\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00112\u0008\u0010 \u001a\u0004\u0018\u00010\u0011H\u0016J\u0008\u0010!\u001a\u00020\u0014H\u0002J\u0008\u0010\"\u001a\u00020\u0014H\u0002J\u0018\u0010#\u001a\u00020\u00142\u0006\u0010$\u001a\u00020\u000f2\u0006\u0010%\u001a\u00020\u000fH\u0016J \u0010&\u001a\u00020\u00142\u0006\u0010$\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u00182\u0006\u0010\'\u001a\u00020\u0018H\u0016J\u0010\u0010(\u001a\u00020\u00142\u0006\u0010)\u001a\u00020*H\u0016J\u0010\u0010+\u001a\u00020\u00142\u0006\u0010,\u001a\u00020\u000fH\u0016J\u0008\u0010-\u001a\u00020\u000fH\u0002J\u0008\u0010.\u001a\u00020\u0014H\u0016J\u0010\u0010/\u001a\u00020\u00142\u0006\u00100\u001a\u000201H\u0016J\u0010\u00102\u001a\u00020\u00142\u0006\u00103\u001a\u00020\u000fH\u0016J\u0008\u00104\u001a\u00020\u0014H\u0016J\u0010\u00105\u001a\u00020\u00142\u0006\u00106\u001a\u00020\u000fH\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00067"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/motor/LightSetActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;",
        "Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;",
        "Lcom/qjmotor/internation/contract/motor/LightSetContract$ILightSetView;",
        "Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;",
        "<init>",
        "()V",
        "mBluetoothOperate",
        "Lcom/qjmotor/internation/utils/BluetoothOperate;",
        "mPresetKey",
        "",
        "mBleName",
        "mMotorId",
        "isOnlyBlue",
        "",
        "mProjectorSetItem",
        "Lcom/qjmotor/internation/bean/motor/MotorSetItem;",
        "mAtmosphereSetItem",
        "initView",
        "",
        "initClick",
        "loadData",
        "getAtmosphereMode",
        "",
        "setAtmosphereMode",
        "mode",
        "getMotorInfo",
        "motorInfo",
        "Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;",
        "getMotorSetTagResult",
        "projectorSetItem",
        "atmosphereSetItem",
        "initProjector",
        "initAtmosphere",
        "changeProjectorResult",
        "isSuccess",
        "newChecked",
        "changeAtmosphereResult",
        "brightness",
        "getAtmosphereSetFromBlue",
        "param1",
        "Lcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;",
        "getProjectorFromBlue",
        "isCheck",
        "checkBlue",
        "onScanStarted",
        "onScanning",
        "bleDevice",
        "Lcom/clj/fastble/data/BleDevice;",
        "onScanResult",
        "isScanSuccess",
        "onStartConnect",
        "onConnectResult",
        "isConnect",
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
.field private isOnlyBlue:Z

.field private mAtmosphereSetItem:Lcom/qjmotor/internation/bean/motor/MotorSetItem;

.field private mBleName:Ljava/lang/String;

.field private mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

.field private mMotorId:Ljava/lang/String;

.field private mPresetKey:Ljava/lang/String;

.field private mProjectorSetItem:Lcom/qjmotor/internation/bean/motor/MotorSetItem;


# direct methods
.method public static synthetic $r8$lambda$FsxpT4jln6OrfP6cChAFXNQla3g(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->checkBlue$lambda$0(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RZU4Yzs8DsIW4qZ1eIUgddTbigc(Lcom/qjmotor/internation/ui/motor/LightSetActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->initClick$lambda$1(Lcom/qjmotor/internation/ui/motor/LightSetActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$l8cmQtvoKmT3lKJOnnZYERb2TOc(Lcom/qjmotor/internation/ui/motor/LightSetActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->initClick$lambda$0(Lcom/qjmotor/internation/ui/motor/LightSetActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$r-FqA_O4fWfvgsCjciRgYlJ6yRo(Lcom/qjmotor/internation/ui/motor/LightSetActivity;Landroid/widget/RadioGroup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->initClick$lambda$2(Lcom/qjmotor/internation/ui/motor/LightSetActivity;Landroid/widget/RadioGroup;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    .line 24
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->mPresetKey:Ljava/lang/String;

    .line 25
    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->mBleName:Ljava/lang/String;

    .line 26
    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->mMotorId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$checkBlue(Lcom/qjmotor/internation/ui/motor/LightSetActivity;)Z
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->checkBlue()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getAtmosphereMode(Lcom/qjmotor/internation/ui/motor/LightSetActivity;)I
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->getAtmosphereMode()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getMAtmosphereSetItem$p(Lcom/qjmotor/internation/ui/motor/LightSetActivity;)Lcom/qjmotor/internation/bean/motor/MotorSetItem;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->mAtmosphereSetItem:Lcom/qjmotor/internation/bean/motor/MotorSetItem;

    return-object p0
.end method

.method private final checkBlue()Z
    .locals 9

    .line 251
    iget-boolean v0, p0, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->isOnlyBlue:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-nez v0, :cond_0

    const-string v0, "mBluetoothOperate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    .line 252
    sget-object v1, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    iget-object v3, p0, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->mBleName:Ljava/lang/String;

    iget-object v4, p0, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->mPresetKey:Ljava/lang/String;

    new-instance v6, Lcom/qjmotor/internation/ui/motor/LightSetActivity$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lcom/qjmotor/internation/ui/motor/LightSetActivity$$ExternalSyntheticLambda0;-><init>()V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/qjmotor/internation/utils/DialogUtils;->showBleConnectDialog$default(Lcom/qjmotor/internation/utils/DialogUtils;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private static final checkBlue$lambda$0(Z)Lkotlin/Unit;
    .locals 0

    .line 252
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getAtmosphereMode()I
    .locals 0

    .line 112
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;->radioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {p0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x3

    return p0

    :pswitch_1
    const/4 p0, 0x2

    return p0

    :pswitch_2
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x7f0b076e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final initAtmosphere()V
    .locals 3

    .line 185
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->mAtmosphereSetItem:Lcom/qjmotor/internation/bean/motor/MotorSetItem;

    if-nez v0, :cond_0

    return-void

    .line 188
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;->llAtmosphereLights:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 189
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->mAtmosphereSetItem:Lcom/qjmotor/internation/bean/motor/MotorSetItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getMotorTypeEquipValue()Ljava/lang/String;

    move-result-object v0

    .line 190
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 191
    :goto_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;->switchAtmosphereLights:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 192
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;->radioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->clearCheck()V

    .line 193
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {p0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    return-void

    .line 197
    :cond_2
    const-class v1, Lcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;

    .line 196
    invoke-static {v0, v1}, Lcom/motor/utillibrary/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;

    .line 199
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;

    iget-object v1, v1, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;->switchAtmosphereLights:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;->isCheck()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 200
    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;->getMode()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->setAtmosphereMode(I)V

    .line 201
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;->getLight()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    return-void
.end method

.method private static final initClick$lambda$0(Lcom/qjmotor/internation/ui/motor/LightSetActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, "buttonView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->mProjectorSetItem:Lcom/qjmotor/internation/bean/motor/MotorSetItem;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->checkBlue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isPressed()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u8bbe\u7f6e\u6295\u5f71\u706f,\u503c\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 56
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->mProjectorSetItem:Lcom/qjmotor/internation/bean/motor/MotorSetItem;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p0, p2}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->changeProjectorLight(Lcom/qjmotor/internation/bean/motor/MotorSetItem;Z)V

    :cond_0
    return-void
.end method

.method private static final initClick$lambda$1(Lcom/qjmotor/internation/ui/motor/LightSetActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, "buttonView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->mAtmosphereSetItem:Lcom/qjmotor/internation/bean/motor/MotorSetItem;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->checkBlue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isPressed()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u8bbe\u7f6e\u6c1b\u56f4\u706f,\u503c\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    .line 64
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    if-nez p1, :cond_1

    .line 65
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;->seekBar:Landroid/widget/SeekBar;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setProgress(I)V

    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;->seekBar:Landroid/widget/SeekBar;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 70
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;

    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->getAtmosphereMode()I

    move-result p2

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result p0

    invoke-virtual {p1, p2, p0}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->changeAtmosphereLight(II)V

    :cond_2
    return-void
.end method

.method private static final initClick$lambda$2(Lcom/qjmotor/internation/ui/motor/LightSetActivity;Landroid/widget/RadioGroup;I)V
    .locals 1

    const-string v0, "group"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p2, :cond_0

    .line 75
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->mAtmosphereSetItem:Lcom/qjmotor/internation/bean/motor/MotorSetItem;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->checkBlue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/widget/RadioButton;->isPressed()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 76
    const-string p1, "\u4fee\u6539\u6c1b\u56f4\u706f\u6a21\u5f0f"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 77
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;

    .line 78
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->getAtmosphereMode()I

    move-result p2

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result p0

    .line 77
    invoke-virtual {p1, p2, p0}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->changeAtmosphereLight(II)V

    :cond_0
    return-void
.end method

.method private final initProjector()V
    .locals 2

    .line 177
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->mProjectorSetItem:Lcom/qjmotor/internation/bean/motor/MotorSetItem;

    if-nez v0, :cond_0

    return-void

    .line 180
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;->llProjectorLights:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 181
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;->switchProjectorLights:Landroidx/appcompat/widget/SwitchCompat;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->mProjectorSetItem:Lcom/qjmotor/internation/bean/motor/MotorSetItem;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->isCheck()Z

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    return-void
.end method

.method private final setAtmosphereMode(I)V
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    .line 151
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;->radioGroup:Landroid/widget/RadioGroup;

    const p1, 0x7f0b0770

    invoke-virtual {p0, p1}, Landroid/widget/RadioGroup;->check(I)V

    return-void

    .line 147
    :cond_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;->radioGroup:Landroid/widget/RadioGroup;

    const p1, 0x7f0b076f

    invoke-virtual {p0, p1}, Landroid/widget/RadioGroup;->check(I)V

    return-void

    .line 143
    :cond_2
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;->radioGroup:Landroid/widget/RadioGroup;

    const p1, 0x7f0b076e

    invoke-virtual {p0, p1}, Landroid/widget/RadioGroup;->check(I)V

    return-void

    .line 139
    :cond_3
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;->radioGroup:Landroid/widget/RadioGroup;

    const p1, 0x7f0b076d

    invoke-virtual {p0, p1}, Landroid/widget/RadioGroup;->check(I)V

    return-void
.end method


# virtual methods
.method public changeAtmosphereResult(ZII)V
    .locals 0

    if-eqz p1, :cond_3

    .line 216
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->mAtmosphereSetItem:Lcom/qjmotor/internation/bean/motor/MotorSetItem;

    if-nez p0, :cond_0

    goto :goto_0

    .line 219
    :cond_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getMotorTypeEquipValue()Ljava/lang/String;

    move-result-object p0

    .line 220
    move-object p1, p0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    const-string p1, "0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    return-void

    .line 224
    :cond_2
    const-class p1, Lcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;

    .line 223
    invoke-static {p0, p1}, Lcom/motor/utillibrary/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;

    .line 226
    invoke-virtual {p0, p2}, Lcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;->setMode(I)V

    .line 227
    invoke-virtual {p0, p3}, Lcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;->setLight(I)V

    return-void

    .line 229
    :cond_3
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->initAtmosphere()V

    return-void
.end method

.method public changeProjectorResult(ZZ)V
    .locals 0

    if-eqz p1, :cond_2

    .line 206
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->mProjectorSetItem:Lcom/qjmotor/internation/bean/motor/MotorSetItem;

    if-eqz p0, :cond_1

    .line 207
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->setMotorTypeEquipValue(Ljava/lang/String;)V

    :cond_1
    return-void

    .line 210
    :cond_2
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->initProjector()V

    return-void
.end method

.method public getAtmosphereSetFromBlue(Lcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;)V
    .locals 2

    const-string v0, "param1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->mAtmosphereSetItem:Lcom/qjmotor/internation/bean/motor/MotorSetItem;

    if-nez v0, :cond_0

    return-void

    .line 238
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;->switchAtmosphereLights:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;->isCheck()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 239
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;->getMode()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->setAtmosphereMode(I)V

    .line 240
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;->getLight()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    return-void
.end method

.method public getMotorInfo(Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 158
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getPresetKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->mPresetKey:Ljava/lang/String;

    .line 159
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getBleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->mBleName:Ljava/lang/String;

    .line 160
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->isBlueTooth()Z

    move-result p1

    iput-boolean p1, p0, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->isOnlyBlue:Z

    .line 161
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-nez p0, :cond_0

    const-string p0, "mBluetoothOperate"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnected()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->setBlueConnect(Z)V

    :cond_1
    return-void
.end method

.method public getMotorSetTagResult(Lcom/qjmotor/internation/bean/motor/MotorSetItem;Lcom/qjmotor/internation/bean/motor/MotorSetItem;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 167
    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->mProjectorSetItem:Lcom/qjmotor/internation/bean/motor/MotorSetItem;

    .line 168
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->initProjector()V

    :cond_0
    if-eqz p2, :cond_1

    .line 171
    iput-object p2, p0, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->mAtmosphereSetItem:Lcom/qjmotor/internation/bean/motor/MotorSetItem;

    .line 172
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->initAtmosphere()V

    :cond_1
    return-void
.end method

.method public getProjectorFromBlue(Z)V
    .locals 0

    .line 244
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->mProjectorSetItem:Lcom/qjmotor/internation/bean/motor/MotorSetItem;

    if-nez p1, :cond_0

    return-void

    .line 247
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;->switchProjectorLights:Landroidx/appcompat/widget/SwitchCompat;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->mProjectorSetItem:Lcom/qjmotor/internation/bean/motor/MotorSetItem;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->isCheck()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    return-void
.end method

.method public initClick()V
    .locals 2

    .line 46
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->initClick()V

    .line 47
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    new-instance v1, Lcom/qjmotor/internation/ui/motor/LightSetActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity$initClick$1;-><init>(Lcom/qjmotor/internation/ui/motor/LightSetActivity;)V

    check-cast v1, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setLeftListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 53
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;->switchProjectorLights:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v1, Lcom/qjmotor/internation/ui/motor/LightSetActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/ui/motor/LightSetActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 60
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;->switchAtmosphereLights:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v1, Lcom/qjmotor/internation/ui/motor/LightSetActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/ui/motor/LightSetActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 74
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;->radioGroup:Landroid/widget/RadioGroup;

    new-instance v1, Lcom/qjmotor/internation/ui/motor/LightSetActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qjmotor/internation/ui/motor/LightSetActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 82
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityLightSetBinding;->seekBar:Landroid/widget/SeekBar;

    new-instance v1, Lcom/qjmotor/internation/ui/motor/LightSetActivity$initClick$5;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity$initClick$5;-><init>(Lcom/qjmotor/internation/ui/motor/LightSetActivity;)V

    check-cast v1, Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public initView()V
    .locals 3

    .line 32
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->getIntent()Landroid/content/Intent;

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

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->mMotorId:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void

    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 40
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->mMotorId:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public loadData()V
    .locals 5

    .line 103
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->loadData()V

    .line 104
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothOperate;->Companion:Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothOperate;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    const/4 v1, 0x0

    .line 105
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

    move-object v4, p0

    check-cast v4, Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;

    invoke-virtual {v0, v3, v4}, Lcom/qjmotor/internation/utils/BluetoothOperate;->addBlueConnectListener(Ljava/lang/String;Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;)V

    .line 107
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;

    iget-object v3, p0, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->setBluetoothOperate(Lcom/qjmotor/internation/utils/BluetoothOperate;)V

    .line 108
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->getMotor(Ljava/lang/String;)V

    return-void
.end method

.method public onConnectResult(Z)V
    .locals 0

    .line 272
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/LightSetActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/contract/motor/LightSetContract$LightSetModel;->setBlueConnect(Z)V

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
