.class public final Lcom/qjmotor/internation/ui/motor/OtaActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "OtaActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/contract/motor/OtaContract$IOtaView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivityOtaBinding;",
        "Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel;",
        ">;",
        "Lcom/qjmotor/internation/contract/motor/OtaContract$IOtaView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOtaActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OtaActivity.kt\ncom/qjmotor/internation/ui/motor/OtaActivity\n+ 2 ImmersionBar.kt\ncom/gyf/immersionbar/ktx/ImmersionBarKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,494:1\n20#2,2:495\n1#3:497\n*S KotlinDebug\n*F\n+ 1 OtaActivity.kt\ncom/qjmotor/internation/ui/motor/OtaActivity\n*L\n55#1:495,2\n55#1:497\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u001d\u001a\u00020\u001eH\u0014J\u0008\u0010\u001f\u001a\u00020\u001eH\u0016J\u0008\u0010 \u001a\u00020\u001eH\u0016J\u0008\u0010!\u001a\u00020\u001eH\u0016J\u0010\u0010\"\u001a\u00020\u001e2\u0006\u0010#\u001a\u00020\u000eH\u0002J\u0008\u0010$\u001a\u00020\u001eH\u0002J\u0008\u0010%\u001a\u00020\u001eH\u0002J\u0018\u0010&\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\u0008H\u0002J\u0008\u0010)\u001a\u00020\u001eH\u0002J\u0010\u0010*\u001a\u00020\u001e2\u0006\u0010+\u001a\u00020\u0012H\u0016J\u0010\u0010,\u001a\u00020\u001e2\u0006\u0010-\u001a\u00020.H\u0016J\u0008\u0010/\u001a\u00020\u001eH\u0002J\u0010\u00100\u001a\u00020\u001e2\u0006\u0010+\u001a\u00020\u0012H\u0002J\u0008\u00101\u001a\u00020\u001eH\u0002J\u0010\u00102\u001a\u00020\u001e2\u0006\u00103\u001a\u00020\u000eH\u0002J\u0018\u00104\u001a\u00020\u001e2\u0006\u00105\u001a\u00020\u000e2\u0006\u00106\u001a\u00020\u000eH\u0002J\u0008\u00107\u001a\u00020\u001eH\u0002J\u0008\u00108\u001a\u00020\u001eH\u0002J\u0008\u00109\u001a\u00020\u001eH\u0002J\u0008\u0010:\u001a\u00020\u001eH\u0002J\u0018\u0010;\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020\u00082\u0006\u0010<\u001a\u00020\u0008H\u0002J\u0008\u0010=\u001a\u00020\u001eH\u0002J\u0008\u0010>\u001a\u00020\u001eH\u0002J\u0008\u0010?\u001a\u00020\u001eH\u0002J\u0008\u0010@\u001a\u00020\u001eH\u0002J\u0008\u0010A\u001a\u00020\u001eH\u0014R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006B"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/motor/OtaActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivityOtaBinding;",
        "Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel;",
        "Lcom/qjmotor/internation/contract/motor/OtaContract$IOtaView;",
        "<init>",
        "()V",
        "mMotorId",
        "",
        "mOtaUpdateDescAdapter",
        "Lcom/qjmotor/internation/adapter/motor/OtaUpdateDescAdapter;",
        "mBluetoothOperate",
        "Lcom/qjmotor/internation/utils/BluetoothOperate;",
        "mOtaStep",
        "",
        "isAgree",
        "",
        "mOtaBean",
        "Lcom/qjmotor/internation/bean/motor/OTABean;",
        "mRotationAnim",
        "Landroid/animation/ObjectAnimator;",
        "mYModem",
        "Lcom/bw/yml/YModem;",
        "mCurOTAFile",
        "Lcom/qjmotor/internation/bean/motor/OTAFile;",
        "mUpdateOtaLocalPath",
        "mUpdateOtaLocalFileName",
        "mBleName",
        "mPresetKey",
        "initImmersionBar",
        "",
        "initView",
        "loadData",
        "initClick",
        "changeTitleStatus",
        "scrollY",
        "onBottomBtnClick",
        "startDownload",
        "downloadSuccess",
        "path",
        "fileName",
        "changeAgreeStatus",
        "getOtaInfo",
        "ota",
        "getMotoInfoSuccess",
        "motorInfo",
        "Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;",
        "showEmptyView",
        "showNewView",
        "showDownloadView",
        "setDownloadProgress",
        "progress",
        "setFileSendProgress",
        "currentSent",
        "total",
        "showCheckUpdateConditionView",
        "showCheckUpdateConditionViewFailure",
        "showInstallView",
        "showUpdateSuccess",
        "startYModem",
        "name",
        "showDownloadFailed",
        "showYModemFailed",
        "showUpdateSuccessDialog",
        "showBleDisConnectDialog",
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
.field private isAgree:Z

.field private mBleName:Ljava/lang/String;

.field private mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

.field private mCurOTAFile:Lcom/qjmotor/internation/bean/motor/OTAFile;

.field private mMotorId:Ljava/lang/String;

.field private mOtaBean:Lcom/qjmotor/internation/bean/motor/OTABean;

.field private mOtaStep:I

