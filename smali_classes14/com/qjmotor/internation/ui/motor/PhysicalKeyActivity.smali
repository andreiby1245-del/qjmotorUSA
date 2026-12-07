.class public final Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "PhysicalKeyActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$IPhysicalKeyView;
.implements Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivityPhysicalKeyBinding;",
        "Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;",
        ">;",
        "Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$IPhysicalKeyView;",
        "Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPhysicalKeyActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PhysicalKeyActivity.kt\ncom/qjmotor/internation/ui/motor/PhysicalKeyActivity\n+ 2 TextViewExt.kt\ncom/motor/utillibrary/ext/TextViewExtKt\n*L\n1#1,114:1\n7#2:115\n*S KotlinDebug\n*F\n+ 1 PhysicalKeyActivity.kt\ncom/qjmotor/internation/ui/motor/PhysicalKeyActivity\n*L\n56#1:115\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016J\u0008\u0010\u0012\u001a\u00020\u0010H\u0002J\u0008\u0010\u0013\u001a\u00020\u0010H\u0016J\u0010\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0010\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0008\u0010\u001a\u001a\u00020\u0010H\u0016J\u0010\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020\u0019H\u0016J\u0010\u0010\u001d\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u0010\u0010 \u001a\u00020\u00102\u0006\u0010!\u001a\u00020\u0019H\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivityPhysicalKeyBinding;",
        "Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;",
        "Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$IPhysicalKeyView;",
        "Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;",
        "<init>",
        "()V",
        "mBluetoothOperate",
        "Lcom/qjmotor/internation/utils/BluetoothOperate;",
        "mMac",
        "",
        "mPresetKey",
        "mBleName",
        "mMotorId",
        "initView",
        "",
        "initClick",
        "setBlueState",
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
        "getMotoInfoSuccess",
        "motorInfo",
        "Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;",
        "addPhysicalKeyResult",
        "isSuccess",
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

.field private mMac:Ljava/lang/String;

.field private mMotorId:Ljava/lang/String;

.field private mPresetKey:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$np--0EQPR02QqMIrV_bhCv5qUUM(Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;->initClick$lambda$0(Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ul5Jsu4Ts5Rf-RX-9FWWj3m-xGc(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;->initClick$lambda$0$0(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xvO8XGL3aMYDvHaRWzLc71NcGFU(Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;->initClick$lambda$1(Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    .line 26
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;->mMac:Ljava/lang/String;

    .line 27
    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;->mPresetKey:Ljava/lang/String;

    .line 28
    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;->mBleName:Ljava/lang/String;

    .line 29
    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;->mMotorId:Ljava/lang/String;

    return-void
.end method

.method private static final initClick$lambda$0(Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 8

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityPhysicalKeyBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityPhysicalKeyBinding;->editMac:Landroid/widget/EditText;

    const-string v0, "editMac"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    .line 115
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, ""

    .line 56
    :goto_1
    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;->mMac:Ljava/lang/String;

    .line 57
    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    const p1, 0x7f1404fc

    .line 58
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 59
    :cond_2
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-nez p1, :cond_3

    const-string p1, "mBluetoothOperate"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_3
    invoke-virtual {p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnected()Z

    move-result p1

    if-nez p1, :cond_4

    .line 60
    sget-object v0, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;->mBleName:Ljava/lang/String;

    iget-object v3, p0, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;->mPresetKey:Ljava/lang/String;

    new-instance v5, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity$$ExternalSyntheticLambda0;-><init>()V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/qjmotor/internation/utils/DialogUtils;->showBleConnectDialog$default(Lcom/qjmotor/internation/utils/DialogUtils;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_2

    .line 62
    :cond_4
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;->mMac:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;->addPhysicalKey(Ljava/lang/String;)V

    .line 64
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$0$0(Z)Lkotlin/Unit;
    .locals 0

    .line 60
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$1(Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    sget-object p1, Lcom/qjmotor/internation/ui/common/ComWebActivity;->Companion:Lcom/qjmotor/internation/ui/common/ComWebActivity$Companion;

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lcom/qjmotor/internation/app/H5Config;->INSTANCE:Lcom/qjmotor/internation/app/H5Config;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/H5Config;->getMac_Image()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/qjmotor/internation/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 67
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setBlueState()V
    .locals 4

    .line 72
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    const/4 v1, 0x0

    const-string v2, "mBluetoothOperate"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 73
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityPhysicalKeyBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityPhysicalKeyBinding;->connectImage:Landroid/widget/ImageView;

    const v3, 0x7f0801da

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 74
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityPhysicalKeyBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityPhysicalKeyBinding;->bleName:Landroid/widget/TextView;

    const v3, 0x7f140685

    .line 75
    invoke-virtual {p0, v3}, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->getConnectName()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    .line 74
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 77
    :cond_2
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityPhysicalKeyBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityPhysicalKeyBinding;->connectImage:Landroid/widget/ImageView;

    const v1, 0x7f0801db

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 78
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityPhysicalKeyBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityPhysicalKeyBinding;->bleName:Landroid/widget/TextView;

    const v1, 0x7f140686

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public addPhysicalKeyResult(Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const p1, 0x7f1401cf

    .line 109
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const p1, 0x7f1401cc

    .line 111
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public getMotoInfoSuccess(Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;)V
    .locals 1

    const-string v0, "motorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getBleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;->mBleName:Ljava/lang/String;

    .line 104
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getPresetKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;->mPresetKey:Ljava/lang/String;

    return-void
.end method

.method public initClick()V
    .locals 7

    .line 48
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->initClick()V

    .line 49
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityPhysicalKeyBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityPhysicalKeyBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    new-instance v1, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity$initClick$1;-><init>(Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;)V

    check-cast v1, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setLeftListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 54
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-nez v0, :cond_0

    const-string v0, "mBluetoothOperate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const-class v1, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    check-cast v2, Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;

    invoke-virtual {v0, v1, v2}, Lcom/qjmotor/internation/utils/BluetoothOperate;->addBlueConnectListener(Ljava/lang/String;Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;)V

    .line 55
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityPhysicalKeyBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityPhysicalKeyBinding;->btnAdd:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 65
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityPhysicalKeyBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityPhysicalKeyBinding;->imageExample:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public initView()V
    .locals 3

    .line 31
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 32
    const-string v1, "carId"

    if-eqz v0, :cond_1

    .line 33
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;->mMotorId:Ljava/lang/String;

    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 38
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;->mMotorId:Ljava/lang/String;

    .line 41
    :cond_2
    :goto_0
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothOperate;->Companion:Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothOperate;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    .line 42
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-nez v1, :cond_3

    const-string v1, "mBluetoothOperate"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_3
    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/contract/motor/PhysicalKeyContract$PhysicalKeyVM;->setBluetoothOperate(Lcom/qjmotor/internation/utils/BluetoothOperate;)V

    .line 43
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;->setBlueState()V

    return-void
.end method

.method public onConnectResult(Z)V
    .locals 0

    .line 99
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/PhysicalKeyActivity;->setBlueState()V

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
