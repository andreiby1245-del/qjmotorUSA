.class public final Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "BlueConnectActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qjmotor/internation/ui/motor/BlueConnectActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivityBlueConnectBinding;",
        "Lcom/qjmotor/internation/base/BaseModel<",
        "Lcom/qjmotor/internation/base/IBaseView;",
        ">;>;",
        "Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\u0018\u0000 ,2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00012\u00020\u0005:\u0001,B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0016\u001a\u00020\u0017H\u0016J\u0008\u0010\u0018\u001a\u00020\u0017H\u0016J\u0008\u0010\u0019\u001a\u00020\u0017H\u0002J\u0008\u0010\u001a\u001a\u00020\u0017H\u0002J\u0008\u0010\u001b\u001a\u00020\u0017H\u0002J\u0008\u0010\u001c\u001a\u00020\u0017H\u0002J\u0008\u0010\u001d\u001a\u00020\u0017H\u0016J\u0010\u0010\u001e\u001a\u00020\u00172\u0006\u0010\u001f\u001a\u00020 H\u0016J\u0010\u0010!\u001a\u00020\u00172\u0006\u0010\"\u001a\u00020#H\u0016J\u0008\u0010$\u001a\u00020\u0017H\u0016J\u0010\u0010%\u001a\u00020\u00172\u0006\u0010&\u001a\u00020#H\u0016J\u0008\u0010\'\u001a\u00020\u0017H\u0002J\u0008\u0010(\u001a\u00020\u0017H\u0002J\u0008\u0010)\u001a\u00020\u0017H\u0002J\u0006\u0010*\u001a\u00020\u0017J\u0008\u0010+\u001a\u00020\u0017H\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u001d\u0010\r\u001a\u0004\u0018\u00010\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivityBlueConnectBinding;",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/qjmotor/internation/base/IBaseView;",
        "Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;",
        "<init>",
        "()V",
        "mBleName",
        "",
        "mBlePresetKey",
        "mBluetoothOperate",
        "Lcom/qjmotor/internation/utils/BluetoothOperate;",
        "mUser",
        "Lcom/qjmotor/internation/bean/AccountInfo;",
        "getMUser",
        "()Lcom/qjmotor/internation/bean/AccountInfo;",
        "mUser$delegate",
        "Lkotlin/Lazy;",
        "requestLocationLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "initView",
        "",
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
        "",
        "onStartConnect",
        "onConnectResult",
        "isConnect",
        "showScanFailureDialog",
        "showConnectFailureDialog",
        "showDialog",
        "goBack",
        "onBackPressed",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/qjmotor/internation/ui/motor/BlueConnectActivity$Companion;

.field public static final Result_Connect_Failure:I = 0x14

.field public static final Result_Connect_Success:I = 0xa


# instance fields
.field private mBleName:Ljava/lang/String;

.field private mBlePresetKey:Ljava/lang/String;

.field private mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

.field private final mUser$delegate:Lkotlin/Lazy;

