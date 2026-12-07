.class public final Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "ImitateNfcActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueNfcListener;
.implements Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueOperateListener;
.implements Lcom/qjmotor/internation/contract/motor/ImitateNfcContract$IImitateNfcView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;",
        "Lcom/qjmotor/internation/contract/motor/ImitateNfcContract$ImitateNfcModel;",
        ">;",
        "Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueNfcListener;",
        "Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueOperateListener;",
        "Lcom/qjmotor/internation/contract/motor/ImitateNfcContract$IImitateNfcView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 82\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u00018B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\u0016H\u0016J\u0008\u0010\u0018\u001a\u00020\u0016H\u0016J\u0012\u0010\u0019\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001bH\u0002J\u0008\u0010\u001c\u001a\u00020\u0016H\u0002J\u0008\u0010\u001d\u001a\u00020\u0016H\u0002J\u0008\u0010\u001e\u001a\u00020\u0016H\u0002J\u0008\u0010\u001f\u001a\u00020\u0016H\u0002J\u0008\u0010 \u001a\u00020\u0016H\u0002J\u0008\u0010!\u001a\u00020\u0016H\u0002J\u0008\u0010\"\u001a\u00020\u0016H\u0002J\u0008\u0010#\u001a\u00020\u0016H\u0002J\u0008\u0010$\u001a\u00020\u0016H\u0002J\u0008\u0010%\u001a\u00020\u0016H\u0002J\u0008\u0010&\u001a\u00020\u0016H\u0002J\u0008\u0010\'\u001a\u00020\u0016H\u0002J\u0008\u0010(\u001a\u00020\u0016H\u0002J\u0008\u0010)\u001a\u00020\u0016H\u0002J\u0008\u0010*\u001a\u00020\u0016H\u0002J\u0008\u0010+\u001a\u00020\u0016H\u0002J\u0008\u0010,\u001a\u00020\u0016H\u0002J\u0010\u0010-\u001a\u00020\u00162\u0006\u0010.\u001a\u00020\nH\u0016J\u0010\u0010/\u001a\u00020\u00162\u0006\u00100\u001a\u00020\u001bH\u0016J\u0010\u00101\u001a\u00020\u00162\u0006\u00102\u001a\u000203H\u0016J\u0010\u00104\u001a\u00020\u00162\u0006\u00105\u001a\u000206H\u0016J\u0008\u00107\u001a\u00020\u0016H\u0014R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u00069"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;",
        "Lcom/qjmotor/internation/contract/motor/ImitateNfcContract$ImitateNfcModel;",
        "Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueNfcListener;",
        "Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueOperateListener;",
        "Lcom/qjmotor/internation/contract/motor/ImitateNfcContract$IImitateNfcView;",
        "<init>",
        "()V",
        "mMotorId",
        "",
        "mPresetKey",
        "mBleName",
        "mBluetoothOperate",
        "Lcom/qjmotor/internation/utils/BluetoothOperate;",
        "mCurStatus",
        "mProgressAnimator",
        "Landroid/animation/ObjectAnimator;",
        "mImitateSuccessBgAnim",
        "Landroid/view/animation/Animation;",
        "mImitateSuccessScaleAnim",
        "initView",
        "",
        "initClick",
        "loadData",
        "setStatusReadyView",
        "isAnim",
        "",
        "startConnectAnim",
        "setStatusReadView",
        "startMobileMoveAnim",
        "retryMobileMoveAnim",
        "startPointAnim",
        "startNFCRightMoveAnim",
        "retryNFCRightMoveAnim",
        "startCircleAnim",
        "cancelReadAnim",
        "imitateSuccess",
        "imitateSuccessBgUpAnim",
        "imitateSuccessCardScaleAnim",
        "retryNfcAnim",
        "imitateFailure",
        "imitateFailureExists",
        "imitateFailureLimit",
        "showConnectDialog",
        "onImitateNfcStatusUpdate",
        "imitateStatus",
        "dispatchControlResult",
        "isSuccess",
        "onMotorStatusUpdate",
        "motorStatus",
        "Lcom/qjmotor/internation/bean/motor/MotorStatusBean;",
        "getMotoInfoSuccess",
        "motorInfo",
        "Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;",
        "onDestroy",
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
.field public static final Companion:Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity$Companion;


# instance fields
.field private mBleName:Ljava/lang/String;

.field private mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

.field private mCurStatus:Ljava/lang/String;

