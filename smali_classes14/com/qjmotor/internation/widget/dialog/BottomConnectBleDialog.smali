.class public final Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;
.super Lcom/lxj/xpopup/core/BottomPopupView;
.source "BottomConnectBleDialog.kt"

# interfaces
.implements Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u00012\u00020\u0002B-\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010 \u001a\u00020!H\u0014J\u0008\u0010\"\u001a\u00020\u001bH\u0014J\u0008\u0010#\u001a\u00020\u001bH\u0002J\u0008\u0010$\u001a\u00020\u001bH\u0002J\u0008\u0010%\u001a\u00020\u001bH\u0002J\u0008\u0010&\u001a\u00020\u001bH\u0002J\u0008\u0010\'\u001a\u00020\u001bH\u0002J\u0008\u0010(\u001a\u00020\u001bH\u0016J\u0010\u0010)\u001a\u00020\u001b2\u0006\u0010*\u001a\u00020+H\u0016J\u0010\u0010,\u001a\u00020\u001b2\u0006\u0010-\u001a\u00020\tH\u0016J\u0008\u0010.\u001a\u00020\u001bH\u0016J\u0010\u0010/\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\tH\u0016J\u0006\u00100\u001a\u00020\u001bJ\u0006\u00101\u001a\u00020\u001bJ\u0006\u00102\u001a\u00020\u001bJ\u0008\u00103\u001a\u00020\u001bH\u0014R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082.\u00a2\u0006\u0002\n\u0000R7\u0010\u0016\u001a\u001f\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u001a\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001f\u00a8\u00064"
    }
    d2 = {
        "Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;",
        "Lcom/lxj/xpopup/core/BottomPopupView;",
        "Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;",
        "mActivity",
        "Landroid/app/Activity;",
        "mBleName",
        "",
        "mBlePresetKey",
        "isExplain",
        "",
        "<init>",
        "(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V",
        "getMActivity",
        "()Landroid/app/Activity;",
        "getMBleName",
        "()Ljava/lang/String;",
        "getMBlePresetKey",
        "()Z",
        "mBluetoothOperate",
        "Lcom/qjmotor/internation/utils/BluetoothOperate;",
        "mViewBinding",
        "Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;",
        "callBack",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "isConnect",
        "",
        "getCallBack",
        "()Lkotlin/jvm/functions/Function1;",
        "setCallBack",
        "(Lkotlin/jvm/functions/Function1;)V",
        "getImplLayoutId",
        "",
        "onCreate",
        "initClick",
        "connectMotorBlue",
        "startScan",
        "connectAnim",
        "connectEndAnim",
        "onScanStarted",
        "onScanning",
        "bleDevice",
        "Lcom/clj/fastble/data/BleDevice;",
        "onScanResult",
        "isScanSuccess",
        "onStartConnect",
        "onConnectResult",
        "showFailureView",
        "showScanView",
        "showExplainView",
        "onDismiss",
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
.field private callBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final isExplain:Z

.field private final mActivity:Landroid/app/Activity;

.field private final mBleName:Ljava/lang/String;

.field private final mBlePresetKey:Ljava/lang/String;

.field private mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

.field private mViewBinding:Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;


# direct methods
.method public static synthetic $r8$lambda$9kJXAg1QlyUFBmD9elqV3J2E6Dg(Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->initClick$lambda$4(Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$D2UBTtSIiSOWJGxOd-1DkDRb-ng(Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->initClick$lambda$2(Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UDzCTm8mtgcZ0VmXPQi8V1hzCTQ(Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->initClick$lambda$1(Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_6D-i8Jp6UeOwgPw7TpAJvCWedQ(Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->initClick$lambda$0(Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cHjJ-lI_4L6xx4uk5veBjV2PbqU(Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->initClick$lambda$3(Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ztkrGtKwarA4Gt90XbenYGOt7FU(Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->connectMotorBlue$lambda$0(Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "mActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mBleName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mBlePresetKey"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    .line 28
    invoke-direct {p0, v0}, Lcom/lxj/xpopup/core/BottomPopupView;-><init>(Landroid/content/Context;)V

    .line 29
    iput-object p1, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mActivity:Landroid/app/Activity;

    .line 30
    iput-object p2, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mBleName:Ljava/lang/String;

    .line 31
    iput-object p3, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mBlePresetKey:Ljava/lang/String;

    .line 32
    iput-boolean p4, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->isExplain:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    .line 28
    const-string v0, ""

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private final connectAnim()V
    .locals 4

    .line 136
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;

    const/4 v1, 0x0

    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->lottie:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v3, -0x1

    .line 137
    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 138
    const-string v3, "anim_connecting.json"

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 139
    new-instance v3, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog$connectAnim$1$1;

    invoke-direct {v3}, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog$connectAnim$1$1;-><init>()V

    check-cast v3, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 155
    iget-object p0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    iget-object p0, v1, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->lottie:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    return-void
.end method

.method private final connectEndAnim()V
    .locals 4

    .line 159
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;

    const/4 v1, 0x0

    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->lottie:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v3, 0x0

    .line 160
    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 161
    const-string v3, "anim_end_connect.json"

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 162
    new-instance v3, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog$connectEndAnim$1$1;

    invoke-direct {v3, p0}, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog$connectEndAnim$1$1;-><init>(Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;)V

    check-cast v3, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 181
    iget-object p0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    iget-object p0, v1, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->lottie:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    return-void
.end method

.method private final connectMotorBlue()V
    .locals 3

    .line 76
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->showScanView()V

    .line 77
    sget-object v0, Lcom/qjmotor/internation/utils/XXPermissionUtils;->Companion:Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;

    iget-object v1, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mActivity:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;->isBlueGranted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 78
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 79
    invoke-direct {p0}, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->startScan()V

    return-void

    .line 81
    :cond_0
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mActivity:Landroid/app/Activity;

    const v1, 0x7f140245

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->showFailureView()V

    return-void

    .line 85
    :cond_1
    sget-object v0, Lcom/qjmotor/internation/utils/XXPermissionUtils;->Companion:Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;

    iget-object v1, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mActivity:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    new-instance v2, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;)V

    invoke-virtual {v0, v1, v2}, Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;->getBluePermission(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final connectMotorBlue$lambda$0(Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;Z)Lkotlin/Unit;
    .locals 4

    if-eqz p1, :cond_1

    .line 87
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 88
    invoke-direct {p0}, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->startScan()V

    goto :goto_1

    .line 90
    :cond_0
    iget-object p1, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mActivity:Landroid/app/Activity;

    const v0, 0x7f140245

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->showFailureView()V

    goto :goto_1

    .line 94
    :cond_1
    iget-object p1, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;

    const/4 v0, 0x0

    const-string v1, "mViewBinding"

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    iget-object p1, p1, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->textConnectStatus:Landroid/widget/TextView;

    .line 95
    iget-object v2, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mActivity:Landroid/app/Activity;

    const v3, 0x7f140242

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 94
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    iget-object p0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;

    if-nez p0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v0, p0

    :goto_0
    iget-object p0, v0, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->lottie:Lcom/airbnb/lottie/LottieAnimationView;

    .line 97
    const-string p1, "anim_end_connect.json"

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 100
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initClick()V
    .locals 9

    .line 56
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;

    const/4 v1, 0x0

    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->imageClose:Landroid/widget/ImageView;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0}, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 59
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->textCancel:Lcom/motor/utillibrary/widget/CustomTextView;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog$$ExternalSyntheticLambda2;

    invoke-direct {v6, p0}, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 62
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->btnRetry:Lcom/motor/utillibrary/widget/CustomTextView;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog$$ExternalSyntheticLambda3;

    invoke-direct {v6, p0}, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog$$ExternalSyntheticLambda3;-><init>(Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 66
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->textExplainCancel:Lcom/motor/utillibrary/widget/CustomTextView;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog$$ExternalSyntheticLambda4;

    invoke-direct {v6, p0}, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog$$ExternalSyntheticLambda4;-><init>(Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 67
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->btnExplainConnect:Lcom/motor/utillibrary/widget/CustomTextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog$$ExternalSyntheticLambda5;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog$$ExternalSyntheticLambda5;-><init>(Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private static final initClick$lambda$0(Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->dismiss()V

    .line 58
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$1(Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->dismiss()V

    .line 61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->showScanView()V

    .line 64
    invoke-direct {p0}, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->connectMotorBlue()V

    .line 65
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$3(Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->dismiss()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$4(Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-direct {p0}, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->connectMotorBlue()V

    .line 69
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final startScan()V
    .locals 5

    .line 105
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mBleName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mBlePresetKey:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 106
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    const-string v1, "mBluetoothOperate"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const-class v3, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getName(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    check-cast v4, Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;

    invoke-virtual {v0, v3, v4}, Lcom/qjmotor/internation/utils/BluetoothOperate;->addBlueConnectListener(Ljava/lang/String;Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;)V

    .line 107
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/clj/fastble/BleManager;->isBlueEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 108
    invoke-direct {p0}, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->connectAnim()V

    .line 109
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mActivity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mBleName:Ljava/lang/String;

    iget-object p0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mBlePresetKey:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, p0, v3}, Lcom/qjmotor/internation/utils/BluetoothOperate;->scanBle(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    .line 111
    :cond_2
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;

    const-string v1, "mViewBinding"

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v0, v0, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->textConnectTip:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mActivity:Landroid/app/Activity;

    const v4, 0x7f14083d

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    iget-object p0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;

    if-nez p0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p0, v2, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->lottie:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, -0x1

    .line 113
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 114
    const-string v0, "anim_connecting.json"

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 115
    new-instance v0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog$startScan$1$1;

    invoke-direct {v0}, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog$startScan$1$1;-><init>()V

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 110
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final getCallBack()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 37
    iget-object p0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method protected getImplLayoutId()I
    .locals 0

    const p0, 0x7f0e00a8

    return p0
.end method

.method public final getMActivity()Landroid/app/Activity;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public final getMBleName()Ljava/lang/String;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mBleName:Ljava/lang/String;

    return-object p0
.end method

.method public final getMBlePresetKey()Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mBlePresetKey:Ljava/lang/String;

    return-object p0
.end method

.method public final isExplain()Z
    .locals 0

    .line 32
    iget-boolean p0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->isExplain:Z

    return p0
.end method

.method public onConnectResult(Z)V
    .locals 2

    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8fde\u63a5\u7ed3\u679c\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 206
    const-string v1, "mViewBinding"

    if-eqz p1, :cond_1

    .line 207
    invoke-direct {p0}, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->connectEndAnim()V

    .line 208
    iget-object p1, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iget-object p1, v0, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->textConnectStatus:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mActivity:Landroid/app/Activity;

    const v0, 0x7f140685

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 210
    :cond_1
    iget-object p1, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    iget-object p1, v0, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->textFailureTip:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mActivity:Landroid/app/Activity;

    const v1, 0x7f14023e

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->showFailureView()V

    return-void
.end method

.method protected onCreate()V
    .locals 2

    .line 43
    invoke-super {p0}, Lcom/lxj/xpopup/core/BottomPopupView;->onCreate()V

    .line 44
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->getPopupImplView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->bind(Landroid/view/View;)Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;

    move-result-object v0

    const-string v1, "bind(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;

    .line 45
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothOperate;->Companion:Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothOperate;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    .line 46
    invoke-direct {p0}, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->initClick()V

    .line 47
    iget-boolean v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->isExplain:Z

    if-eqz v0, :cond_0

    .line 48
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->showExplainView()V

    return-void

    .line 50
    :cond_0
    invoke-direct {p0}, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->connectMotorBlue()V

    return-void
.end method

.method protected onDismiss()V
    .locals 5

    .line 236
    invoke-super {p0}, Lcom/lxj/xpopup/core/BottomPopupView;->onDismiss()V

    .line 237
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    const/4 v1, 0x0

    const-string v2, "mBluetoothOperate"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const-class v3, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getName(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/qjmotor/internation/utils/BluetoothOperate;->removeBlueConnectListener(Ljava/lang/String;)V

    .line 238
    iget-object p0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->stopScan()V

    return-void
.end method

.method public onScanResult(Z)V
    .locals 2

    if-nez p1, :cond_1

    .line 195
    iget-object p1, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;

    if-nez p1, :cond_0

    const-string p1, "mViewBinding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object p1, p1, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->textFailureTip:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mActivity:Landroid/app/Activity;

    const v1, 0x7f140690

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->showFailureView()V

    :cond_1
    return-void
.end method

.method public onScanStarted()V
    .locals 5

    .line 185
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;

    const/4 v1, 0x0

    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->textConnectStatus:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mActivity:Landroid/app/Activity;

    const v4, 0x7f1409d6

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->textConnectTip:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mActivity:Landroid/app/Activity;

    const v1, 0x7f140841

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onScanning(Lcom/clj/fastble/data/BleDevice;)V
    .locals 1

    const-string v0, "bleDevice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    iget-object p0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;

    if-nez p0, :cond_0

    const-string p0, "mViewBinding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->textBleName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/clj/fastble/data/BleDevice;->getName()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onStartConnect()V
    .locals 2

    .line 201
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;

    if-nez v0, :cond_0

    const-string v0, "mViewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->textConnectStatus:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mActivity:Landroid/app/Activity;

    const v1, 0x7f140335

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setCallBack(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 37
    iput-object p1, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final showExplainView()V
    .locals 4

    .line 229
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;

    const/4 v1, 0x0

    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->llExplain:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 230
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->llFailure:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 231
    iget-object p0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;

    if-nez p0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    iget-object p0, v1, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->llScan:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public final showFailureView()V
    .locals 4

    .line 216
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;

    const/4 v1, 0x0

    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->llFailure:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 217
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->llScan:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 218
    iget-object p0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;

    if-nez p0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    iget-object p0, v1, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->llExplain:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public final showScanView()V
    .locals 4

    .line 222
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;

    const/4 v1, 0x0

    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->textBleName:Landroid/widget/TextView;

    const-string v3, ""

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->llExplain:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 224
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->llFailure:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 225
    iget-object p0, p0, Lcom/qjmotor/internation/widget/dialog/BottomConnectBleDialog;->mViewBinding:Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;

    if-nez p0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, p0

    :goto_0
    iget-object p0, v1, Lcom/qjmotor/internation/databinding/DialogBottomConnectBleBinding;->llScan:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method