.field private final requestLocationLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$7wez-x4XgXJFV4LtyR_oe4mCkxs(Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;)Lcom/qjmotor/internation/bean/AccountInfo;
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->mUser_delegate$lambda$0(Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;)Lcom/qjmotor/internation/bean/AccountInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OOg83gOsqDR7EPq0rRd3aGkta5o(Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->showConnectFailureDialog$lambda$0(Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UOqSZlx_H59dhe_qcOHTNb4kmAg(Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->showScanFailureDialog$lambda$0(Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ahRwPu9d_hWTW8bFJtU5mN1zLsI(Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->onBackPressed$lambda$0(Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bppdKT1xK2mPywopyGlg1mflRgs(Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->showDialog$lambda$0(Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dE0_Xsckb4qXiEYX_TYfCjGq0PI(Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->goBack$lambda$0(Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pJorx1QT1EMaPEiC7XX8jwFdKLU(Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->requestLocationLauncher$lambda$0(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rQ8tLt5im0fZwSOKHoojbsI4Y-M(Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->connectMotorBlue$lambda$0(Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->Companion:Lcom/qjmotor/internation/ui/motor/BlueConnectActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 22
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    .line 29
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->mBleName:Ljava/lang/String;

    .line 30
    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->mBlePresetKey:Ljava/lang/String;

    .line 32
    new-instance v0, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->mUser$delegate:Lkotlin/Lazy;

    .line 35
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 36
    new-instance v1, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity$$ExternalSyntheticLambda1;-><init>()V

    .line 34
    invoke-virtual {p0, v0, v1}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->requestLocationLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method private final connectAnim()V
    .locals 2

    .line 104
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityBlueConnectBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityBlueConnectBinding;->connectLottie:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, -0x1

    .line 105
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 106
    const-string v1, "anim_connecting.json"

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 107
    new-instance v1, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity$connectAnim$1$1;

    invoke-direct {v1}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity$connectAnim$1$1;-><init>()V

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 123
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityBlueConnectBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityBlueConnectBinding;->connectLottie:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    return-void
.end method

.method private final connectEndAnim()V
    .locals 2

    .line 127
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityBlueConnectBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityBlueConnectBinding;->connectLottie:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x0

    .line 128
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 129
    const-string v1, "anim_end_connect.json"

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 130
    new-instance v1, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity$connectEndAnim$1$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity$connectEndAnim$1$1;-><init>(Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;)V

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 146
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityBlueConnectBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityBlueConnectBinding;->connectLottie:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    return-void
.end method

.method private final connectMotorBlue()V
    .locals 3

    .line 62
    sget-object v0, Lcom/qjmotor/internation/utils/XXPermissionUtils;->Companion:Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;->isBlueGranted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 63
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 64
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->startScan()V

    return-void

    .line 66
    :cond_0
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->showDialog()V

    return-void

    .line 69
    :cond_1
    sget-object v0, Lcom/qjmotor/internation/utils/XXPermissionUtils;->Companion:Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;

    new-instance v2, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;->getBluePermission(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final connectMotorBlue$lambda$0(Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;Z)Lkotlin/Unit;
    .locals 1

    if-eqz p1, :cond_1

    .line 71
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 72
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->startScan()V

    goto :goto_0

    .line 74
    :cond_0
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->showDialog()V

    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityBlueConnectBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityBlueConnectBinding;->connectStatus:Landroid/widget/TextView;

    const v0, 0x7f140242

    .line 78
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 77
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityBlueConnectBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityBlueConnectBinding;->connectLottie:Lcom/airbnb/lottie/LottieAnimationView;

    .line 80
    const-string p1, "anim_end_connect.json"

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 83
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getMUser()Lcom/qjmotor/internation/bean/AccountInfo;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->mUser$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/bean/AccountInfo;

    return-object p0
.end method

.method private static final goBack$lambda$0(Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;Z)Lkotlin/Unit;
    .locals 4

    if-eqz p1, :cond_2

    .line 226
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    const/4 v0, 0x0

    const-string v1, "mBluetoothOperate"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    const-class v2, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getName(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/qjmotor/internation/utils/BluetoothOperate;->removeBlueConnectListener(Ljava/lang/String;)V

    .line 227
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->stopScan()V

    const/16 p1, 0x14

    .line 228
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->setResult(I)V

    .line 229
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->finish()V

    .line 231
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final mUser_delegate$lambda$0(Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;)Lcom/qjmotor/internation/bean/AccountInfo;
    .locals 1

    .line 32
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->getApplication()Landroid/app/Application;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.qjmotor.internation.app.MotorApplication"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/qjmotor/internation/app/MotorApplication;

    invoke-virtual {p0}, Lcom/qjmotor/internation/app/MotorApplication;->getUserInfo()Lcom/qjmotor/internation/bean/AccountInfo;

    move-result-object p0

    return-object p0
.end method

.method private static final onBackPressed$lambda$0(Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;Z)Lkotlin/Unit;
    .locals 4

    if-eqz p1, :cond_2

    .line 246
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    const/4 v0, 0x0

    const-string v1, "mBluetoothOperate"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    const-class v2, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getName(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/qjmotor/internation/utils/BluetoothOperate;->removeBlueConnectListener(Ljava/lang/String;)V

    .line 247
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->stopScan()V

    const/16 p1, 0x14

    .line 248
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->setResult(I)V

    .line 249
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->onBackPressed()V

    .line 251
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final requestLocationLauncher$lambda$0(Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    return-void
.end method

.method private final showConnectFailureDialog()V
    .locals 9

    .line 202
    sget-object v0, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    .line 203
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f14036e

    invoke-virtual {p0, v2}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->mBleName:Ljava/lang/String;

    const v4, 0x7f14032e

    invoke-virtual {p0, v4}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f14032d

    .line 204
    invoke-virtual {p0, v3}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f140983

    .line 205
    invoke-virtual {p0, v5}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f1402a9

    .line 206
    invoke-virtual {p0, v6}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f0803d8

    .line 207
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 202
    new-instance v7, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity$$ExternalSyntheticLambda4;

    invoke-direct {v7, p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;)V

    move-object v8, v6

    move-object v6, v4

    move-object v4, v5

    move-object v5, v8

    invoke-virtual/range {v0 .. v7}, Lcom/qjmotor/internation/utils/DialogUtils;->noticeUserDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showConnectFailureDialog$lambda$0(Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 210
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->startScan()V

    .line 212
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showDialog()V
    .locals 4

    .line 215
    sget-object v0, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f140245

    invoke-virtual {p0, v2}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity$$ExternalSyntheticLambda7;-><init>(Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/qjmotor/internation/utils/DialogUtils;->noticeUserDialog(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showDialog$lambda$0(Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;Z)Lkotlin/Unit;
    .locals 1

    if-eqz p1, :cond_0

    .line 217
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->requestLocationLauncher:Landroidx/activity/result/ActivityResultLauncher;

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 219
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showScanFailureDialog()V
    .locals 9

    .line 187
    sget-object v0, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    .line 188
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f140244

    .line 189
    invoke-virtual {p0, v2}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f140243

    .line 190
    invoke-virtual {p0, v4}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f140b21

    .line 191
    invoke-virtual {p0, v5}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f1402a9

    .line 192
    invoke-virtual {p0, v6}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0803d8

    .line 193
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 187
    new-instance v7, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity$$ExternalSyntheticLambda5;

    invoke-direct {v7, p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;)V

    move-object v8, v6

    move-object v6, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v8

    invoke-virtual/range {v0 .. v7}, Lcom/qjmotor/internation/utils/DialogUtils;->noticeUserDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showScanFailureDialog$lambda$0(Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 196
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->startScan()V

    .line 198
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final startScan()V
    .locals 5

    .line 88
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->mBleName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->mBlePresetKey:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 89
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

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

    move-object v4, p0

    check-cast v4, Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;

    invoke-virtual {v0, v3, v4}, Lcom/qjmotor/internation/utils/BluetoothOperate;->addBlueConnectListener(Ljava/lang/String;Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;)V

    .line 90
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/clj/fastble/BleManager;->isBlueEnable()Z

    move-result v0

    if-nez v0, :cond_1

    .line 96
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityBlueConnectBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityBlueConnectBinding;->connectStatus:Landroid/widget/TextView;

    const v3, 0x7f14083d

    invoke-virtual {p0, v3}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    :cond_1
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->connectAnim()V

    .line 99
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    iget-object v2, p0, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->mBleName:Ljava/lang/String;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->mBlePresetKey:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, p0, v3}, Lcom/qjmotor/internation/utils/BluetoothOperate;->scanBle(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final goBack()V
    .locals 4

    .line 223
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    const/4 v1, 0x0

    const-string v2, "mBluetoothOperate"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 224
    sget-object v0, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f140336

    invoke-virtual {p0, v2}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/qjmotor/internation/utils/DialogUtils;->noticeUserDialog(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 233
    :cond_1
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xa

    .line 234
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->setResult(I)V

    goto :goto_1

    :cond_3
    const/16 v0, 0x14

    .line 236
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->setResult(I)V

    .line 238
    :goto_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->finish()V

    return-void
.end method

.method public initClick()V
    .locals 2

    .line 50
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->initClick()V

    .line 51
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityBlueConnectBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityBlueConnectBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    new-instance v1, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity$initClick$1;-><init>(Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;)V

    check-cast v1, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setLeftListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;)V

    return-void
.end method

.method public initView()V
    .locals 2

    .line 43
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "bleName"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->mBleName:Ljava/lang/String;

    .line 44
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "presetKey"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->mBlePresetKey:Ljava/lang/String;

    .line 45
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothOperate;->Companion:Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothOperate;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    .line 46
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->connectMotorBlue()V

    return-void
.end method

.method public onBackPressed()V
    .locals 4

    .line 243
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-nez v0, :cond_0

    const-string v0, "mBluetoothOperate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 244
    sget-object v0, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f140336

    invoke-virtual {p0, v2}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/qjmotor/internation/utils/DialogUtils;->noticeUserDialog(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 253
    :cond_1
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public onConnectResult(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 178
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->connectEndAnim()V

    return-void

    .line 180
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityBlueConnectBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityBlueConnectBinding;->connectStatus:Landroid/widget/TextView;

    const v0, 0x7f14032d

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityBlueConnectBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityBlueConnectBinding;->connectLottie:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    .line 182
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->showConnectFailureDialog()V

    return-void
.end method

.method public onScanResult(Z)V
    .locals 1

    if-nez p1, :cond_0

    .line 161
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->showScanFailureDialog()V

    .line 162
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityBlueConnectBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityBlueConnectBinding;->connectLottie:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    .line 163
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityBlueConnectBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityBlueConnectBinding;->connectStatus:Landroid/widget/TextView;

    const v0, 0x7f140690

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 165
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityBlueConnectBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityBlueConnectBinding;->connectName:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->mBleName:Ljava/lang/String;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onScanStarted()V
    .locals 2

    .line 150
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->connectAnim()V

    .line 151
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityBlueConnectBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityBlueConnectBinding;->connectStatus:Landroid/widget/TextView;

    const v1, 0x7f1409d6

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityBlueConnectBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityBlueConnectBinding;->connectTip:Landroid/widget/TextView;

    const v1, 0x7f140841

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onScanning(Lcom/clj/fastble/data/BleDevice;)V
    .locals 1

    const-string v0, "bleDevice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityBlueConnectBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityBlueConnectBinding;->connectName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/clj/fastble/data/BleDevice;->getName()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onStartConnect()V
    .locals 2

    .line 170
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityBlueConnectBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityBlueConnectBinding;->connectStatus:Landroid/widget/TextView;

    const v1, 0x7f140335

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothOperate;->Companion:Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->mBleName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;->isHaveMac(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 172
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityBlueConnectBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityBlueConnectBinding;->connectName:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/BlueConnectActivity;->mBleName:Ljava/lang/String;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
