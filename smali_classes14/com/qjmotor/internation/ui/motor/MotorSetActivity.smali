.class public final Lcom/qjmotor/internation/ui/motor/MotorSetActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "MotorSetActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/contract/motor/MotorSetContract$IMotorSetView;
.implements Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivityMotorSetBinding;",
        "Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;",
        ">;",
        "Lcom/qjmotor/internation/contract/motor/MotorSetContract$IMotorSetView;",
        "Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMotorSetActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MotorSetActivity.kt\ncom/qjmotor/internation/ui/motor/MotorSetActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,184:1\n1924#2,3:185\n1924#2,3:188\n1924#2,3:191\n1924#2,3:194\n*S KotlinDebug\n*F\n+ 1 MotorSetActivity.kt\ncom/qjmotor/internation/ui/motor/MotorSetActivity\n*L\n108#1:185,3\n118#1:188,3\n131#1:191,3\n148#1:194,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0013H\u0016J\u0008\u0010\u0015\u001a\u00020\u0013H\u0016J\u001e\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00182\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aH\u0016J\u0018\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u001eH\u0016J\u0018\u0010 \u001a\u00020\u00132\u0006\u0010!\u001a\u00020\u001e2\u0006\u0010\"\u001a\u00020\u001eH\u0016J\u0018\u0010#\u001a\u00020\u00132\u0006\u0010$\u001a\u00020\u00112\u0006\u0010%\u001a\u00020\u001bH\u0016J\u0010\u0010&\u001a\u00020\u00132\u0006\u0010\'\u001a\u00020\u0011H\u0016J\u000e\u0010(\u001a\u00020\u00132\u0006\u0010)\u001a\u00020*J\u0008\u0010+\u001a\u00020\u0013H\u0016J\u0010\u0010,\u001a\u00020\u00132\u0006\u0010-\u001a\u00020.H\u0016J\u0010\u0010/\u001a\u00020\u00132\u0006\u00100\u001a\u00020\u0011H\u0016J\u0008\u00101\u001a\u00020\u0013H\u0016J\u0010\u00102\u001a\u00020\u00132\u0006\u00103\u001a\u00020\u0011H\u0016J\u0008\u00104\u001a\u00020\u0013H\u0014R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00065"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/motor/MotorSetActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivityMotorSetBinding;",
        "Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;",
        "Lcom/qjmotor/internation/contract/motor/MotorSetContract$IMotorSetView;",
        "Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;",
        "<init>",
        "()V",
        "mPresetKey",
        "",
        "mBleName",
        "mMotorId",
        "mMotorSetAdapter",
        "Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;",
        "mBluetoothOperate",
        "Lcom/qjmotor/internation/utils/BluetoothOperate;",
        "isOnlyBlue",
        "",
        "initView",
        "",
        "initClick",
        "loadData",
        "getMotorSetTagResult",
        "motorInfo",
        "Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;",
        "result",
        "",
        "Lcom/qjmotor/internation/bean/motor/MotorSetItem;",
        "queryAutoParkFromBlue",
        "isOpen",
        "",
        "waitTime",
        "queryGearBlueFromBlue",
        "gearNum",
        "speed",
        "setMotorSetResult",
        "isSuccess",
        "item",
        "getTheftStatus",
        "isTheft",
        "refreshSetAdapterFromBlue",
        "setAll",
        "Lcom/qjmotor/internation/bean/motor/ParameterSetAll;",
        "onScanStarted",
        "onScanning",
        "bleDevice",
        "Lcom/clj/fastble/data/BleDevice;",
        "onScanResult",
        "isScanSuccess",
        "onStartConnect",
        "onConnectResult",
        "isConnect",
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
.field private isOnlyBlue:Z

.field private mBleName:Ljava/lang/String;

.field private mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

.field private mMotorId:Ljava/lang/String;

.field private mMotorSetAdapter:Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;

.field private mPresetKey:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    .line 30
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->mPresetKey:Ljava/lang/String;

    .line 31
    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->mBleName:Ljava/lang/String;

    .line 32
    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->mMotorId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMMotorSetAdapter$p(Lcom/qjmotor/internation/ui/motor/MotorSetActivity;)Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->mMotorSetAdapter:Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;

    return-object p0
.end method


