.class public final Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "MobileKeyActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/utils/BluetoothOperate$BluetoothAdapterSwitchListener;
.implements Lcom/qjmotor/internation/contract/motor/MobileKeyContract$IMobileKeyView;
.implements Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;
.implements Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueOperateListener;
.implements Lcom/qjmotor/internation/utils/BluetoothDataUtils$ParameterSetAllListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;",
        "Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel;",
        ">;",
        "Lcom/qjmotor/internation/utils/BluetoothOperate$BluetoothAdapterSwitchListener;",
        "Lcom/qjmotor/internation/contract/motor/MobileKeyContract$IMobileKeyView;",
        "Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;",
        "Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueOperateListener;",
        "Lcom/qjmotor/internation/utils/BluetoothDataUtils$ParameterSetAllListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u0008B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u0019\u001a\u00020\u001aH\u0016J\u0008\u0010\u001b\u001a\u00020\u001aH\u0016J\u0008\u0010\u001c\u001a\u00020\u001aH\u0016J\u0008\u0010\u001d\u001a\u00020\u001aH\u0002J\u0010\u0010\u001e\u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020\u0015H\u0002J\u0010\u0010\u0013\u001a\u00020\u001a2\u0006\u0010 \u001a\u00020\u0012H\u0016J\u0016\u0010!\u001a\u00020\u001a2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001a0#H\u0002J\u0018\u0010$\u001a\u00020\u001a2\u0006\u0010%\u001a\u00020\u00122\u0006\u0010&\u001a\u00020\u000cH\u0002J\u0012\u0010\'\u001a\u00020\u001a2\u0008\u0010(\u001a\u0004\u0018\u00010)H\u0016J\u0008\u0010*\u001a\u00020\u001aH\u0002J\u0008\u0010+\u001a\u00020\u001aH\u0002J\u0008\u0010,\u001a\u00020\u001aH\u0016J\u0010\u0010-\u001a\u00020\u001a2\u0006\u0010.\u001a\u00020/H\u0016J\u0010\u00100\u001a\u00020\u001a2\u0006\u00101\u001a\u00020\u0012H\u0016J\u0008\u00102\u001a\u00020\u001aH\u0016J\u0010\u00103\u001a\u00020\u001a2\u0006\u00104\u001a\u00020\u0012H\u0016J\u0010\u00105\u001a\u00020\u001a2\u0006\u0010%\u001a\u00020\u0012H\u0016J\u0010\u00106\u001a\u00020\u001a2\u0006\u00107\u001a\u000208H\u0016J\u0010\u00109\u001a\u00020\u001a2\u0006\u0010:\u001a\u00020;H\u0016J\u0008\u0010<\u001a\u00020\u001aH\u0014R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006="
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;",
        "Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel;",
        "Lcom/qjmotor/internation/utils/BluetoothOperate$BluetoothAdapterSwitchListener;",
        "Lcom/qjmotor/internation/contract/motor/MobileKeyContract$IMobileKeyView;",
        "Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;",
        "Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueOperateListener;",
        "Lcom/qjmotor/internation/utils/BluetoothDataUtils$ParameterSetAllListener;",
        "<init>",
        "()V",
        "mMotorId",
        "",
        "mBlueName",
        "mBlueKey",
        "mBluetoothOperate",
        "Lcom/qjmotor/internation/utils/BluetoothOperate;",
        "isBlueKeyOpen",
        "",
        "isBlueOpen",
        "mBlueKeyProgress",
        "",
        "mStartTouchProgress",
        "isBondBlueStep",
        "mBleMobileMac",
        "initView",
        "",
        "loadData",
        "initClick",
        "changeBlueKeyStatus",
        "resetBlueSign",
        "progress",
        "isOpen",
        "queryMac",
        "callBack",
        "Lkotlin/Function0;",
        "paramSetControlResult",
        "isSuccess",
        "setValue",
        "getMotorInfo",
        "motorInfo",
        "Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;",
        "setMobileKeyStatus",
        "connectMotorBlue",
        "onScanStarted",
        "onScanning",
        "bleDevice",
        "Lcom/clj/fastble/data/BleDevice;",
        "onScanResult",
        "isScanSuccess",
        "onStartConnect",
        "onConnectResult",
        "isConnect",
        "dispatchControlResult",
        "onMotorStatusUpdate",
        "motorStatus",
        "Lcom/qjmotor/internation/bean/motor/MotorStatusBean;",
        "onParameterSetAllListener",
        "setAll",
        "Lcom/qjmotor/internation/bean/motor/ParameterSetAll;",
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
.field private isBlueKeyOpen:Z

