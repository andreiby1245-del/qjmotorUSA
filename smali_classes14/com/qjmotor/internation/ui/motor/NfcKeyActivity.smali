.class public final Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "NfcKeyActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/contract/motor/NfcKeyContract$INfcKeyView;
.implements Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;
.implements Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueOperateListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivityNfcKeyBinding;",
        "Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;",
        ">;",
        "Lcom/qjmotor/internation/contract/motor/NfcKeyContract$INfcKeyView;",
        "Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;",
        "Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueOperateListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0018\u001a\u00020\u0019H\u0016J\u0008\u0010\u001a\u001a\u00020\u0019H\u0016J\u0008\u0010\u001b\u001a\u00020\u0019H\u0016J\u0010\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0010\u0010\u001f\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u0017H\u0016J\u0010\u0010!\u001a\u00020\u00192\u0006\u0010\"\u001a\u00020\u0015H\u0016J\u0010\u0010#\u001a\u00020\u00192\u0006\u0010$\u001a\u00020\u0015H\u0016J\u0016\u0010%\u001a\u00020\u00192\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020(0\'H\u0016J\u0008\u0010)\u001a\u00020\u0019H\u0016J\u0010\u0010*\u001a\u00020\u00192\u0006\u0010+\u001a\u00020,H\u0016J\u0010\u0010-\u001a\u00020\u00192\u0006\u0010.\u001a\u00020\u0015H\u0016J\u0008\u0010/\u001a\u00020\u0019H\u0016J\u0010\u00100\u001a\u00020\u00192\u0006\u00101\u001a\u00020\u0015H\u0016J\u0010\u00102\u001a\u00020\u00192\u0006\u0010\"\u001a\u00020\u0015H\u0016J\u0010\u00103\u001a\u00020\u00192\u0006\u00104\u001a\u000205H\u0007J\u0010\u00106\u001a\u00020\u00192\u0006\u00107\u001a\u000208H\u0016J\u0010\u00109\u001a\u00020\u00192\u0006\u0010:\u001a\u00020\u0017H\u0002J\u0008\u0010;\u001a\u00020\u0019H\u0002J\u0008\u0010<\u001a\u00020\u0019H\u0002J\u0010\u0010=\u001a\u00020\u00192\u0006\u0010:\u001a\u00020\u0017H\u0002J\u0018\u0010>\u001a\u00020\u00192\u0006\u0010:\u001a\u00020\u00172\u0006\u0010?\u001a\u00020\rH\u0002R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006@"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivityNfcKeyBinding;",
        "Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;",
        "Lcom/qjmotor/internation/contract/motor/NfcKeyContract$INfcKeyView;",
        "Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;",
        "Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueOperateListener;",
        "<init>",
        "()V",
        "requestLocationLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "mMotorId",
        "",
        "mPresetKey",
        "mBleName",
        "mBluetoothOperate",
        "Lcom/qjmotor/internation/utils/BluetoothOperate;",
        "mNfcKeyListAdapter",
        "Lcom/qjmotor/internation/adapter/motor/NfcKeyListAdapter;",
        "isBlueMotor",
        "",
        "mSettingNfcStatus",
        "",
        "initView",
        "",
        "initClick",
        "loadData",
        "getMotorInfo",
        "motorInfo",
        "Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;",
        "deleteNfcCardResult",
        "deleteIndex",
        "setNfcStateResult",
        "isSuccess",
        "getNfcOpenStatus",
        "isOpen",
        "getNfcCardList",
        "keyList",
        "",
        "Lcom/qjmotor/internation/bean/motor/NfcCard;",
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
        "getNewImitateCardMessage",
        "event",
        "Lcom/qjmotor/internation/bean/event/NewImitateCardMessage;",
        "onMotorStatusUpdate",
        "motorStatus",
        "Lcom/qjmotor/internation/bean/motor/MotorStatusBean;",
        "showDeleteDialog",
        "position",
        "showBleConnectDialog",
        "showRequestGpsDialog",
        "deleteNfcCardByBlue",
        "deleteNfcResult",
        "resultStatus",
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
.field private isBlueMotor:Z

