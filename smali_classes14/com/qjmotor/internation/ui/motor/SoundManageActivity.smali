.class public final Lcom/qjmotor/internation/ui/motor/SoundManageActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "SoundManageActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/contract/motor/SoundManageContract$ISoundManageView;
.implements Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivitySoundManageBinding;",
        "Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;",
        ">;",
        "Lcom/qjmotor/internation/contract/motor/SoundManageContract$ISoundManageView;",
        "Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSoundManageActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SoundManageActivity.kt\ncom/qjmotor/internation/ui/motor/SoundManageActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,192:1\n1924#2,3:193\n*S KotlinDebug\n*F\n+ 1 SoundManageActivity.kt\ncom/qjmotor/internation/ui/motor/SoundManageActivity\n*L\n176#1:193,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u0014H\u0016J\u0018\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aJ\u0008\u0010\u001b\u001a\u00020\u0014H\u0016J1\u0010\u001c\u001a\u00020\u00142\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u001e2\u0008\u0010 \u001a\u0004\u0018\u00010\u000f2\u0008\u0010!\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0002\u0010\"J\u0012\u0010#\u001a\u00020\u00142\u0008\u0010$\u001a\u0004\u0018\u00010%H\u0016J\u0008\u0010&\u001a\u00020\u0014H\u0016J\u0010\u0010\'\u001a\u00020\u00142\u0006\u0010(\u001a\u00020)H\u0016J\u0010\u0010*\u001a\u00020\u00142\u0006\u0010+\u001a\u00020\u0018H\u0016J\u0008\u0010,\u001a\u00020\u0014H\u0016J\u0010\u0010-\u001a\u00020\u00142\u0006\u0010.\u001a\u00020\u0018H\u0016J\u000e\u0010/\u001a\u00020\u00142\u0006\u00100\u001a\u000201J\u0008\u00102\u001a\u00020\u0014H\u0014R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0010R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/motor/SoundManageActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivitySoundManageBinding;",
        "Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;",
        "Lcom/qjmotor/internation/contract/motor/SoundManageContract$ISoundManageView;",
        "Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;",
        "<init>",
        "()V",
        "mPresetKey",
        "",
        "mBleName",
        "mMotorId",
        "mSoundManageAdapter",
        "Lcom/qjmotor/internation/adapter/motor/SoundManageAdapter;",
        "mVolumeSound",
        "",
        "Ljava/lang/Integer;",
        "mBluetoothOperate",
        "Lcom/qjmotor/internation/utils/BluetoothOperate;",
        "initView",
        "",
        "initClick",
        "onParameterSetChange",
        "isSuccess",
        "",
        "effectBlue",
        "Lcom/qjmotor/internation/bean/motor/ModifySoundEffectBlueItem;",
        "loadData",
        "getSoundManageResult",
        "result",
        "",
        "Lcom/qjmotor/internation/bean/motor/SoundManageBean;",
        "volume",
        "volumeEnumCode",
        "(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V",
        "getMyMotorSuccess",
        "motor",
        "Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;",
        "onScanStarted",
        "onScanning",
        "bleDevice",
        "Lcom/clj/fastble/data/BleDevice;",
        "onScanResult",
        "isScanSuccess",
        "onStartConnect",
        "onConnectResult",
        "isConnect",
        "refreshSetAdapterFromBlue",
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
.field private mBleName:Ljava/lang/String;

.field private mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

.field private mMotorId:Ljava/lang/String;

.field private mPresetKey:Ljava/lang/String;

.field private mSoundManageAdapter:Lcom/qjmotor/internation/adapter/motor/SoundManageAdapter;

.field private mVolumeSound:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    .line 27
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->mPresetKey:Ljava/lang/String;

    .line 28
    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->mBleName:Ljava/lang/String;

    .line 29
    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->mMotorId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMBleName$p(Lcom/qjmotor/internation/ui/motor/SoundManageActivity;)Ljava/lang/String;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->mBleName:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMBluetoothOperate$p(Lcom/qjmotor/internation/ui/motor/SoundManageActivity;)Lcom/qjmotor/internation/utils/BluetoothOperate;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    return-object p0
.end method

.method public static final synthetic access$getMPresetKey$p(Lcom/qjmotor/internation/ui/motor/SoundManageActivity;)Ljava/lang/String;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->mPresetKey:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMVolumeSound$p(Lcom/qjmotor/internation/ui/motor/SoundManageActivity;)Ljava/lang/Integer;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->mVolumeSound:Ljava/lang/Integer;

    return-object p0