.field private isBlueOpen:Z

.field private isBondBlueStep:Z

.field private mBleMobileMac:Ljava/lang/String;

.field private mBlueKey:Ljava/lang/String;

.field private mBlueKeyProgress:I

.field private mBlueName:Ljava/lang/String;

.field private mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

.field private mMotorId:Ljava/lang/String;

.field private mStartTouchProgress:I


# direct methods
.method public static synthetic $r8$lambda$4t8qABzRQVr74H2VwHmYISe1yas(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->changeBlueKeyStatus$lambda$1(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6gFc6T4BIEIFSXAAbRyeUXPek0o(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->changeBlueKeyStatus$lambda$2(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LlPgNNPmmzG3A9QzHSkV50APgfE(Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->initClick$lambda$0(Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VTZwVkzlTurCKPQMhhm1tUYfw2s(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->initClick$lambda$1(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YjxpzC5f3b42kYb-cHIg__nk4CA(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->queryMac$lambda$0(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fXJNjrDTyrCYipxQzBRokRjiXlU(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->connectMotorBlue$lambda$0(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$h-NEaCxN6sGT1_kbnhFRDHzCKWo(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->initClick$lambda$2(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tsNBaT5AhcalwoMzWlhi5khQ_S4(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->resetBlueSign$lambda$0(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$u4JsQhuu0WXpLGbe5EafGjB3Jpw(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->changeBlueKeyStatus$lambda$0(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vzbdhUm0yc1N460fB672siPywFw(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->paramSetControlResult$lambda$0(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 27
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    .line 32
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mMotorId:Ljava/lang/String;

    .line 33
    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mBlueName:Ljava/lang/String;

    .line 34
    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mBlueKey:Ljava/lang/String;

    const/4 v1, -0x1

    .line 39
    iput v1, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mStartTouchProgress:I

    .line 41
    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mBleMobileMac:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$changeBlueKeyStatus(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->changeBlueKeyStatus()V

    return-void
.end method

.method public static final synthetic access$getMBluetoothOperate$p(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;)Lcom/qjmotor/internation/utils/BluetoothOperate;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    return-object p0
.end method

.method public static final synthetic access$getMStartTouchProgress$p(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;)I
    .locals 0

    .line 27
    iget p0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mStartTouchProgress:I

    return p0
.end method

.method public static final synthetic access$isBondBlueStep$p(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;)Z
    .locals 0

    .line 27
    iget-boolean p0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->isBondBlueStep:Z

    return p0
.end method

.method public static final synthetic access$resetBlueSign(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;I)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->resetBlueSign(I)V

    return-void
.end method

.method public static final synthetic access$setBondBlueStep$p(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;Z)V
    .locals 0

    .line 27
    iput-boolean p1, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->isBondBlueStep:Z

    return-void
.end method

.method public static final synthetic access$setMStartTouchProgress$p(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;I)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mStartTouchProgress:I

    return-void
.end method

.method private final changeBlueKeyStatus()V
    .locals 5

    .line 144
    iget-boolean v0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->isBlueKeyOpen:Z

    const/4 v1, 0x0

    const-string v2, "0727"

    if-eqz v0, :cond_0

    .line 145
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-eqz v0, :cond_2

    new-instance v3, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;)V

    invoke-virtual {v0, v2, v1, v3}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeParamSetControl(Ljava/lang/String;ILkotlin/jvm/functions/Function4;)V

    return-void

    .line 149
    :cond_0
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothOperate;->Companion:Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mBlueName:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;->isBlueBond(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    .line 150
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-eqz v0, :cond_2

    .line 152
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;

    iget-object v1, v1, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v1

    add-int/2addr v1, v3

    .line 150
    new-instance v3, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;)V

    invoke-virtual {v0, v2, v1, v3}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeParamSetControl(Ljava/lang/String;ILkotlin/jvm/functions/Function4;)V

    return-void

    :cond_1
    const v0, 0x7f140233

    .line 157
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 158
    iput-boolean v3, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->isBondBlueStep:Z

    .line 159
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel;

    invoke-virtual {v0}, Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel;->showProgressDialog()V

    .line 160
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-eqz v0, :cond_2

    new-instance v2, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;)V

    const-string p0, "0728"

    invoke-virtual {v0, p0, v1, v2}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeParamSetControl(Ljava/lang/String;ILkotlin/jvm/functions/Function4;)V

    :cond_2
    return-void
.end method

.method private static final changeBlueKeyStatus$lambda$0(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    const-string p2, "setKey"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "setValue"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    invoke-direct {p0, p1, p5}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->paramSetControlResult(ZLjava/lang/String;)V

    .line 147
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final changeBlueKeyStatus$lambda$1(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    const-string p2, "setKey"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "setValue"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    invoke-direct {p0, p1, p5}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->paramSetControlResult(ZLjava/lang/String;)V

    .line 155
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final changeBlueKeyStatus$lambda$2(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    const-string p2, "setKey"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "setValue"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 162
    new-instance p1, Ljava/util/Timer;

    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    new-instance p2, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity$changeBlueKeyStatus$lambda$2$$inlined$schedule$1;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity$changeBlueKeyStatus$lambda$2$$inlined$schedule$1;-><init>(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;)V

    check-cast p2, Ljava/util/TimerTask;

    const-wide/16 p3, 0xc8

    invoke-virtual {p1, p2, p3, p4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 166
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final connectMotorBlue()V
    .locals 9

    .line 261
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mBlueName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mBlueKey:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 262
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    .line 263
    sget-object v1, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    iget-object v3, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mBlueName:Ljava/lang/String;

    iget-object v4, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mBlueKey:Ljava/lang/String;

    new-instance v6, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity$$ExternalSyntheticLambda9;

    invoke-direct {v6}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity$$ExternalSyntheticLambda9;-><init>()V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/qjmotor/internation/utils/DialogUtils;->showBleConnectDialog$default(Lcom/qjmotor/internation/utils/DialogUtils;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void

    .line 265
    :cond_0
    const-string p0, "\u84dd\u7259\u5df2\u8fde\u63a5"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private static final connectMotorBlue$lambda$0(Z)Lkotlin/Unit;
    .locals 0

    .line 263
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$0(Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    sget-object p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->Companion:Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;->openBluetooth()V

    .line 106
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$1(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnected()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 109
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->changeBlueKeyStatus()V

    goto :goto_0

    .line 111
    :cond_0
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->connectMotorBlue()V

    .line 113
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/qjmotor/internation/ui/motor/FamilySharingActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 136
    const-string v0, "carId"

    .line 137
    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mMotorId:Ljava/lang/String;

    .line 135
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 134
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->startActivity(Landroid/content/Intent;)V

    .line 140
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final paramSetControlResult(ZLjava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_1

    const p1, 0x7f140a10

    .line 210
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    const/16 p1, 0x10

    .line 211
    invoke-static {p1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->isBlueKeyOpen:Z

    .line 212
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->setMobileKeyStatus()V

    .line 213
    new-instance p1, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity$$ExternalSyntheticLambda7;

    invoke-direct {p1, p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity$$ExternalSyntheticLambda7;-><init>(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;)V

    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->queryMac(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const p1, 0x7f140a06

    .line 219
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void
.end method

.method private static final paramSetControlResult$lambda$0(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;)Lkotlin/Unit;
    .locals 4

    .line 214
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel;

    .line 215
    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mMotorId:Ljava/lang/String;

    iget-object v2, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mBleMobileMac:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->isBlueKeyOpen:Z

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 214
    :goto_0
    invoke-virtual {v0, v1, v2, p0}, Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel;->saveBlueKeyStatus(Ljava/lang/String;Ljava/lang/String;I)V

    .line 217
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final queryMac(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 194
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mBleMobileMac:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 195
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 197
    :cond_0
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->queryMac(Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void
.end method

.method private static final queryMac$lambda$0(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "mac"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 199
    iput-object p3, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mBleMobileMac:Ljava/lang/String;

    .line 200
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 204
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final resetBlueSign(I)V
    .locals 2

    .line 173
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnected()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 176
    iget-boolean v0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->isBlueKeyOpen:Z

    if-nez v0, :cond_0

    const p1, 0x7f140262

    .line 177
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 179
    :cond_0
    iput p1, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mBlueKeyProgress:I

    .line 180
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-eqz p1, :cond_1

    .line 181
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    add-int/2addr v0, v1

    .line 180
    new-instance v1, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity$$ExternalSyntheticLambda8;-><init>(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;)V

    const-string p0, "0727"

    invoke-virtual {p1, p0, v0, v1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeParamSetControl(Ljava/lang/String;ILkotlin/jvm/functions/Function4;)V

    :cond_1
    return-void

    :cond_2
    const p1, 0x7f140845

    .line 174
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 175
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;->seekBar:Landroid/widget/SeekBar;

    iget p0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mBlueKeyProgress:I

    invoke-virtual {p1, p0}, Landroid/widget/SeekBar;->setProgress(I)V

    return-void
.end method

.method private static final resetBlueSign$lambda$0(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    const-string p2, "setKey"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "setValue"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    invoke-direct {p0, p1, p5}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->paramSetControlResult(ZLjava/lang/String;)V

    .line 184
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setMobileKeyStatus()V
    .locals 4

    .line 240
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    const/16 v1, 0x8

    const v2, 0x7f080287

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnected()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    .line 241
    iget-boolean v0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->isBlueKeyOpen:Z

    if-eqz v0, :cond_0

    .line 242
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;->btnOpen:Landroid/widget/Button;

    const v2, 0x7f140259

    invoke-virtual {p0, v2}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 243
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;->acMobileKeyImage:Landroid/widget/ImageView;

    const v2, 0x7f080288

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 245
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;->btnOpen:Landroid/widget/Button;

    const v3, 0x7f14025b

    invoke-virtual {p0, v3}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 246
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;->acMobileKeyImage:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 248
    :goto_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;->rlNotify:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void

    .line 249
    :cond_1
    iget-boolean v0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->isBlueOpen:Z

    if-eqz v0, :cond_2

    .line 250
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;->acMobileKeyStatus:Landroid/widget/TextView;

    const v3, 0x7f140273

    invoke-virtual {p0, v3}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;->acMobileKeyImage:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 252
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;->rlNotify:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void

    .line 254
    :cond_2
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;->rlNotify:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 255
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;->acMobileKeyStatus:Landroid/widget/TextView;

    const v1, 0x7f1402b0

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 256
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;->acMobileKeyImage:Landroid/widget/ImageView;

    const v0, 0x7f080286

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method


# virtual methods
.method public dispatchControlResult(Z)V
    .locals 0

    return-void
.end method

.method public getMotorInfo(Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_1

    .line 228
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;->textFamily:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->isShare()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x8

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 229
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mMotorId:Ljava/lang/String;

    .line 230
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getPresetKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mBlueKey:Ljava/lang/String;

    .line 231
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getBleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mBlueName:Ljava/lang/String;

    .line 232
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnected()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 233
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->queryParameterSetAll()V

    :cond_2
    :goto_1
    return-void
.end method

.method public initClick()V
    .locals 7

    .line 93
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->initClick()V

    .line 94
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    new-instance v1, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity$initClick$1;-><init>(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;)V

    check-cast v1, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setLeftListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 99
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    new-instance v1, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity$initClick$2;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity$initClick$2;-><init>(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;)V

    check-cast v1, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightClickListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setRightListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightClickListener;)V

    .line 104
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;->headMsgNotifyBtn:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity$$ExternalSyntheticLambda4;

    invoke-direct {v4}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity$$ExternalSyntheticLambda4;-><init>()V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 107
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;->btnOpen:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity$$ExternalSyntheticLambda5;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 114
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;->seekBar:Landroid/widget/SeekBar;

    new-instance v1, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity$initClick$5;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity$initClick$5;-><init>(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;)V

    check-cast v1, Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 133
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;->textFamily:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity$$ExternalSyntheticLambda6;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public initView()V
    .locals 5

    .line 44
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 45
    const-string v1, "carId"

    if-eqz v0, :cond_0

    .line 46
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 47
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mMotorId:Ljava/lang/String;

    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 51
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mMotorId:Ljava/lang/String;

    .line 55
    :cond_1
    :goto_0
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothOperate;->Companion:Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothOperate;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-eqz v0, :cond_2

    .line 56
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->registerReceiver(Landroid/app/Activity;)V

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Lcom/qjmotor/internation/utils/BluetoothOperate$BluetoothAdapterSwitchListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->addBluetoothAdapterSwitchListener(Lcom/qjmotor/internation/utils/BluetoothOperate$BluetoothAdapterSwitchListener;)V

    .line 58
    :cond_3
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    const-string v1, "getName(...)"

    const-class v2, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    check-cast v4, Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;

    invoke-virtual {v0, v3, v4}, Lcom/qjmotor/internation/utils/BluetoothOperate;->addBlueConnectListener(Ljava/lang/String;Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;)V

    .line 59
    :cond_4
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    .line 60
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    check-cast v4, Lcom/qjmotor/internation/utils/BluetoothDataUtils$ParameterSetAllListener;

    .line 59
    invoke-virtual {v0, v3, v4}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->addParameterSetAllListener(Ljava/lang/String;Lcom/qjmotor/internation/utils/BluetoothDataUtils$ParameterSetAllListener;)V

    .line 62
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    check-cast v1, Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueOperateListener;

    invoke-virtual {v0, v2, v1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->addBlueOperateListener(Ljava/lang/String;Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueOperateListener;)V

    .line 63
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity$initView$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity$initView$1;-><init>(Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;)V

    check-cast v1, Lcom/qjmotor/internation/utils/BluetoothOperate$BluetoothBondListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->registerBondReceiver(Lcom/qjmotor/internation/utils/BluetoothOperate$BluetoothBondListener;)V

    .line 82
    :cond_5
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/clj/fastble/BleManager;->isBlueEnable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->isBlueOpen:Z

    return-void
.end method

.method public isBlueOpen(Z)V
    .locals 0

    return-void
.end method

.method public loadData()V
    .locals 1

    .line 86
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->loadData()V

    .line 87
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mMotorId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 88
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/qjmotor/internation/contract/motor/MobileKeyContract$MobileKeyModel;->getMotor(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onConnectResult(Z)V
    .locals 0

    .line 284
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->setMobileKeyStatus()V

    return-void
.end method

.method protected onDestroy()V
    .locals 4

    .line 312
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->onDestroy()V

    .line 313
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    const-class v1, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getName(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->removeParameterSetListener(Ljava/lang/String;)V

    .line 314
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->removeBlueOperateListener(Ljava/lang/String;)V

    .line 315
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->removeBluetoothAdapterSwitchListener()V

    .line 316
    :cond_0
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->unRegisterBondReceiver()V

    .line 317
    :cond_1
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->removeBlueConnectListener(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onMotorStatusUpdate(Lcom/qjmotor/internation/bean/motor/MotorStatusBean;)V
    .locals 0

    const-string p0, "motorStatus"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onParameterSetAllListener(Lcom/qjmotor/internation/bean/motor/ParameterSetAll;)V
    .locals 3

    const-string v0, "setAll"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/ParameterSetAll;->getBlueKey()I

    move-result p1

    .line 298
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothOperate;->Companion:Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mBlueName:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;->isBlueBond(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    if-lez p1, :cond_0

    move v1, v0

    .line 299
    :cond_0
    iput-boolean v1, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->isBlueKeyOpen:Z

    if-lez p1, :cond_1

    sub-int/2addr p1, v0

    .line 301
    iput p1, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mBlueKeyProgress:I

    .line 303
    :cond_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;->seekBar:Landroid/widget/SeekBar;

    iget v0, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->mBlueKeyProgress:I

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    goto :goto_0

    .line 305
    :cond_2
    iput-boolean v1, p0, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->isBlueKeyOpen:Z

    .line 306
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityMobileKeyBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {p1, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 308
    :goto_0
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/MobileKeyActivity;->setMobileKeyStatus()V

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