.field private mOtaUpdateDescAdapter:Lcom/qjmotor/internation/adapter/motor/OtaUpdateDescAdapter;

.field private mPresetKey:Ljava/lang/String;

.field private mRotationAnim:Landroid/animation/ObjectAnimator;

.field private mUpdateOtaLocalFileName:Ljava/lang/String;

.field private mUpdateOtaLocalPath:Ljava/lang/String;

.field private mYModem:Lcom/bw/yml/YModem;


# direct methods
.method public static synthetic $r8$lambda$1v2shNXgp8NdOyzz89SugCBhYKA(Lcom/qjmotor/internation/ui/motor/OtaActivity;ZZZ)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->showCheckUpdateConditionView$lambda$0(Lcom/qjmotor/internation/ui/motor/OtaActivity;ZZZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6Fq-ZOKN4oaslyxcCMa_YeRyPXw(Lcom/qjmotor/internation/ui/motor/OtaActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->showDownloadFailed$lambda$0(Lcom/qjmotor/internation/ui/motor/OtaActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8Wjyabhsh0Zzym03WpX_aXjQzn8(Lcom/qjmotor/internation/ui/motor/OtaActivity;Ljava/lang/String;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->startDownload$lambda$1(Lcom/qjmotor/internation/ui/motor/OtaActivity;Ljava/lang/String;ZLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AuC3vWMnxmOu2CipoL7R6K4uLe8(Lcom/qjmotor/internation/ui/motor/OtaActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->showBleDisConnectDialog$lambda$0(Lcom/qjmotor/internation/ui/motor/OtaActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RjNVv2-oVsl5ieRj_YkvQMXdBA0(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->showBleDisConnectDialog$lambda$0$0(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WbgERJ_xXzf24u41n8TZxFrWNzE(Lcom/qjmotor/internation/ui/motor/OtaActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->initClick$lambda$0(Lcom/qjmotor/internation/ui/motor/OtaActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bM6FUY0R9NIEcxzS2MAdm1uEnYs(Lcom/qjmotor/internation/ui/motor/OtaActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->initClick$lambda$2(Lcom/qjmotor/internation/ui/motor/OtaActivity;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$f9Nh8WPXSA9m58pzBtZLs36U1J0(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->onBottomBtnClick$lambda$0(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$g17LQJmiSQjkV-d-gN1cvHM1fY0(Lcom/qjmotor/internation/ui/motor/OtaActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->showUpdateSuccessDialog$lambda$0(Lcom/qjmotor/internation/ui/motor/OtaActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mUcCLOVbWD_7Gh74oubPayqIR8k(Lcom/qjmotor/internation/ui/motor/OtaActivity;Landroid/view/View;IIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->initClick$lambda$3(Lcom/qjmotor/internation/ui/motor/OtaActivity;Landroid/view/View;IIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$tSnmFSTcf-wjAlA8_kF5XcuzldQ(Lcom/qjmotor/internation/ui/motor/OtaActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->showYModemFailed$lambda$0(Lcom/qjmotor/internation/ui/motor/OtaActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tqOWWuTEr9EDdcPO0Q8RtNlAzaM(Lcom/qjmotor/internation/ui/motor/OtaActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->initClick$lambda$1(Lcom/qjmotor/internation/ui/motor/OtaActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uNiu3yV24keANeAjUP1a112tDnE(Lcom/qjmotor/internation/ui/motor/OtaActivity;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->startDownload$lambda$0(Lcom/qjmotor/internation/ui/motor/OtaActivity;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 39
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    .line 40
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mMotorId:Ljava/lang/String;

    .line 49
    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mUpdateOtaLocalPath:Ljava/lang/String;

    .line 50
    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mUpdateOtaLocalFileName:Ljava/lang/String;

    .line 51
    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mBleName:Ljava/lang/String;

    .line 52
    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mPresetKey:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMBluetoothOperate$p(Lcom/qjmotor/internation/ui/motor/OtaActivity;)Lcom/qjmotor/internation/utils/BluetoothOperate;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    return-object p0
.end method

.method public static final synthetic access$getMUpdateOtaLocalFileName$p(Lcom/qjmotor/internation/ui/motor/OtaActivity;)Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mUpdateOtaLocalFileName:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMUpdateOtaLocalPath$p(Lcom/qjmotor/internation/ui/motor/OtaActivity;)Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mUpdateOtaLocalPath:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMYModem$p(Lcom/qjmotor/internation/ui/motor/OtaActivity;)Lcom/bw/yml/YModem;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mYModem:Lcom/bw/yml/YModem;

    return-object p0
.end method

.method public static final synthetic access$setFileSendProgress(Lcom/qjmotor/internation/ui/motor/OtaActivity;II)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->setFileSendProgress(II)V

    return-void
.end method

.method public static final synthetic access$showUpdateSuccess(Lcom/qjmotor/internation/ui/motor/OtaActivity;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->showUpdateSuccess()V

    return-void
.end method

.method public static final synthetic access$showYModemFailed(Lcom/qjmotor/internation/ui/motor/OtaActivity;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->showYModemFailed()V

    return-void
.end method

.method public static final synthetic access$startYModem(Lcom/qjmotor/internation/ui/motor/OtaActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->startYModem(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final changeAgreeStatus()V
    .locals 2

    .line 211
    iget-boolean v0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->isAgree:Z

    if-eqz v0, :cond_0

    .line 212
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->imageAgree:Landroid/widget/ImageView;

    const v1, 0x7f0803af

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 214
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->imageAgree:Landroid/widget/ImageView;

    const v1, 0x7f0801ec

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 216
    :goto_0
    iget-boolean v0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->isAgree:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->isAgree:Z

    return-void
.end method

.method private final changeTitleStatus(I)V
    .locals 2

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x36

    .line 145
    invoke-static {v0}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v1

    if-lt p1, v1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    int-to-float p1, p1

    .line 150
    invoke-static {v0}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    .line 153
    :goto_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->statusBar:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 154
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->rlTitleBg:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private final downloadSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 199
    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mUpdateOtaLocalPath:Ljava/lang/String;

    .line 200
    iput-object p2, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mUpdateOtaLocalFileName:Ljava/lang/String;

    .line 201
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->btnOtaUpdate:Landroid/widget/Button;

    const p2, 0x7f1406d6

    invoke-virtual {p0, p2}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 202
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-nez p1, :cond_0

    const-string p1, "mBluetoothOperate"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 203
    :cond_0
    iget-object p2, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mCurOTAFile:Lcom/qjmotor/internation/bean/motor/OTAFile;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/OTAFile;->getTaskId()Ljava/lang/String;

    move-result-object p2

    .line 204
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mCurOTAFile:Lcom/qjmotor/internation/bean/motor/OTAFile;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/OTAFile;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x9

    .line 205
    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mCurOTAFile:Lcom/qjmotor/internation/bean/motor/OTAFile;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/OTAFile;->getTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    .line 203
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p2

    .line 206
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mCurOTAFile:Lcom/qjmotor/internation/bean/motor/OTAFile;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/OTAFile;->getFileType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mCurOTAFile:Lcom/qjmotor/internation/bean/motor/OTAFile;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/OTAFile;->getFileSize()I

    move-result p0

    .line 202
    invoke-virtual {p1, p2, v0, p0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->setOtaTask(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private static final initClick$lambda$0(Lcom/qjmotor/internation/ui/motor/OtaActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->finish()V

    .line 127
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$1(Lcom/qjmotor/internation/ui/motor/OtaActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->changeAgreeStatus()V

    .line 130
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qjmotor/internation/ui/motor/OtaActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->onBottomBtnClick()V

    .line 133
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$3(Lcom/qjmotor/internation/ui/motor/OtaActivity;Landroid/view/View;IIII)V
    .locals 0

    .line 135
    invoke-direct {p0, p3}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->changeTitleStatus(I)V

    return-void
.end method

.method private final onBottomBtnClick()V
    .locals 9

    .line 158
    iget v0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mOtaStep:I

    if-nez v0, :cond_3

    .line 159
    iget-boolean v0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->isAgree:Z

    if-eqz v0, :cond_2

    .line 160
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-nez v0, :cond_0

    const-string v0, "mBluetoothOperate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 161
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->startDownload()V

    return-void

    .line 163
    :cond_1
    sget-object v1, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    iget-object v3, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mBleName:Ljava/lang/String;

    iget-object v4, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mPresetKey:Ljava/lang/String;

    new-instance v6, Lcom/qjmotor/internation/ui/motor/OtaActivity$$ExternalSyntheticLambda11;

    invoke-direct {v6}, Lcom/qjmotor/internation/ui/motor/OtaActivity$$ExternalSyntheticLambda11;-><init>()V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/qjmotor/internation/utils/DialogUtils;->showBleConnectDialog$default(Lcom/qjmotor/internation/utils/DialogUtils;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void

    :cond_2
    const v0, 0x7f1406f2

    .line 166
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 169
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->showCheckUpdateConditionView()V

    :cond_4
    return-void
.end method

.method private static final onBottomBtnClick$lambda$0(Z)Lkotlin/Unit;
    .locals 0

    .line 163
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setDownloadProgress(I)V
    .locals 2

    .line 301
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->progress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 302
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->textProgress:Landroid/widget/TextView;

    const v1, 0x7f1406f8

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "%"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final setFileSendProgress(II)V
    .locals 4

    .line 306
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->textOtaStatus:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mCurOTAFile:Lcom/qjmotor/internation/bean/motor/OTAFile;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/OTAFile;->getOtaType()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const v2, 0x7f1406d6

    invoke-virtual {p0, v2}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    int-to-double v0, p1

    int-to-double v2, p2

    div-double/2addr v0, v2

    double-to-float v0, v0

    const/16 v1, 0x64

    int-to-float v2, v1

    mul-float/2addr v0, v2

    float-to-int v0, v0

    if-le v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    .line 312
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u53d1\u9001\u8fdb\u5ea6\uff1acurrentSent="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",total="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",progress="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 313
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->progress:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 314
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->textProgress:Landroid/widget/TextView;

    const p2, 0x7f140705

    invoke-virtual {p0, p2}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "%"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final showBleDisConnectDialog()V
    .locals 10

    .line 475
    sget-object v0, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    .line 476
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f1406cc

    .line 477
    invoke-virtual {p0, v2}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f1401d7

    .line 478
    invoke-virtual {p0, v4}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f14048a

    .line 479
    invoke-virtual {p0, v5}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f140a98

    .line 480
    invoke-virtual {p0, v6}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    new-instance v7, Lcom/qjmotor/internation/ui/motor/OtaActivity$$ExternalSyntheticLambda4;

    invoke-direct {v7, p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qjmotor/internation/ui/motor/OtaActivity;)V

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lcom/qjmotor/internation/utils/DialogUtils;->noticeUserDialog$default(Lcom/qjmotor/internation/utils/DialogUtils;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private static final showBleDisConnectDialog$lambda$0(Lcom/qjmotor/internation/ui/motor/OtaActivity;Z)Lkotlin/Unit;
    .locals 8

    if-eqz p1, :cond_0

    .line 483
    sget-object v0, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mBleName:Ljava/lang/String;

    iget-object v3, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mPresetKey:Ljava/lang/String;

    new-instance v5, Lcom/qjmotor/internation/ui/motor/OtaActivity$$ExternalSyntheticLambda10;

    invoke-direct {v5}, Lcom/qjmotor/internation/ui/motor/OtaActivity$$ExternalSyntheticLambda10;-><init>()V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/qjmotor/internation/utils/DialogUtils;->showBleConnectDialog$default(Lcom/qjmotor/internation/utils/DialogUtils;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 485
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showBleDisConnectDialog$lambda$0$0(Z)Lkotlin/Unit;
    .locals 0

    .line 483
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showCheckUpdateConditionView()V
    .locals 4

    .line 322
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->imageBg:Landroid/widget/ImageView;

    const v1, 0x7f08069d

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 323
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->imageOtaStatus:Landroid/widget/ImageView;

    const v1, 0x7f080349

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 324
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->textOtaStatus:Landroid/widget/TextView;

    const v1, 0x7f1406c4

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 326
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->progress:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 327
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->textProgress:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 330
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->textUpdateConditionAcc:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 331
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->textUpdateConditionSpeed:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 332
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->textUpdateConditionVoltage:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 334
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->imageCircleStatus:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 335
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mRotationAnim:Landroid/animation/ObjectAnimator;

    const-string v2, "mRotationAnim"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_2

    .line 336
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mRotationAnim:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 339
    :cond_2
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->btnOtaUpdate:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 340
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-nez v0, :cond_3

    const-string v0, "mBluetoothOperate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v3, v0

    .line 341
    :goto_0
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mCurOTAFile:Lcom/qjmotor/internation/bean/motor/OTAFile;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/OTAFile;->getTaskId()Ljava/lang/String;

    move-result-object v0

    .line 342
    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mCurOTAFile:Lcom/qjmotor/internation/bean/motor/OTAFile;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/OTAFile;->getTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x9

    .line 343
    iget-object v2, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mCurOTAFile:Lcom/qjmotor/internation/bean/motor/OTAFile;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/motor/OTAFile;->getTaskId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    .line 341
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mCurOTAFile:Lcom/qjmotor/internation/bean/motor/OTAFile;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/OTAFile;->getFileType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 340
    new-instance v2, Lcom/qjmotor/internation/ui/motor/OtaActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qjmotor/internation/ui/motor/OtaActivity;)V

    invoke-virtual {v3, v0, v1, v2}, Lcom/qjmotor/internation/utils/BluetoothOperate;->checkOtaBrush(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method private static final showCheckUpdateConditionView$lambda$0(Lcom/qjmotor/internation/ui/motor/OtaActivity;ZZZ)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    .line 347
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->showInstallView()V

    goto :goto_0

    .line 349
    :cond_0
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->showCheckUpdateConditionViewFailure()V

    .line 351
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showCheckUpdateConditionViewFailure()V
    .locals 3

    .line 355
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mRotationAnim:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    const-string v2, "mRotationAnim"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 356
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mRotationAnim:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 358
    :cond_2
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->imageCircleStatus:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 359
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->rlUpdateCondition:Lcom/motor/utillibrary/widget/CustomLinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/widget/CustomLinearLayout;->setVisibility(I)V

    .line 360
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->textUpdateCondition:Landroid/widget/TextView;

    const v2, 0x7f140702

    invoke-virtual {p0, v2}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 361
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->btnOtaUpdate:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 362
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->btnOtaUpdate:Landroid/widget/Button;

    const v1, 0x7f1406c5

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final showDownloadFailed()V
    .locals 11

    .line 430
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mOtaBean:Lcom/qjmotor/internation/bean/motor/OTABean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/OTABean;->getFileList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/bean/motor/OTAFile;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/OTAFile;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v2, "7"

    invoke-virtual {v0, v1, v2}, Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel;->updateOtaState(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    sget-object v3, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    .line 432
    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    const v0, 0x7f1406d2

    .line 433
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "getString(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f1403a9

    .line 434
    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f1403a0

    .line 435
    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f14021a

    .line 436
    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0803d8

    .line 437
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 431
    new-instance v10, Lcom/qjmotor/internation/ui/motor/OtaActivity$$ExternalSyntheticLambda1;

    invoke-direct {v10, p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/ui/motor/OtaActivity;)V

    invoke-virtual/range {v3 .. v10}, Lcom/qjmotor/internation/utils/DialogUtils;->noticeUserDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showDownloadFailed$lambda$0(Lcom/qjmotor/internation/ui/motor/OtaActivity;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 440
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->startDownload()V

    .line 442
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showDownloadView()V
    .locals 5

    const/4 v0, 0x1

    .line 274
    iput v0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mOtaStep:I

    .line 275
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->imageBg:Landroid/widget/ImageView;

    const v1, 0x7f08069e

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 276
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->imageOtaStatus:Landroid/widget/ImageView;

    const v1, 0x7f08034a

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 277
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->textOtaStatus:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mCurOTAFile:Lcom/qjmotor/internation/bean/motor/OTAFile;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/OTAFile;->getOtaType()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const v3, 0x7f1406d4

    invoke-virtual {p0, v3}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 278
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->textOtaSize:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 279
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->recyclerOta:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 280
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->textAttentionTitle:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 281
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->textAttention:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 282
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->llImageAgree:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 283
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->textExpectedTime:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 286
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->progress:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 287
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->textProgress:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 288
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->imageCircleStatus:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 289
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mRotationAnim:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_1

    const-string v0, "mRotationAnim"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    .line 291
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->rlUpdateCondition:Lcom/motor/utillibrary/widget/CustomLinearLayout;

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/widget/CustomLinearLayout;->setVisibility(I)V

    .line 292
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->textUpdateConditionTitle:Landroid/widget/TextView;

    const v2, 0x7f140701

    invoke-virtual {p0, v2}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 293
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->textUpdateCondition:Landroid/widget/TextView;

    const v2, 0x7f140702

    invoke-virtual {p0, v2}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 295
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->btnOtaUpdate:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 296
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->btnOtaUpdate:Landroid/widget/Button;

    const v2, 0x7f1403aa

    invoke-virtual {p0, v2}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 297
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->btnOtaUpdate:Landroid/widget/Button;

    invoke-virtual {p0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method private final showEmptyView()V
    .locals 2

    .line 235
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->textOtaStatus:Landroid/widget/TextView;

    const v1, 0x7f1406d9

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->textOtaSize:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private final showInstallView()V
    .locals 3

    const/4 v0, 0x2

    .line 366
    iput v0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mOtaStep:I

    .line 367
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->imageOtaStatus:Landroid/widget/ImageView;

    const v1, 0x7f08034b

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 368
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->textOtaStatus:Landroid/widget/TextView;

    const v1, 0x7f1406d5

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 369
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->llAttention:Lcom/motor/utillibrary/widget/CustomLinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/widget/CustomLinearLayout;->setVisibility(I)V

    .line 370
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->textUpdateConditionAcc:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 371
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->textUpdateConditionSpeed:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 372
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->textUpdateConditionVoltage:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 373
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->progress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 374
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->textProgress:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 376
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->textUpdateConditionTitle:Landroid/widget/TextView;

    const v2, 0x7f140701

    invoke-virtual {p0, v2}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 377
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->textUpdateCondition:Landroid/widget/TextView;

    const v2, 0x7f140702

    invoke-virtual {p0, v2}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 379
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->btnOtaUpdate:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 380
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->showBleDisConnectDialog()V

    return-void
.end method

.method private final showNewView(Lcom/qjmotor/internation/bean/motor/OTABean;)V
    .locals 7

    .line 240
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f06007f

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 242
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v2, v2, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->imageOtaStatus:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x3c

    .line 243
    invoke-static {v3}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 244
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v3, v3, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->imageOtaStatus:Landroid/widget/ImageView;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v2, v2, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->textOtaStatus:Landroid/widget/TextView;

    const v3, 0x7f1406dc

    invoke-virtual {p0, v3}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v2, v2, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->textOtaSize:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 248
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v2, v2, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->textOtaSize:Landroid/widget/TextView;

    const v4, 0x7f140710

    .line 249
    invoke-virtual {p0, v4}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/OTABean;->getFileSize()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x44800000    # 1024.0f

    div-float/2addr v5, v6

    invoke-static {v5}, Lcom/motor/utillibrary/util/MathUtils;->decimal2Point(F)F

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, "kb"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 248
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v2, v2, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->llAttention:Lcom/motor/utillibrary/widget/CustomLinearLayout;

    invoke-virtual {v2, v3}, Lcom/motor/utillibrary/widget/CustomLinearLayout;->setVisibility(I)V

    .line 251
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v2, v2, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->textAttentionTitle:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 252
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v2, v2, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->textAttention:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 253
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v2, v2, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->llImageAgree:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 254
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v2, v2, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->textExpectedTime:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 256
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v2, v2, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->btnOtaUpdate:Landroid/widget/Button;

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 258
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/OTABean;->getUpgradeTime()I

    move-result v2

    int-to-float v2, v2

    const/high16 v4, 0x42700000    # 60.0f

    div-float/2addr v2, v4

    invoke-static {v2}, Lcom/motor/utillibrary/util/MathUtils;->decimal2Point1(F)F

    move-result v2

    const v4, 0x7f1405ef

    invoke-virtual {p0, v4}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 259
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v4

    check-cast v4, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v4, v4, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->textExpectedTime:Landroid/widget/TextView;

    invoke-static {v4}, Lcom/motor/utillibrary/util/SpanUtils;->with(Landroid/widget/TextView;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v4

    const v5, 0x7f1406fc

    invoke-virtual {p0, v5}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v4

    .line 260
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v4, v2}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/motor/utillibrary/util/SpanUtils;->setForegroundColor(I)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v2

    invoke-virtual {v2}, Lcom/motor/utillibrary/util/SpanUtils;->create()Landroid/text/SpannableStringBuilder;

    .line 261
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v2, v2, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->textAttention:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/motor/utillibrary/util/SpanUtils;->with(Landroid/widget/TextView;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v2

    const v4, 0x7f1406f3

    invoke-virtual {p0, v4}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v2

    .line 262
    sget-object v4, Lcom/qjmotor/internation/app/Constants;->INSTANCE:Lcom/qjmotor/internation/app/Constants;

    invoke-virtual {v4}, Lcom/qjmotor/internation/app/Constants;->getService_Telephone()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/motor/utillibrary/util/SpanUtils;->setForegroundColor(I)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/motor/utillibrary/util/SpanUtils;->create()Landroid/text/SpannableStringBuilder;

    .line 264
    new-instance v1, Lcom/qjmotor/internation/adapter/motor/OtaUpdateDescAdapter;

    invoke-direct {v1}, Lcom/qjmotor/internation/adapter/motor/OtaUpdateDescAdapter;-><init>()V

    iput-object v1, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mOtaUpdateDescAdapter:Lcom/qjmotor/internation/adapter/motor/OtaUpdateDescAdapter;

    .line 265
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v1, v1, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->recyclerOta:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 266
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v1, v1, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->recyclerOta:Landroidx/recyclerview/widget/RecyclerView;

    .line 267
    iget-object v2, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mOtaUpdateDescAdapter:Lcom/qjmotor/internation/adapter/motor/OtaUpdateDescAdapter;

    const/4 v3, 0x0

    const-string v4, "mOtaUpdateDescAdapter"

    if-nez v2, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 268
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 270
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mOtaUpdateDescAdapter:Lcom/qjmotor/internation/adapter/motor/OtaUpdateDescAdapter;

    if-nez p0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, p0

    :goto_0
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/OTABean;->getFileList()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v3, p0}, Lcom/qjmotor/internation/adapter/motor/OtaUpdateDescAdapter;->setList(Ljava/util/Collection;)V

    return-void
.end method

.method private final showUpdateSuccess()V
    .locals 3

    const/4 v0, 0x3

    .line 384
    iput v0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mOtaStep:I

    .line 385
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->textOtaStatus:Landroid/widget/TextView;

    const v1, 0x7f1406eb

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 386
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mRotationAnim:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    const-string v2, "mRotationAnim"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 387
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mRotationAnim:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 389
    :cond_2
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mOtaBean:Lcom/qjmotor/internation/bean/motor/OTABean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/OTABean;->getFileList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/bean/motor/OTAFile;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/OTAFile;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    const-string v2, "5"

    invoke-virtual {v0, v1, v2}, Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel;->updateOtaState(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->showUpdateSuccessDialog()V

    .line 391
    sget-object p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->removeTaskStatusListener()V

    return-void
.end method

.method private final showUpdateSuccessDialog()V
    .locals 10

    .line 462
    sget-object v0, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    .line 463
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f1406eb

    .line 464
    invoke-virtual {p0, v2}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f140a98

    .line 466
    invoke-virtual {p0, v4}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    new-instance v7, Lcom/qjmotor/internation/ui/motor/OtaActivity$$ExternalSyntheticLambda0;

    invoke-direct {v7, p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/motor/OtaActivity;)V

    const/16 v8, 0x20

    const/4 v9, 0x0

    const-string v3, ""

    const-string v5, ""

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lcom/qjmotor/internation/utils/DialogUtils;->noticeUserDialog$default(Lcom/qjmotor/internation/utils/DialogUtils;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private static final showUpdateSuccessDialog$lambda$0(Lcom/qjmotor/internation/ui/motor/OtaActivity;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 470
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->finish()V

    .line 472
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showYModemFailed()V
    .locals 11

    .line 446
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mOtaBean:Lcom/qjmotor/internation/bean/motor/OTABean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/OTABean;->getFileList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/bean/motor/OTAFile;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/OTAFile;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v2, "6"

    invoke-virtual {v0, v1, v2}, Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel;->updateOtaState(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    sget-object v3, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    .line 448
    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    const v0, 0x7f1406e2

    .line 449
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "getString(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f14070d

    .line 450
    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f140711

    .line 451
    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f14021a

    .line 452
    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0803d8

    .line 453
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 447
    new-instance v10, Lcom/qjmotor/internation/ui/motor/OtaActivity$$ExternalSyntheticLambda12;

    invoke-direct {v10, p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity$$ExternalSyntheticLambda12;-><init>(Lcom/qjmotor/internation/ui/motor/OtaActivity;)V

    invoke-virtual/range {v3 .. v10}, Lcom/qjmotor/internation/utils/DialogUtils;->noticeUserDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showYModemFailed$lambda$0(Lcom/qjmotor/internation/ui/motor/OtaActivity;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 456
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->startDownload()V

    .line 458
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final startDownload()V
    .locals 7

    .line 174
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mOtaBean:Lcom/qjmotor/internation/bean/motor/OTABean;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/OTABean;->getFileList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 177
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mOtaBean:Lcom/qjmotor/internation/bean/motor/OTABean;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/OTABean;->getFileList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/bean/motor/OTAFile;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/OTAFile;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v3, "2"

    invoke-virtual {v0, v1, v3}, Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel;->updateOtaState(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->showDownloadView()V

    .line 179
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mOtaBean:Lcom/qjmotor/internation/bean/motor/OTABean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/OTABean;->getFileList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/bean/motor/OTAFile;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mCurOTAFile:Lcom/qjmotor/internation/bean/motor/OTAFile;

    .line 180
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/OTAFile;->getFileUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/FileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 181
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/motor/utillibrary/util/FileUtils;->getDiskCacheDir(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "ota"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 182
    sget-object v1, Lcom/qjmotor/internation/utils/CommonUtil;->INSTANCE:Lcom/qjmotor/internation/utils/CommonUtil;

    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mCurOTAFile:Lcom/qjmotor/internation/bean/motor/OTAFile;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/OTAFile;->getFileUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v5, Lcom/qjmotor/internation/ui/motor/OtaActivity$$ExternalSyntheticLambda2;

    invoke-direct {v5, p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/ui/motor/OtaActivity;)V

    new-instance v6, Lcom/qjmotor/internation/ui/motor/OtaActivity$$ExternalSyntheticLambda3;

    invoke-direct {v6, p0, v4}, Lcom/qjmotor/internation/ui/motor/OtaActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qjmotor/internation/ui/motor/OtaActivity;Ljava/lang/String;)V

    invoke-virtual/range {v1 .. v6}, Lcom/qjmotor/internation/utils/CommonUtil;->downFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    return-void
.end method

.method private static final startDownload$lambda$0(Lcom/qjmotor/internation/ui/motor/OtaActivity;I)Lkotlin/Unit;
    .locals 0

    .line 183
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->setDownloadProgress(I)V

    .line 184
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final startDownload$lambda$1(Lcom/qjmotor/internation/ui/motor/OtaActivity;Ljava/lang/String;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 3

    const-string v0, "path"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 185
    const-string v1, ""

    if-eqz p2, :cond_2

    .line 186
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p2

    check-cast p2, Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel;

    iget-object v2, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mOtaBean:Lcom/qjmotor/internation/bean/motor/OTABean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/motor/OTABean;->getFileList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/bean/motor/OTAFile;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/OTAFile;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :cond_1
    :goto_0
    const-string v0, "3"

    invoke-virtual {p2, v1, v0}, Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel;->updateOtaState(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p3, p1}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->downloadSuccess(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 189
    :cond_2
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel;

    iget-object p2, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mOtaBean:Lcom/qjmotor/internation/bean/motor/OTABean;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/OTABean;->getFileList()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qjmotor/internation/bean/motor/OTAFile;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/OTAFile;->getId()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, p2

    :cond_4
    :goto_1
    const-string p2, "7"

    invoke-virtual {p1, v1, p2}, Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel;->updateOtaState(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->showDownloadFailed()V

    .line 192
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final startYModem(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 398
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mOtaBean:Lcom/qjmotor/internation/bean/motor/OTABean;

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/OTABean;->getFileList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/bean/motor/OTAFile;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/OTAFile;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v3, "4"

    invoke-virtual {v0, v1, v3}, Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel;->updateOtaState(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    new-instance v0, Lcom/bw/yml/YModem$Builder;

    invoke-direct {v0}, Lcom/bw/yml/YModem$Builder;-><init>()V

    .line 400
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/bw/yml/YModem$Builder;->with(Landroid/content/Context;)Lcom/bw/yml/YModem$Builder;

    move-result-object v0

    .line 401
    invoke-virtual {v0, p1}, Lcom/bw/yml/YModem$Builder;->filePath(Ljava/lang/String;)Lcom/bw/yml/YModem$Builder;

    move-result-object p1

    .line 402
    invoke-virtual {p1, p2}, Lcom/bw/yml/YModem$Builder;->fileName(Ljava/lang/String;)Lcom/bw/yml/YModem$Builder;

    move-result-object p1

    .line 403
    invoke-virtual {p1, v2}, Lcom/bw/yml/YModem$Builder;->checkMd5(Ljava/lang/String;)Lcom/bw/yml/YModem$Builder;

    move-result-object p1

    const/16 p2, 0x80

    .line 404
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bw/yml/YModem$Builder;->sendSize(Ljava/lang/Integer;)Lcom/bw/yml/YModem$Builder;

    move-result-object p1

    .line 405
    new-instance p2, Lcom/qjmotor/internation/ui/motor/OtaActivity$startYModem$1;

    invoke-direct {p2, p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity$startYModem$1;-><init>(Lcom/qjmotor/internation/ui/motor/OtaActivity;)V

    check-cast p2, Lcom/bw/yml/YModemListener;

    invoke-virtual {p1, p2}, Lcom/bw/yml/YModem$Builder;->callback(Lcom/bw/yml/YModemListener;)Lcom/bw/yml/YModem$Builder;

    move-result-object p1

    .line 425
    invoke-virtual {p1}, Lcom/bw/yml/YModem$Builder;->build()Lcom/bw/yml/YModem;

    move-result-object p1

    .line 399
    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mYModem:Lcom/bw/yml/YModem;

    if-eqz p1, :cond_2

    .line 426
    invoke-virtual {p1}, Lcom/bw/yml/YModem;->start()V

    :cond_2
    return-void
.end method


# virtual methods
.method public getMotoInfoSuccess(Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;)V
    .locals 1

    const-string v0, "motorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getBleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mBleName:Ljava/lang/String;

    .line 230
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getPresetKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mPresetKey:Ljava/lang/String;

    .line 231
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel;->getOtaInfo(Ljava/lang/String;)V

    return-void
.end method

.method public getOtaInfo(Lcom/qjmotor/internation/bean/motor/OTABean;)V
    .locals 1

    const-string v0, "ota"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/OTABean;->getFileList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 223
    :cond_0
    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mOtaBean:Lcom/qjmotor/internation/bean/motor/OTABean;

    .line 224
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->showNewView(Lcom/qjmotor/internation/bean/motor/OTABean;)V

    return-void

    .line 221
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->showEmptyView()V

    return-void
.end method

.method public initClick()V
    .locals 7

    .line 124
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->initClick()V

    .line 125
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->imageBack:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/motor/OtaActivity$$ExternalSyntheticLambda6;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qjmotor/internation/ui/motor/OtaActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 128
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->llImageAgree:Landroid/widget/LinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/motor/OtaActivity$$ExternalSyntheticLambda7;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity$$ExternalSyntheticLambda7;-><init>(Lcom/qjmotor/internation/ui/motor/OtaActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 131
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->btnOtaUpdate:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/motor/OtaActivity$$ExternalSyntheticLambda8;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity$$ExternalSyntheticLambda8;-><init>(Lcom/qjmotor/internation/ui/motor/OtaActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 134
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->scroll:Landroid/widget/ScrollView;

    new-instance v1, Lcom/qjmotor/internation/ui/motor/OtaActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity$$ExternalSyntheticLambda9;-><init>(Lcom/qjmotor/internation/ui/motor/OtaActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    return-void
.end method

.method protected initImmersionBar()V
    .locals 2

    .line 55
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    .line 496
    invoke-static {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->transparentStatusBar()Lcom/gyf/immersionbar/ImmersionBar;

    const/4 v1, 0x1

    .line 57
    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 58
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->statusBar:Landroid/view/View;

    invoke-virtual {v0, p0}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarView(Landroid/view/View;)Lcom/gyf/immersionbar/ImmersionBar;

    .line 59
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 496
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    return-void
.end method

.method public initView()V
    .locals 4

    .line 64
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 65
    const-string v1, "carId"

    if-eqz v0, :cond_1

    .line 66
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mMotorId:Ljava/lang/String;

    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 71
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mMotorId:Ljava/lang/String;

    .line 74
    :cond_2
    :goto_0
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothOperate;->Companion:Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothOperate;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    .line 75
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityOtaBinding;->imageCircleStatus:Landroid/widget/ImageView;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "rotation"

    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string v1, "ofFloat(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mRotationAnim:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    .line 76
    const-string v2, "mRotationAnim"

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 77
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mRotationAnim:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 78
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qjmotor/internation/ui/motor/OtaActivity$initView$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity$initView$1;-><init>(Lcom/qjmotor/internation/ui/motor/OtaActivity;)V

    check-cast v1, Lcom/qjmotor/internation/utils/BluetoothDataUtils$YmodemDataListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->setYmodemDataListener(Lcom/qjmotor/internation/utils/BluetoothDataUtils$YmodemDataListener;)V

    .line 85
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qjmotor/internation/ui/motor/OtaActivity$initView$2;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity$initView$2;-><init>(Lcom/qjmotor/internation/ui/motor/OtaActivity;)V

    check-cast v1, Lcom/qjmotor/internation/utils/BluetoothDataUtils$OTATaskStatusListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->setOtaTaskStatusListener(Lcom/qjmotor/internation/utils/BluetoothDataUtils$OTATaskStatusListener;)V

    const/4 v0, 0x0

    .line 115
    invoke-direct {p0, v0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->changeTitleStatus(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public loadData()V
    .locals 1

    .line 119
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->loadData()V

    .line 120
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/OtaActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/qjmotor/internation/contract/motor/OtaContract$OtaModel;->getMotor(Ljava/lang/String;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 489
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->onDestroy()V

    .line 490
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->removeTaskStatusListener()V

    .line 491
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->removeYmodemDataListener()V

    .line 492
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/OtaActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-nez p0, :cond_0

    const-string p0, "mBluetoothOperate"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const-class v0, Lcom/qjmotor/internation/ui/motor/OtaActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->removeBlueConnectListener(Ljava/lang/String;)V

    return-void
.end method