.end method


# virtual methods
.method public getMyMotorSuccess(Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 148
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getBleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->mBleName:Ljava/lang/String;

    .line 149
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getPresetKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->mPresetKey:Ljava/lang/String;

    .line 150
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->mSoundManageAdapter:Lcom/qjmotor/internation/adapter/motor/SoundManageAdapter;

    if-nez p1, :cond_0

    const-string p1, "mSoundManageAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->mBleName:Ljava/lang/String;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->mPresetKey:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lcom/qjmotor/internation/adapter/motor/SoundManageAdapter;->setBlueInfo(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public getSoundManageResult(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/SoundManageBean;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 112
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->mSoundManageAdapter:Lcom/qjmotor/internation/adapter/motor/SoundManageAdapter;

    if-nez v0, :cond_0

    const-string v0, "mSoundManageAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Lcom/qjmotor/internation/adapter/motor/SoundManageAdapter;->setList(Ljava/util/Collection;)V

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    .line 114
    iput-object p2, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->mVolumeSound:Ljava/lang/Integer;

    .line 115
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivitySoundManageBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivitySoundManageBinding;->soundManageVolumeLl:Lcom/motor/utillibrary/widget/CustomLinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/motor/utillibrary/widget/CustomLinearLayout;->setVisibility(I)V

    .line 116
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivitySoundManageBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivitySoundManageBinding;->soundManageVolumeTitle:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 117
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivitySoundManageBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivitySoundManageBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 118
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivitySoundManageBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivitySoundManageBinding;->seekBar:Landroid/widget/SeekBar;

    new-instance p2, Lcom/qjmotor/internation/ui/motor/SoundManageActivity$getSoundManageResult$1;

    invoke-direct {p2, p0, p3}, Lcom/qjmotor/internation/ui/motor/SoundManageActivity$getSoundManageResult$1;-><init>(Lcom/qjmotor/internation/ui/motor/SoundManageActivity;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_1
    return-void
.end method

.method public initClick()V
    .locals 6

    .line 60
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->initClick()V

    .line 62
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivitySoundManageBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivitySoundManageBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    new-instance v1, Lcom/qjmotor/internation/ui/motor/SoundManageActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/SoundManageActivity$initClick$1;-><init>(Lcom/qjmotor/internation/ui/motor/SoundManageActivity;)V

    check-cast v1, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setLeftListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 67
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mBluetoothOperate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const-class v2, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getName(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p0

    check-cast v5, Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;

    invoke-virtual {v0, v3, v5}, Lcom/qjmotor/internation/utils/BluetoothOperate;->addBlueConnectListener(Ljava/lang/String;Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;)V

    .line 69
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->mSoundManageAdapter:Lcom/qjmotor/internation/adapter/motor/SoundManageAdapter;

    if-nez v0, :cond_1

    const-string v0, "mSoundManageAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity$initClick$2;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/ui/motor/SoundManageActivity$initClick$2;-><init>(Lcom/qjmotor/internation/ui/motor/SoundManageActivity;)V

    check-cast v0, Lcom/qjmotor/internation/adapter/motor/SoundManageAdapter$SoundManageChooseListener;

    invoke-virtual {v1, v0}, Lcom/qjmotor/internation/adapter/motor/SoundManageAdapter;->setSoundManageChooseListener(Lcom/qjmotor/internation/adapter/motor/SoundManageAdapter$SoundManageChooseListener;)V

    .line 81
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    .line 82
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    new-instance v2, Lcom/qjmotor/internation/ui/motor/SoundManageActivity$initClick$3;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/ui/motor/SoundManageActivity$initClick$3;-><init>(Lcom/qjmotor/internation/ui/motor/SoundManageActivity;)V

    check-cast v2, Lcom/qjmotor/internation/utils/BluetoothDataUtils$ParameterSetAllListener;

    .line 81
    invoke-virtual {v0, v1, v2}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->addParameterSetAllListener(Ljava/lang/String;Lcom/qjmotor/internation/utils/BluetoothDataUtils$ParameterSetAllListener;)V

    return-void
.end method

.method public initView()V
    .locals 4

    .line 37
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 38
    const-string v1, "carId"

    if-eqz v0, :cond_1

    .line 39
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->mMotorId:Ljava/lang/String;

    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 44
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->mMotorId:Ljava/lang/String;

    .line 48
    :cond_2
    :goto_0
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothOperate;->Companion:Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothOperate;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    .line 49
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    const-string v2, "mBluetoothOperate"

    const/4 v3, 0x0

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;->setBluetoothOperate(Lcom/qjmotor/internation/utils/BluetoothOperate;)V

    .line 50
    new-instance v0, Lcom/qjmotor/internation/adapter/motor/SoundManageAdapter;

    invoke-direct {v0}, Lcom/qjmotor/internation/adapter/motor/SoundManageAdapter;-><init>()V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->mSoundManageAdapter:Lcom/qjmotor/internation/adapter/motor/SoundManageAdapter;

    .line 51
    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    invoke-virtual {v1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnected()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/adapter/motor/SoundManageAdapter;->setBlueConnect(Z)V

    .line 53
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivitySoundManageBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivitySoundManageBinding;->soundManageRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->mSoundManageAdapter:Lcom/qjmotor/internation/adapter/motor/SoundManageAdapter;

    if-nez v1, :cond_5

    const-string v1, "mSoundManageAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v3, v1

    :goto_1
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 55
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public loadData()V
    .locals 2

    .line 106
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->loadData()V

    .line 107
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;->getMotorInfo(Ljava/lang/String;)V

    .line 108
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;->getSoundManageList()V

    return-void
.end method

.method public onConnectResult(Z)V
    .locals 0

    .line 171
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->mSoundManageAdapter:Lcom/qjmotor/internation/adapter/motor/SoundManageAdapter;

    if-nez p0, :cond_0

    const-string p0, "mSoundManageAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/adapter/motor/SoundManageAdapter;->setBlueConnect(Z)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 189
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->onDestroy()V

    .line 190
    sget-object p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p0

    const-class v0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->removeParameterSetListener(Ljava/lang/String;)V

    return-void
.end method

.method public final onParameterSetChange(ZLcom/qjmotor/internation/bean/motor/ModifySoundEffectBlueItem;)V
    .locals 1

    const v0, 0x7f140a06

    if-nez p2, :cond_0

    .line 92
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;

    invoke-virtual {p1}, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;->dismissProgressDialog()V

    .line 93
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 96
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;

    invoke-virtual {p0, p2}, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;->updateSetByBlue(Lcom/qjmotor/internation/bean/motor/ModifySoundEffectBlueItem;)V

    return-void

    .line 98
    :cond_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;

    invoke-virtual {p1}, Lcom/qjmotor/internation/contract/motor/SoundManageContract$SoundManageModel;->dismissProgressDialog()V

    .line 99
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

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

.method public final refreshSetAdapterFromBlue(Lcom/qjmotor/internation/bean/motor/ParameterSetAll;)V
    .locals 9

    const-string v0, "setAll"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/ParameterSetAll;->getSetList()Ljava/util/List;

    move-result-object p1

    .line 176
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->mSoundManageAdapter:Lcom/qjmotor/internation/adapter/motor/SoundManageAdapter;

    const-string v1, "mSoundManageAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/qjmotor/internation/adapter/motor/SoundManageAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 194
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v4, Lcom/qjmotor/internation/bean/motor/SoundManageBean;

    .line 177
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {p1, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/qjmotor/internation/bean/motor/ParameterSetItem;

    .line 178
    sget-object v8, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;->Companion:Lcom/qjmotor/internation/bean/motor/SoundManageEnum$Companion;

    invoke-virtual {v7}, Lcom/qjmotor/internation/bean/motor/ParameterSetItem;->getSetKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/qjmotor/internation/bean/motor/SoundManageEnum$Companion;->getSetCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/qjmotor/internation/bean/motor/SoundManageBean;->getEnumCode()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_3
    move-object v6, v2

    .line 177
    :goto_1
    check-cast v6, Lcom/qjmotor/internation/bean/motor/ParameterSetItem;

    if-eqz v6, :cond_4

    .line 182
    invoke-virtual {v6}, Lcom/qjmotor/internation/bean/motor/ParameterSetItem;->getSetValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/qjmotor/internation/bean/motor/SoundManageBean;->setChooseValue(I)V

    :cond_4
    move v3, v5

    goto :goto_0

    .line 185
    :cond_5
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->mSoundManageAdapter:Lcom/qjmotor/internation/adapter/motor/SoundManageAdapter;

    if-nez p0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v2, p0

    :goto_2
    invoke-virtual {v2}, Lcom/qjmotor/internation/adapter/motor/SoundManageAdapter;->notifyDataSetChanged()V

    return-void
.end method