.field private mImitateSuccessBgAnim:Landroid/view/animation/Animation;

.field private mImitateSuccessScaleAnim:Landroid/view/animation/Animation;

.field private mMotorId:Ljava/lang/String;

.field private mPresetKey:Ljava/lang/String;

.field private mProgressAnimator:Landroid/animation/ObjectAnimator;


# direct methods
.method public static synthetic $r8$lambda$DiN34eMe2cxjoV4zNzhoBcE4xds(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->showConnectDialog$lambda$0(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OogTmhBwHWly0NFKB7PlYvAkLfY(Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->initClick$lambda$0(Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->Companion:Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    .line 47
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->mMotorId:Ljava/lang/String;

    .line 48
    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->mPresetKey:Ljava/lang/String;

    .line 49
    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->mBleName:Ljava/lang/String;

    .line 52
    const-string v0, "00"

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->mCurStatus:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$startConnectAnim(Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->startConnectAnim()V

    return-void
.end method

.method public static final synthetic access$startPointAnim(Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->startPointAnim()V

    return-void
.end method

.method private final cancelReadAnim()V
    .locals 4

    .line 279
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->mProgressAnimator:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    const-string v2, "mProgressAnimator"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v0

    const/16 v3, 0x8

    if-eqz v0, :cond_2

    .line 280
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->stateProgress:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 281
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->mProgressAnimator:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 283
    :cond_2
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->lottie:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 284
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->lottie:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 285
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->stateImage:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 286
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->sureBtn:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 287
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->sureBtn:Landroid/widget/Button;

    const v1, 0x7f14068c

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final imitateFailure()V
    .locals 2

    .line 333
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->cancelReadAnim()V

    .line 334
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->removeNfcListener()V

    .line 335
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->stateImage:Landroid/widget/ImageView;

    const v1, 0x7f0803d8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 336
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->stateTitle:Landroid/widget/TextView;

    const v1, 0x7f14067d

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 337
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->stateDesc:Landroid/widget/TextView;

    const v1, 0x7f140680

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 338
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->sureBtn:Landroid/widget/Button;

    const v1, 0x7f14068c

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final imitateFailureExists()V
    .locals 2

    .line 345
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->cancelReadAnim()V

    .line 346
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->removeNfcListener()V

    .line 347
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->stateImage:Landroid/widget/ImageView;

    const v1, 0x7f0803d8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 348
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->stateTitle:Landroid/widget/TextView;

    const v1, 0x7f14067d

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 349
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->stateDesc:Landroid/widget/TextView;

    const v1, 0x7f14067e

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 350
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->sureBtn:Landroid/widget/Button;

    const v1, 0x7f14068c

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final imitateFailureLimit()V
    .locals 2

    .line 357
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->cancelReadAnim()V

    .line 358
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->removeNfcListener()V

    .line 359
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->stateImage:Landroid/widget/ImageView;

    const v1, 0x7f0803d8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 360
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->stateTitle:Landroid/widget/TextView;

    const v1, 0x7f14067d

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 361
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->stateDesc:Landroid/widget/TextView;

    const v1, 0x7f14067f

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 362
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->sureBtn:Landroid/widget/Button;

    const v1, 0x7f14068c

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final imitateSuccess()V
    .locals 2

    .line 294
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->cancelReadAnim()V

    .line 295
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->stateImage:Landroid/widget/ImageView;

    const v1, 0x7f0803d7

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 296
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->stateTitle:Landroid/widget/TextView;

    const v1, 0x7f140681

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->stateDesc:Landroid/widget/TextView;

    const v1, 0x7f140682

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->sureBtn:Landroid/widget/Button;

    const v1, 0x7f140324

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 299
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->animMobile:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 300
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->acImitateCardKeyStateNfc:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 301
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->imitateSuccessBgUpAnim()V

    .line 302
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->imitateSuccessCardScaleAnim()V

    .line 303
    sget-object p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->removeNfcListener()V

    return-void
.end method

.method private final imitateSuccessBgUpAnim()V
    .locals 2

    .line 310
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->acImitateCardKeySuccessBg:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 311
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->acImitateCardKeySuccessBg:Landroid/view/View;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->mImitateSuccessBgAnim:Landroid/view/animation/Animation;

    if-nez p0, :cond_0

    const-string p0, "mImitateSuccessBgAnim"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {v0, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private final imitateSuccessCardScaleAnim()V
    .locals 2

    .line 319
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->acImitateCardKeySuccessCard:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 320
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->acImitateCardKeySuccessCard:Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->mImitateSuccessScaleAnim:Landroid/view/animation/Animation;

    if-nez p0, :cond_0

    const-string p0, "mImitateSuccessScaleAnim"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private static final initClick$lambda$0(Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->mCurStatus:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "05"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :pswitch_1
    const-string v0, "04"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :pswitch_2
    const-string v0, "03"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 110
    :cond_0
    const-string p1, "00"

    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->mCurStatus:Ljava/lang/String;

    .line 111
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->retryNfcAnim()V

    goto :goto_0

    .line 104
    :pswitch_3
    const-string v0, "02"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 106
    :cond_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->finish()V

    .line 114
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x602
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final retryMobileMoveAnim()V
    .locals 4

    .line 197
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->animMobile:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/motor/utillibrary/util/SizeUtils;->dp2pxFloat(F)F

    move-result v1

    const/4 v2, 0x1

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v1, v2, v3

    const-string v1, "translationX"

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string v1, "ofFloat(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x1f4

    .line 198
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 199
    new-instance v1, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity$retryMobileMoveAnim$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity$retryMobileMoveAnim$1;-><init>(Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;)V

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 205
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private final retryNFCRightMoveAnim()V
    .locals 4

    .line 248
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->acImitateCardKeyStateNfc:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 250
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->acImitateCardKeyStateNfc:Landroid/widget/ImageView;

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-static {v2}, Lcom/motor/utillibrary/util/SizeUtils;->dp2pxFloat(F)F

    move-result v2

    const/4 v3, 0x1

    new-array v3, v3, [F

    aput v2, v3, v1

    const-string v1, "translationX"

    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string v1, "ofFloat(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x1f4

    .line 251
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 252
    new-instance v1, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity$retryNFCRightMoveAnim$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity$retryNFCRightMoveAnim$1;-><init>(Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;)V

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 267
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private final retryNfcAnim()V
    .locals 1

    .line 324
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->retryMobileMoveAnim()V

    const/4 v0, 0x0

    .line 325
    invoke-direct {p0, v0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->setStatusReadyView(Z)V

    .line 326
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->retryNFCRightMoveAnim()V

    return-void
.end method

.method private final setStatusReadView()V
    .locals 2

    .line 167
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->stateTitle:Landroid/widget/TextView;

    const v1, 0x7f140683

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->stateDesc:Landroid/widget/TextView;

    const v1, 0x7f140684

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->lottie:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 170
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->lottie:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 171
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->startMobileMoveAnim()V

    .line 172
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->startNFCRightMoveAnim()V

    return-void
.end method

.method private final setStatusReadyView(Z)V
    .locals 2

    .line 127
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->stateTitle:Landroid/widget/TextView;

    const v1, 0x7f14066c

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->stateDesc:Landroid/widget/TextView;

    const v1, 0x7f14066d

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->sureBtn:Landroid/widget/Button;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 130
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->acImitateCardKeyStateNfc:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 131
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->stateImage:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p1, :cond_0

    .line 133
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->startConnectAnim()V

    .line 135
    :cond_0
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->startCircleAnim()V

    .line 136
    sget-object p1, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueNfcListener;

    invoke-virtual {p1, v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->setNfcListener(Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueNfcListener;)V

    .line 137
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-nez p0, :cond_1

    const-string p0, "mBluetoothOperate"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_1
    sget-object p1, Lcom/qjmotor/internation/bean/motor/BleControlType;->CardImitate:Lcom/qjmotor/internation/bean/motor/BleControlType;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->sendControl(Lcom/qjmotor/internation/bean/motor/BleControlType;)V

    return-void
.end method

.method static synthetic setStatusReadyView$default(Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 126
    :cond_0
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->setStatusReadyView(Z)V

    return-void
.end method

.method private final showConnectDialog()V
    .locals 8

    .line 366
    sget-object v0, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->mBleName:Ljava/lang/String;

    iget-object v3, p0, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->mPresetKey:Ljava/lang/String;

    new-instance v5, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity$$ExternalSyntheticLambda1;

    invoke-direct {v5}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity$$ExternalSyntheticLambda1;-><init>()V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/qjmotor/internation/utils/DialogUtils;->showBleConnectDialog$default(Lcom/qjmotor/internation/utils/DialogUtils;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private static final showConnectDialog$lambda$0(Z)Lkotlin/Unit;
    .locals 0

    .line 366
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final startCircleAnim()V
    .locals 2

    .line 274
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->stateProgress:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 275
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->mProgressAnimator:Landroid/animation/ObjectAnimator;

    if-nez p0, :cond_0

    const-string p0, "mProgressAnimator"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private final startConnectAnim()V
    .locals 2

    .line 141
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->lottie:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 142
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->lottie:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, -0x1

    .line 143
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 144
    const-string v1, "anim_connecting.json"

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 145
    new-instance v1, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity$startConnectAnim$1$1;

    invoke-direct {v1}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity$startConnectAnim$1$1;-><init>()V

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 160
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->lottie:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    return-void
.end method

.method private final startMobileMoveAnim()V
    .locals 4

    .line 181
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->animMobile:Landroid/widget/ImageView;

    const/high16 v1, -0x3d880000    # -62.0f

    invoke-static {v1}, Lcom/motor/utillibrary/util/SizeUtils;->dp2pxFloat(F)F

    move-result v1

    const/4 v2, 0x1

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v1, v2, v3

    const-string v1, "translationX"

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string v1, "ofFloat(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x1f4

    .line 182
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 183
    new-instance v1, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity$startMobileMoveAnim$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity$startMobileMoveAnim$1;-><init>(Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;)V

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 189
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private final startNFCRightMoveAnim()V
    .locals 3

    .line 237
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->acImitateCardKeyStateNfc:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 239
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->acImitateCardKeyStateNfc:Landroid/widget/ImageView;

    const/high16 v0, -0x3d600000    # -80.0f

    invoke-static {v0}, Lcom/motor/utillibrary/util/SizeUtils;->dp2pxFloat(F)F

    move-result v0

    const/4 v2, 0x1

    new-array v2, v2, [F

    aput v0, v2, v1

    const-string v0, "translationX"

    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-string v0, "ofFloat(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    .line 240
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 241
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private final startPointAnim()V
    .locals 2

    .line 209
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->lottie:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 210
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->lottie:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, -0x1

    .line 211
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 212
    const-string v1, "point_progress.json"

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 213
    new-instance v1, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity$startPointAnim$1$1;

    invoke-direct {v1}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity$startPointAnim$1$1;-><init>()V

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 229
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->lottie:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    return-void
.end method


# virtual methods
.method public dispatchControlResult(Z)V
    .locals 1

    if-eqz p1, :cond_1

    .line 412
    sget-object p1, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->getImitateNfcStatus()Ljava/lang/String;

    move-result-object p1

    const-string v0, "01"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 413
    const-string p1, "NFC\u672c\u8eab\u5c31\u5728\u8bfb\u5361\u4e2d"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 414
    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->mCurStatus:Ljava/lang/String;

    .line 415
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->setStatusReadView()V

    :cond_0
    return-void

    :cond_1
    const p1, 0x7f140687

    .line 418
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void
.end method

.method public getMotoInfoSuccess(Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;)V
    .locals 2

    const-string v0, "motorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getBleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->mBleName:Ljava/lang/String;

    .line 428
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getPresetKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->mPresetKey:Ljava/lang/String;

    .line 429
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "mBluetoothOperate"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    const/4 v1, 0x1

    .line 430
    invoke-static {p0, p1, v1, v0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->setStatusReadyView$default(Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;ZILjava/lang/Object;)V

    return-void

    .line 432
    :cond_1
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->showConnectDialog()V

    return-void
.end method

.method public initClick()V
    .locals 7

    .line 91
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->initClick()V

    .line 92
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    new-instance v1, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity$initClick$1;-><init>(Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;)V

    check-cast v1, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setLeftListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 97
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    new-instance v1, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity$initClick$2;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity$initClick$2;-><init>(Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;)V

    check-cast v1, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightClickListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setRightListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightClickListener;)V

    .line 103
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->sureBtn:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public initView()V
    .locals 13

    .line 58
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 59
    const-string v1, "carId"

    if-eqz v0, :cond_1

    .line 60
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->mMotorId:Ljava/lang/String;

    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 65
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->mMotorId:Ljava/lang/String;

    .line 68
    :cond_2
    :goto_0
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothOperate;->Companion:Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothOperate;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 69
    const-string v0, "mBluetoothOperate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    const-class v2, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getName(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    check-cast v3, Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueOperateListener;

    invoke-virtual {v0, v2, v3}, Lcom/qjmotor/internation/utils/BluetoothOperate;->addBlueOperateListener(Ljava/lang/String;Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueOperateListener;)V

    .line 72
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityImitateNfcBinding;->stateProgress:Landroid/widget/ImageView;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    const-string v3, "rotation"

    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string v2, "ofFloat(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->mProgressAnimator:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_4

    .line 73
    const-string v0, "mProgressAnimator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    const/4 v0, -0x1

    .line 74
    invoke-virtual {v1, v0}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    const-wide/16 v2, 0x320

    .line 75
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 77
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/high16 v1, 0x43610000    # 225.0f

    invoke-static {v1}, Lcom/motor/utillibrary/util/SizeUtils;->dp2pxFloat(F)F

    move-result v1

    const/4 v4, 0x0

    invoke-static {v4}, Lcom/motor/utillibrary/util/SizeUtils;->dp2pxFloat(F)F

    move-result v5

    invoke-direct {v0, v4, v4, v1, v5}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    check-cast v0, Landroid/view/animation/Animation;

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->mImitateSuccessBgAnim:Landroid/view/animation/Animation;

    .line 79
    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v1, 0x0

    .line 80
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 83
    new-instance v4, Landroid/view/animation/ScaleAnimation;

    const/4 v11, 0x1

    const/high16 v12, 0x3f000000    # 0.5f

    const/high16 v5, 0x3fc00000    # 1.5f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3fc00000    # 1.5f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-direct/range {v4 .. v12}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    check-cast v4, Landroid/view/animation/Animation;

    .line 82
    iput-object v4, p0, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->mImitateSuccessScaleAnim:Landroid/view/animation/Animation;

    .line 85
    invoke-virtual {v4, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 86
    invoke-virtual {v4, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public loadData()V
    .locals 1

    .line 118
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->loadData()V

    .line 119
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->mMotorId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 120
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/ImitateNfcContract$ImitateNfcModel;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/qjmotor/internation/contract/motor/ImitateNfcContract$ImitateNfcModel;->getMotor(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 437
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->onDestroy()V

    .line 438
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-nez p0, :cond_0

    const-string p0, "mBluetoothOperate"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const-class v0, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->removeBlueOperateListener(Ljava/lang/String;)V

    .line 439
    sget-object p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->removeNfcListener()V

    return-void
.end method

.method public onImitateNfcStatusUpdate(Ljava/lang/String;)V
    .locals 2

    const-string v0, "imitateStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->mCurStatus:Ljava/lang/String;

    .line 371
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x8c0

    if-eq v0, v1, :cond_6

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const-string v0, "05"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 400
    :cond_0
    const-string p1, "NFC\u914d\u5361\u72b6\u6001\uff1aStatus_Limit"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 401
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->imitateFailureLimit()V

    return-void

    .line 371
    :pswitch_1
    const-string v0, "04"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    .line 395
    :cond_1
    const-string p1, "NFC\u914d\u5361\u72b6\u6001\uff1aStatus_Exists"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 396
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->imitateFailureExists()V

    return-void

    .line 371
    :pswitch_2
    const-string v0, "03"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 389
    :cond_2
    const-string p1, "NFC\u914d\u5361\u72b6\u6001\uff1aStatus_Failure"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 390
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->imitateFailure()V

    return-void

    .line 371
    :pswitch_3
    const-string v0, "02"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 382
    :cond_3
    const-string p1, "NFC\u914d\u5361\u72b6\u6001\uff1aStatus_Success"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 383
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->imitateSuccess()V

    .line 384
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    new-instance p1, Lcom/qjmotor/internation/bean/event/NewImitateCardMessage;

    invoke-direct {p1}, Lcom/qjmotor/internation/bean/event/NewImitateCardMessage;-><init>()V

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void

    .line 371
    :pswitch_4
    const-string v0, "01"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    .line 378
    :cond_4
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->setStatusReadView()V

    return-void

    .line 371
    :pswitch_5
    const-string v0, "00"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    .line 373
    :cond_5
    const-string p1, "NFC\u914d\u5361\u72b6\u6001\uff1aStatus_Read"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 374
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/ImitateNfcActivity;->setStatusReadView()V

    return-void

    .line 371
    :cond_6
    const-string p0, "FF"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    return-void

    .line 405
    :cond_7
    const-string p0, "NFC\u914d\u5361\u72b6\u6001\uff1aStatus_Invalid"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x600
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onMotorStatusUpdate(Lcom/qjmotor/internation/bean/motor/MotorStatusBean;)V
    .locals 0

    const-string p0, "motorStatus"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
