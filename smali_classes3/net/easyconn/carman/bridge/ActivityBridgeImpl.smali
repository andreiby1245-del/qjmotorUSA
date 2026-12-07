.class public Lnet/easyconn/carman/bridge/ActivityBridgeImpl;
.super Ljava/lang/Object;
.source "ActivityBridgeImpl.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/ActivityBridgeInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "ActivityBridgeImpl"


# instance fields
.field private homePageIndexListener:Lnet/easyconn/carman/bridge/ActivityBridgeInterface$HomePageIndexListener;

.field private mActivity:Landroidx/fragment/app/FragmentActivity;

.field private mContainerId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$toQrFragment$0(Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 90
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p1

    .line 91
    instance-of v0, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 92
    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v0, Lnet/easyconn/carman/fragment/HWQrFragment;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/fragment/HWQrFragment;-><init>(Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V

    const/4 p0, 0x1

    invoke-virtual {p1, v0, p0}, Lnet/easyconn/carman/common/base/BaseActivity;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Z)V

    :cond_0
    return-void
.end method

.method private resetState()V
    .locals 4

    .line 124
    const-string v0, "ActivityBridgeImpl"

    :try_start_0
    iget-object p0, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    .line 125
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 126
    const-class v1, Landroidx/fragment/app/FragmentManager;

    const-string v2, "noteStateNotSaved"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 128
    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    const-string p0, "resetState invoke success"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 132
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public enforceLandscapeOrPortrait(ZI)V
    .locals 0

    .line 66
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    .line 67
    invoke-static {p0}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->checkDrawOverlay(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 68
    const-string p0, "ActivityBridgeImpl"

    const-string p1, "enforceLandscapeOrPortrait  checkDrawOverlay fail"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    sget p0, Lnet/easyconn/carman/common/R$string;->please_operation_phone:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 70
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->requestOverLay(Landroid/app/Activity;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/16 p1, 0x64

    .line 74
    invoke-static {p1, p0}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->setOrientation(ILandroid/content/Context;)V

    return-void

    :cond_1
    const/16 p1, 0x3c

    .line 76
    invoke-static {p1, p0}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->setOrientation(ILandroid/content/Context;)V

    return-void
.end method

.method public getHomePageIndex()I
    .locals 1

    .line 51
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->isSupportHomeMap()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->homePageIndexListener:Lnet/easyconn/carman/bridge/ActivityBridgeInterface$HomePageIndexListener;

    if-eqz p0, :cond_0

    .line 52
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface$HomePageIndexListener;->getHomePageIndex()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public popTopFragment()V
    .locals 4

    .line 100
    iget-object v0, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->mActivity:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "ActivityBridgeImpl"

    if-nez v0, :cond_0

    .line 101
    const-string p0, "popTopFragment() mActivity null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 104
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 105
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v2

    if-lez v2, :cond_2

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    add-int/lit8 v2, v2, -0x2

    .line 109
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryAt(I)Landroidx/fragment/app/FragmentManager$BackStackEntry;

    move-result-object v2

    invoke-interface {v2}, Landroidx/fragment/app/FragmentManager$BackStackEntry;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 112
    :cond_1
    :try_start_0
    invoke-direct {p0}, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->resetState()V

    .line 113
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 115
    invoke-static {p0}, Lnet/easyconn/carman/CrashReport;->postCatchedException(Ljava/lang/Throwable;)V

    .line 116
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public setCurrentIndex(I)V
    .locals 1

    .line 59
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->isSupportHomeMap()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->homePageIndexListener:Lnet/easyconn/carman/bridge/ActivityBridgeInterface$HomePageIndexListener;

    if-eqz p0, :cond_0

    .line 60
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface$HomePageIndexListener;->setCurrentIndex(I)V

    :cond_0
    return-void
.end method

.method public setFragmentActivity(Landroidx/fragment/app/FragmentActivity;I)V
    .locals 0

    .line 41
    iput-object p1, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->mActivity:Landroidx/fragment/app/FragmentActivity;

    .line 42
    iput p2, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->mContainerId:I

    return-void
.end method

.method public setHomePageIndexListener(Lnet/easyconn/carman/bridge/ActivityBridgeInterface$HomePageIndexListener;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->homePageIndexListener:Lnet/easyconn/carman/bridge/ActivityBridgeInterface$HomePageIndexListener;

    return-void
.end method

.method public shortCutStartFragment(I)V
    .locals 1

    .line 139
    iget-object p0, p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->mActivity:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 140
    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->shortCutStartFragment(I)V

    :cond_0
    return-void
.end method

.method public toQrFragment(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 82
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeImpl;->toQrFragment(Ljava/lang/String;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V

    return-void
.end method

.method public toQrFragment(Ljava/lang/String;Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V
    .locals 0

    .line 87
    const-string p0, "toQrFragment--(from:%s)"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ActivityBridgeImpl"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    new-instance p0, Lnet/easyconn/carman/bridge/ActivityBridgeImpl$$ExternalSyntheticLambda0;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/bridge/ActivityBridgeImpl$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/inter/OnQrScanExecuteListener;)V

    const/16 p1, 0x9

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method