# virtual methods
.method public getMotorSetTagResult(Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/MotorSetItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "motorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getPresetKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->mPresetKey:Ljava/lang/String;

    .line 100
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getBleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->mBleName:Ljava/lang/String;

    .line 101
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->isBlueTooth()Z

    move-result v0

    iput-boolean v0, p0, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->isOnlyBlue:Z

    .line 102
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;

    invoke-virtual {v0}, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;->getMotorStatus()V

    .line 103
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->mMotorSetAdapter:Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;

    const-string v1, "mMotorSetAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    check-cast p2, Ljava/util/Collection;

    invoke-virtual {v0, p2}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->setList(Ljava/util/Collection;)V

    .line 104
    iget-object p2, p0, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->mMotorSetAdapter:Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;

    if-nez p2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_0

    :cond_1
    move-object v3, p2

    :goto_0
    iget-object p2, p0, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-nez p2, :cond_2

    const-string p2, "mBluetoothOperate"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, p2

    :goto_1
    invoke-virtual {v2}, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnected()Z

    move-result v4

    iget-object v5, p0, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->mBleName:Ljava/lang/String;

    iget-object v6, p0, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->mPresetKey:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->isBlueTooth()Z

    move-result v7

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->setBlueInfo(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public getTheftStatus(Z)V
    .locals 4

    .line 140
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->mMotorSetAdapter:Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;

    const/4 v1, 0x0

    const-string v2, "mMotorSetAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->isEnableMode()Z

    move-result v0

    xor-int/lit8 v3, p1, 0x1

    if-eq v0, v3, :cond_3

    .line 141
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->mMotorSetAdapter:Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->setEnableMode(Z)V

    .line 142
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->mMotorSetAdapter:Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;

    if-nez p0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method

.method public initClick()V
    .locals 2

    .line 73
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->initClick()V

    .line 74
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorSetBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorSetBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    new-instance v1, Lcom/qjmotor/internation/ui/motor/MotorSetActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/MotorSetActivity$initClick$1;-><init>(Lcom/qjmotor/internation/ui/motor/MotorSetActivity;)V

    check-cast v1, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setLeftListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;)V

    return-void
.end method

.method public initView()V
    .locals 3

    .line 38
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 40
    const-string v1, "carId"

    if-eqz v0, :cond_1

    .line 41
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->mMotorId:Ljava/lang/String;

    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 46
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->mMotorId:Ljava/lang/String;

    .line 49
    :cond_2
    :goto_0
    new-instance v0, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;

    invoke-direct {v0}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;-><init>()V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->mMotorSetAdapter:Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;

    .line 50
    new-instance v1, Lcom/qjmotor/internation/ui/motor/MotorSetActivity$initView$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/MotorSetActivity$initView$1;-><init>(Lcom/qjmotor/internation/ui/motor/MotorSetActivity;)V

    check-cast v1, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter$MotorSetChangeListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->setMotorSetChangeListener(Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter$MotorSetChangeListener;)V

    .line 66
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorSetBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorSetBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->mMotorSetAdapter:Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;

    if-nez v1, :cond_3

    const-string v1, "mMotorSetAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_3
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 68
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public loadData()V
    .locals 7

    .line 82
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->loadData()V

    .line 83
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothOperate;->Companion:Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothOperate;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    .line 84
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->mMotorSetAdapter:Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mMotorSetAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    const-string v3, "mBluetoothOperate"

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    invoke-virtual {v2}, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnected()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->setBlueConnect(Z)V

    .line 85
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    const-class v2, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getName(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p0

    check-cast v6, Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;

    invoke-virtual {v0, v4, v6}, Lcom/qjmotor/internation/utils/BluetoothOperate;->addBlueConnectListener(Ljava/lang/String;Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;)V

    .line 86
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    .line 87
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    new-instance v4, Lcom/qjmotor/internation/ui/motor/MotorSetActivity$loadData$1;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/motor/MotorSetActivity$loadData$1;-><init>(Lcom/qjmotor/internation/ui/motor/MotorSetActivity;)V

    check-cast v4, Lcom/qjmotor/internation/utils/BluetoothDataUtils$ParameterSetAllListener;

    .line 86
    invoke-virtual {v0, v2, v4}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->addParameterSetAllListener(Ljava/lang/String;Lcom/qjmotor/internation/utils/BluetoothDataUtils$ParameterSetAllListener;)V

    .line 94
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;

    iget-object v2, p0, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-nez v2, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;->setBluetoothOperate(Lcom/qjmotor/internation/utils/BluetoothOperate;)V

    .line 95
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/qjmotor/internation/contract/motor/MotorSetContract$MotorSetModel;->getMotor(Ljava/lang/String;)V

    return-void
.end method

.method public onConnectResult(Z)V
    .locals 0

    .line 176
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->mMotorSetAdapter:Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;

    if-nez p0, :cond_0

    const-string p0, "mMotorSetAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->setBlueConnect(Z)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 181
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->onDestroy()V

    .line 182
    sget-object p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object p0

    const-class v0, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->removeParameterSetListener(Ljava/lang/String;)V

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

.method public queryAutoParkFromBlue(II)V
    .locals 8

    .line 108
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->mMotorSetAdapter:Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;

    const/4 v1, 0x0

    const-string v2, "mMotorSetAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 186
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v4, Lcom/qjmotor/internation/bean/motor/MotorSetItem;

    .line 109
    invoke-virtual {v4}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->AutoPark:Lcom/qjmotor/internation/bean/motor/MotorSetEnum;

    invoke-virtual {v7}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 110
    new-instance v6, Lcom/qjmotor/internation/bean/request/SetAutoParkRequestBean;

    invoke-direct {v6, p1, p2}, Lcom/qjmotor/internation/bean/request/SetAutoParkRequestBean;-><init>(II)V

    .line 111
    invoke-static {v6}, Lcom/motor/utillibrary/util/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "toJson(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->setMotorTypeEquipValue(Ljava/lang/String;)V

    .line 112
    iget-object v4, p0, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->mMotorSetAdapter:Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;

    if-nez v4, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_2
    invoke-virtual {v4, v3}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->notifyItemChanged(I)V

    :cond_3
    move v3, v5

    goto :goto_0

    :cond_4
    return-void
.end method

.method public queryGearBlueFromBlue(II)V
    .locals 8

    .line 118
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->mMotorSetAdapter:Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;

    const/4 v1, 0x0

    const-string v2, "mMotorSetAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 189
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v4, Lcom/qjmotor/internation/bean/motor/MotorSetItem;

    .line 119
    invoke-virtual {v4}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->Gear:Lcom/qjmotor/internation/bean/motor/MotorSetEnum;

    invoke-virtual {v7}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 120
    new-instance v6, Lcom/qjmotor/internation/bean/request/SetGearRequestBean;

    invoke-direct {v6, p1, p2}, Lcom/qjmotor/internation/bean/request/SetGearRequestBean;-><init>(II)V

    .line 121
    invoke-static {v6}, Lcom/motor/utillibrary/util/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "toJson(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->setMotorTypeEquipValue(Ljava/lang/String;)V

    .line 122
    iget-object v4, p0, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->mMotorSetAdapter:Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;

    if-nez v4, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_2
    invoke-virtual {v4, v3}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->notifyItemChanged(I)V

    :cond_3
    move v3, v5

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final refreshSetAdapterFromBlue(Lcom/qjmotor/internation/bean/motor/ParameterSetAll;)V
    .locals 9

    const-string v0, "setAll"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/ParameterSetAll;->getSetList()Ljava/util/List;

    move-result-object p1

    .line 148
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->mMotorSetAdapter:Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;

    const-string v1, "mMotorSetAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 195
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
    check-cast v4, Lcom/qjmotor/internation/bean/motor/MotorSetItem;

    .line 149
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

    .line 150
    sget-object v8, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->Companion:Lcom/qjmotor/internation/bean/motor/MotorSetEnum$Companion;

    invoke-virtual {v7}, Lcom/qjmotor/internation/bean/motor/ParameterSetItem;->getSetKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum$Companion;->getSetCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_3
    move-object v6, v2

    .line 149
    :goto_1
    check-cast v6, Lcom/qjmotor/internation/bean/motor/ParameterSetItem;

    if-eqz v6, :cond_4

    .line 153
    invoke-virtual {v6}, Lcom/qjmotor/internation/bean/motor/ParameterSetItem;->getSetValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->setMotorTypeEquipValue(Ljava/lang/String;)V

    :cond_4
    move v3, v5

    goto :goto_0

    .line 156
    :cond_5
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->mMotorSetAdapter:Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;

    if-nez p0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v2, p0

    :goto_2
    invoke-virtual {v2}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setMotorSetResult(ZLcom/qjmotor/internation/bean/motor/MotorSetItem;)V
    .locals 6

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_4

    .line 131
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->mMotorSetAdapter:Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;

    const/4 v0, 0x0

    const-string v1, "mMotorSetAdapter"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->getData()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 192
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v3, Lcom/qjmotor/internation/bean/motor/MotorSetItem;

    .line 132
    invoke-virtual {v3}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 133
    iget-object v3, p0, Lcom/qjmotor/internation/ui/motor/MotorSetActivity;->mMotorSetAdapter:Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;

    if-nez v3, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_2
    invoke-virtual {v3, v2}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->notifyItemChanged(I)V

    :cond_3
    move v2, v4

    goto :goto_0

    :cond_4
    return-void
.end method