.field private mBleName:Ljava/lang/String;

.field private mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

.field private mMotorId:Ljava/lang/String;

.field private mNfcKeyListAdapter:Lcom/qjmotor/internation/adapter/motor/NfcKeyListAdapter;

.field private mPresetKey:Ljava/lang/String;

.field private mSettingNfcStatus:I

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
.method public static synthetic $r8$lambda$4mOOIqi7Yp8noshg6alwlZXdWis(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->showRequestGpsDialog$lambda$0(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6hQ6dbNwdYrL_0KmSU9lggUMe6Q(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->initClick$lambda$0$0$0(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7y5S2Bra1NQ73M6MKPEiwozwssg(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->initClick$lambda$1(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$BIarfAqVDqMJoAdHu4EPoKhZWgQ(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->getNewImitateCardMessage$lambda$0(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DP-qHL8nfn87Y7P6truRotF4Bf0(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->initClick$lambda$0$0(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$D_VFrb3uf4SJECiVwrcDNrnpbd4(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->initClick$lambda$0(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$K0KGGw8Ard5pK4kgM1bTe8-UAv0(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->initClick$lambda$2(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$MOOxAWXiSkxqTcUCkJusfSjX140(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;IZ)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->showDeleteDialog$lambda$0(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;IZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MSBlWpt3nmS-mGKkph6OKsueCQE(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->showBleConnectDialog$lambda$0(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$N0cHP4KnZew3kC5KvCmLlPbNzi8(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;ILjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->deleteNfcCardByBlue$lambda$0(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;ILjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UtIez-FtQiN8J36bvUO64Qq8JzU(Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->requestLocationLauncher$lambda$0(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VK64h06WrMF1DHAoDUVmKZsYwl4(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->initClick$lambda$0$1(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ks97ek_XbsIqrc4U2ueql5L-2g0(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->getMotorInfo$lambda$0(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nj9hsfW4ci7Y4ldpIPdCEM6qKBY(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->showBleConnectDialog$lambda$1$0(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$w39J4nXK9sLCh669tvnMivff71E(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->showBleConnectDialog$lambda$1(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 34
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    .line 38
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 39
    new-instance v1, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity$$ExternalSyntheticLambda3;-><init>()V

    .line 37
    invoke-virtual {p0, v0, v1}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->requestLocationLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 44
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mMotorId:Ljava/lang/String;

    .line 45
    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mPresetKey:Ljava/lang/String;

    .line 46
    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mBleName:Ljava/lang/String;

    const/4 v0, -0x1

    .line 50
    iput v0, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mSettingNfcStatus:I

    return-void
.end method

.method public static final synthetic access$getMBluetoothOperate$p(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;)Lcom/qjmotor/internation/utils/BluetoothOperate;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    return-object p0
.end method

.method public static final synthetic access$getMMotorId$p(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;)Ljava/lang/String;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mMotorId:Ljava/lang/String;

    return-object p0
.end method

.method private final deleteNfcCardByBlue(I)V
    .locals 5

    .line 277
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    const-string v1, "mBluetoothOperate"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 278
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;

    invoke-virtual {v0}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;->showProgressDialog()V

    .line 279
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    .line 281
    :cond_1
    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mNfcKeyListAdapter:Lcom/qjmotor/internation/adapter/motor/NfcKeyListAdapter;

    const-string v3, "mNfcKeyListAdapter"

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    invoke-virtual {v1}, Lcom/qjmotor/internation/adapter/motor/NfcKeyListAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/bean/motor/NfcCard;

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/NfcCard;->getCardNum()Ljava/lang/String;

    move-result-object v1

    .line 282
    iget-object v4, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mNfcKeyListAdapter:Lcom/qjmotor/internation/adapter/motor/NfcKeyListAdapter;

    if-nez v4, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v4

    :goto_0
    invoke-virtual {v2}, Lcom/qjmotor/internation/adapter/motor/NfcKeyListAdapter;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qjmotor/internation/bean/motor/NfcCard;

    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/motor/NfcCard;->getCardKey()Ljava/lang/String;

    move-result-object v2

    .line 279
    new-instance v3, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity$$ExternalSyntheticLambda14;

    invoke-direct {v3, p0, p1}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity$$ExternalSyntheticLambda14;-><init>(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;I)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/qjmotor/internation/utils/BluetoothOperate;->deleteNfc(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 288
    :cond_4
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->showBleConnectDialog()V

    return-void
.end method

.method private static final deleteNfcCardByBlue$lambda$0(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;ILjava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;

    invoke-virtual {v0}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;->dismissProgressDialog()V

    .line 285
    invoke-direct {p0, p1, p2}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->deleteNfcResult(ILjava/lang/String;)V

    .line 286
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final deleteNfcResult(ILjava/lang/String;)V
    .locals 1

    .line 293
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string p1, "03"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :pswitch_1
    const-string p1, "02"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :pswitch_2
    const-string p1, "01"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 299
    :cond_0
    const-string p1, ""

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    const p1, 0x7f140a06

    .line 300
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 293
    :pswitch_3
    const-string v0, "00"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 295
    :cond_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p2

    check-cast p2, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;

    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mMotorId:Ljava/lang/String;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mNfcKeyListAdapter:Lcom/qjmotor/internation/adapter/motor/NfcKeyListAdapter;

    if-nez p0, :cond_2

    const-string p0, "mNfcKeyListAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_2
    invoke-virtual {p0}, Lcom/qjmotor/internation/adapter/motor/NfcKeyListAdapter;->getData()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/bean/motor/NfcCard;

    invoke-virtual {p2, p1, v0, p0}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;->deleteNfcCardBlue(ILjava/lang/String;Lcom/qjmotor/internation/bean/motor/NfcCard;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x600
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final getMotorInfo$lambda$0(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mNfcKeyListAdapter:Lcom/qjmotor/internation/adapter/motor/NfcKeyListAdapter;

    if-nez v0, :cond_0

    const-string v0, "mNfcKeyListAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/adapter/motor/NfcKeyListAdapter;->setList(Ljava/util/Collection;)V

    .line 148
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;->uploadNfcCard(Ljava/lang/String;Ljava/util/List;)V

    .line 149
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getNewImitateCardMessage$lambda$0(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mNfcKeyListAdapter:Lcom/qjmotor/internation/adapter/motor/NfcKeyListAdapter;

    if-nez v0, :cond_0

    const-string v0, "mNfcKeyListAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/adapter/motor/NfcKeyListAdapter;->setList(Ljava/util/Collection;)V

    .line 221
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;->uploadNfcCard(Ljava/lang/String;Ljava/util/List;)V

    .line 222
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$0(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 9

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mMotorId:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_2

    .line 89
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-nez p1, :cond_0

    const-string p1, "mBluetoothOperate"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 90
    sget-object p1, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mMotorId:Ljava/lang/String;

    new-instance v2, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity$$ExternalSyntheticLambda12;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity$$ExternalSyntheticLambda12;-><init>(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/qjmotor/internation/utils/DialogUtils;->showImitateNfcDialog(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 99
    :cond_1
    sget-object v3, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    move-object v4, p0

    check-cast v4, Landroid/app/Activity;

    iget-object v5, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mBleName:Ljava/lang/String;

    iget-object v6, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mPresetKey:Ljava/lang/String;

    new-instance v8, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity$$ExternalSyntheticLambda13;

    invoke-direct {v8}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity$$ExternalSyntheticLambda13;-><init>()V

    const/4 v7, 0x1

    invoke-virtual/range {v3 .. v8}, Lcom/qjmotor/internation/utils/DialogUtils;->showBleConnectDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 102
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$0$0(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;Z)Lkotlin/Unit;
    .locals 1

    if-eqz p1, :cond_1

    .line 92
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-nez p1, :cond_0

    const-string p1, "mBluetoothOperate"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    new-instance v0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity$$ExternalSyntheticLambda7;-><init>(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;)V

    invoke-virtual {p1, v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->getNfcCardList(Lkotlin/jvm/functions/Function1;)V

    .line 97
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$0$0$0(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mNfcKeyListAdapter:Lcom/qjmotor/internation/adapter/motor/NfcKeyListAdapter;

    if-nez v0, :cond_0

    const-string v0, "mNfcKeyListAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/adapter/motor/NfcKeyListAdapter;->setList(Ljava/util/Collection;)V

    .line 94
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;->uploadNfcCard(Ljava/lang/String;Ljava/util/List;)V

    .line 95
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$0$1(Z)Lkotlin/Unit;
    .locals 0

    .line 99
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$1(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "p1"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-direct {p0, p3}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->showDeleteDialog(I)V

    return-void
.end method

.method private static final initClick$lambda$2(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;Landroid/widget/CompoundButton;Z)V
    .locals 2

    const-string v0, "buttonView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isPressed()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 112
    :cond_0
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    const/4 v0, 0x0

    const-string v1, "mBluetoothOperate"

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 113
    iput p2, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mSettingNfcStatus:I

    .line 114
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-nez p0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p0

    :goto_0
    invoke-virtual {v0, p2}, Lcom/qjmotor/internation/utils/BluetoothOperate;->sendControlNfc(Z)V

    return-void

    .line 116
    :cond_3
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityNfcKeyBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityNfcKeyBinding;->nfcSwitch:Landroidx/appcompat/widget/SwitchCompat;

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 117
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->showBleConnectDialog()V

    return-void
.end method

.method private static final requestLocationLauncher$lambda$0(Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p0}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    return-void
.end method

.method private final showBleConnectDialog()V
    .locals 9

    .line 244
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothOperate;->Companion:Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothOperate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 247
    :cond_0
    sget-object v0, Lcom/qjmotor/internation/utils/XXPermissionUtils;->Companion:Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;->isBlueGranted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 248
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 249
    sget-object v1, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    iget-object v3, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mBleName:Ljava/lang/String;

    iget-object v4, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mPresetKey:Ljava/lang/String;

    new-instance v6, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity$$ExternalSyntheticLambda1;

    invoke-direct {v6}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity$$ExternalSyntheticLambda1;-><init>()V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/qjmotor/internation/utils/DialogUtils;->showBleConnectDialog$default(Lcom/qjmotor/internation/utils/DialogUtils;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void

    .line 251
    :cond_1
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->showRequestGpsDialog()V

    return-void

    .line 254
    :cond_2
    sget-object v0, Lcom/qjmotor/internation/utils/XXPermissionUtils;->Companion:Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;

    new-instance v2, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;->getBluePermission(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showBleConnectDialog$lambda$0(Z)Lkotlin/Unit;
    .locals 0

    .line 249
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showBleConnectDialog$lambda$1(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;Z)Lkotlin/Unit;
    .locals 8

    if-eqz p1, :cond_1

    .line 256
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 257
    sget-object v0, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mBleName:Ljava/lang/String;

    iget-object v3, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mPresetKey:Ljava/lang/String;

    new-instance v5, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity$$ExternalSyntheticLambda11;

    invoke-direct {v5}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity$$ExternalSyntheticLambda11;-><init>()V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/qjmotor/internation/utils/DialogUtils;->showBleConnectDialog$default(Lcom/qjmotor/internation/utils/DialogUtils;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_0

    .line 259
    :cond_0
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->showRequestGpsDialog()V

    goto :goto_0

    :cond_1
    const p1, 0x7f140856

    .line 262
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 264
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showBleConnectDialog$lambda$1$0(Z)Lkotlin/Unit;
    .locals 0

    .line 257
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showDeleteDialog(I)V
    .locals 4

    .line 231
    sget-object v0, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    .line 232
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f14068a

    .line 233
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    new-instance v3, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity$$ExternalSyntheticLambda6;

    invoke-direct {v3, p0, p1}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;I)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/qjmotor/internation/utils/DialogUtils;->noticeUserDialog(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showDeleteDialog$lambda$0(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;IZ)Lkotlin/Unit;
    .locals 0

    .line 236
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->deleteNfcCardByBlue(I)V

    .line 240
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showRequestGpsDialog()V
    .locals 4

    .line 269
    sget-object v0, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f140245

    invoke-virtual {p0, v2}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/qjmotor/internation/utils/DialogUtils;->noticeUserDialog(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showRequestGpsDialog$lambda$0(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;Z)Lkotlin/Unit;
    .locals 1

    if-eqz p1, :cond_0

    .line 271
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->requestLocationLauncher:Landroidx/activity/result/ActivityResultLauncher;

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 273
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public deleteNfcCardResult(I)V
    .locals 1

    .line 164
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mNfcKeyListAdapter:Lcom/qjmotor/internation/adapter/motor/NfcKeyListAdapter;

    if-nez v0, :cond_0

    const-string v0, "mNfcKeyListAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/qjmotor/internation/adapter/motor/NfcKeyListAdapter;->removeAt(I)V

    const p1, 0x7f140a10

    .line 165
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void
.end method

.method public dispatchControlResult(Z)V
    .locals 2

    .line 200
    iget v0, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mSettingNfcStatus:I

    const v1, 0x7f140a06

    if-ltz v0, :cond_2

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 202
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mMotorId:Ljava/lang/String;

    iget p0, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mSettingNfcStatus:I

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v1, v0}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;->setNfcState(Ljava/lang/String;Z)V

    return-void

    :cond_1
    const/4 p1, -0x1

    .line 204
    iput p1, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mSettingNfcStatus:I

    .line 205
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityNfcKeyBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityNfcKeyBinding;->nfcSwitch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setEnabled(Z)V

    .line 206
    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    :cond_2
    if-nez p1, :cond_3

    .line 210
    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public getMotorInfo(Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;)V
    .locals 8

    const-string v0, "motorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getPresetKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mPresetKey:Ljava/lang/String;

    .line 143
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getBleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mBleName:Ljava/lang/String;

    .line 144
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->isBlueTooth()Z

    move-result p1

    iput-boolean p1, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->isBlueMotor:Z

    .line 145
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    const-string v0, "mBluetoothOperate"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    invoke-virtual {p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 146
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    new-instance v0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;)V

    invoke-virtual {p1, v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->getNfcCardList(Lkotlin/jvm/functions/Function1;)V

    .line 150
    sget-object p1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    move-object v2, p1

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity$getMotorInfo$2;

    invoke-direct {p1, p0, v1}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity$getMotorInfo$2;-><init>(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 158
    :cond_2
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;

    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;->getNfcCardList(Ljava/lang/String;)V

    .line 159
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;->getNfcState(Ljava/lang/String;)V

    return-void
.end method

.method public final getNewImitateCardMessage(Lcom/qjmotor/internation/bean/event/NewImitateCardMessage;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    const-string p1, "\u6536\u5230NFC\u5361\u6dfb\u52a0\u540c\u6b65\u6d88\u606f"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 218
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    const/4 v0, 0x0

    const-string v1, "mBluetoothOperate"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 219
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    new-instance p1, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;)V

    invoke-virtual {v0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->getNfcCardList(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public getNfcCardList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/NfcCard;",
            ">;)V"
        }
    .end annotation

    const-string v0, "keyList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mBluetoothOperate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnected()Z

    move-result v0

    if-nez v0, :cond_2

    .line 178
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mNfcKeyListAdapter:Lcom/qjmotor/internation/adapter/motor/NfcKeyListAdapter;

    if-nez p0, :cond_1

    const-string p0, "mNfcKeyListAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v1, p1}, Lcom/qjmotor/internation/adapter/motor/NfcKeyListAdapter;->setList(Ljava/util/Collection;)V

    :cond_2
    return-void
.end method

.method public getNfcOpenStatus(Z)V
    .locals 0

    .line 173
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityNfcKeyBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityNfcKeyBinding;->nfcSwitch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    return-void
.end method

.method public initClick()V
    .locals 7

    .line 74
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->initClick()V

    .line 75
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityNfcKeyBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityNfcKeyBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    new-instance v1, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity$initClick$1;-><init>(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;)V

    check-cast v1, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setLeftListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 80
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityNfcKeyBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityNfcKeyBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    new-instance v1, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity$initClick$2;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity$initClick$2;-><init>(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;)V

    check-cast v1, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightTextClickListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setRightTextListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightTextClickListener;)V

    .line 87
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityNfcKeyBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityNfcKeyBinding;->nfcAdd:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity$$ExternalSyntheticLambda8;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity$$ExternalSyntheticLambda8;-><init>(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 103
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mNfcKeyListAdapter:Lcom/qjmotor/internation/adapter/motor/NfcKeyListAdapter;

    const/4 v1, 0x0

    const-string v2, "mNfcKeyListAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const v3, 0x7f0b03d2

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/qjmotor/internation/adapter/motor/NfcKeyListAdapter;->addChildClickViewIds([I)V

    .line 104
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mNfcKeyListAdapter:Lcom/qjmotor/internation/adapter/motor/NfcKeyListAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity$$ExternalSyntheticLambda9;-><init>(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;)V

    invoke-virtual {v1, v0}, Lcom/qjmotor/internation/adapter/motor/NfcKeyListAdapter;->setOnItemChildClickListener(Lcom/chad/library/adapter/base/listener/OnItemChildClickListener;)V

    .line 108
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityNfcKeyBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityNfcKeyBinding;->nfcSwitch:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v1, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity$$ExternalSyntheticLambda10;-><init>(Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public initView()V
    .locals 6

    .line 52
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 53
    const-string v1, "carId"

    if-eqz v0, :cond_1

    .line 54
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mMotorId:Ljava/lang/String;

    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 59
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mMotorId:Ljava/lang/String;

    .line 62
    :cond_2
    :goto_0
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothOperate;->Companion:Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothOperate;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 63
    const-string v0, "mBluetoothOperate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    const-class v2, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getName(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p0

    check-cast v5, Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;

    invoke-virtual {v0, v3, v5}, Lcom/qjmotor/internation/utils/BluetoothOperate;->addBlueConnectListener(Ljava/lang/String;Lcom/qjmotor/internation/utils/BluetoothOperate$BlueConnectListener;)V

    .line 64
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    check-cast v3, Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueOperateListener;

    invoke-virtual {v0, v2, v3}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->addBlueOperateListener(Ljava/lang/String;Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueOperateListener;)V

    .line 65
    new-instance v0, Lcom/qjmotor/internation/adapter/motor/NfcKeyListAdapter;

    invoke-direct {v0}, Lcom/qjmotor/internation/adapter/motor/NfcKeyListAdapter;-><init>()V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mNfcKeyListAdapter:Lcom/qjmotor/internation/adapter/motor/NfcKeyListAdapter;

    .line 66
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityNfcKeyBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityNfcKeyBinding;->nfcRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    iget-object v2, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mNfcKeyListAdapter:Lcom/qjmotor/internation/adapter/motor/NfcKeyListAdapter;

    if-nez v2, :cond_4

    const-string v2, "mNfcKeyListAdapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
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
    .locals 1

    .line 134
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->loadData()V

    .line 135
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mMotorId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 136
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/qjmotor/internation/contract/motor/NfcKeyContract$NfcKeyVM;->getMotorInfo(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onConnectResult(Z)V
    .locals 0

    return-void
.end method

.method public onMotorStatusUpdate(Lcom/qjmotor/internation/bean/motor/MotorStatusBean;)V
    .locals 0

    const-string p0, "motorStatus"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

.method public setNfcStateResult(Z)V
    .locals 0

    .line 169
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/NfcKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityNfcKeyBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityNfcKeyBinding;->nfcSwitch:Landroidx/appcompat/widget/SwitchCompat;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setEnabled(Z)V

    return-void
.end method
