.class public abstract Lnet/easyconn/carman/common/base/BaseActivity;
.super Lnet/easyconn/carman/common/base/BaseProjectableActivity;
.source "BaseActivity.java"

# interfaces
.implements Lnet/easyconn/carman/common/inter/ISettingChangeListener;
.implements Lnet/easyconn/carman/common/base/inter/BaseSettingListener;
.implements Lnet/easyconn/carman/common/base/inter/BaseHomeListener;
.implements Lnet/easyconn/carman/common/base/inter/BaseSyncListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/BaseActivity$AutoAppListener;,
        Lnet/easyconn/carman/common/base/BaseActivity$CallableAction;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BaseActivity"


# instance fields
.field private autoAppListener:Lnet/easyconn/carman/common/base/BaseActivity$AutoAppListener;

.field private home_height:I

.field private home_padding:I

.field private home_width:I

.field private mApConnect:Z

.field private mConnectDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

.field protected mFangKongActions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/common/base/BaseActivity$CallableAction;",
            ">;"
        }
    .end annotation
.end field

.field private mISettingChangeListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/common/inter/ISettingChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private mMirroringDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

.field protected mOnResumeActions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/concurrent/Callable;",
            ">;"
        }
    .end annotation
.end field

.field private mOpenedApps:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mPreConfigChangeTime:J

.field private mStartupTime:J

.field private final mWifiNetworkOwnerCallback:Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 62
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;-><init>()V

    .line 70
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mISettingChangeListeners:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 74
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mApConnect:Z

    .line 80
    new-instance v0, Lnet/easyconn/carman/common/base/BaseActivity$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/BaseActivity$1;-><init>(Lnet/easyconn/carman/common/base/BaseActivity;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mWifiNetworkOwnerCallback:Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;

    .line 230
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mPreConfigChangeTime:J

    .line 231
    iput-wide v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mStartupTime:J

    .line 636
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mOpenedApps:Ljava/util/ArrayList;

    .line 637
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mFangKongActions:Ljava/util/ArrayList;

    .line 638
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mOnResumeActions:Ljava/util/ArrayList;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->showMirroringDialog()V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->dismissMirroringDialog()V

    return-void
.end method

.method private dismissMirroringDialog()V
    .locals 1

    .line 769
    new-instance v0, Lnet/easyconn/carman/common/base/BaseActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/BaseActivity$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/BaseActivity;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private getBaseModelWidthAndHeight()V
    .locals 6

    .line 133
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getRealWidth()I

    move-result v0

    .line 134
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getRealHeight()I

    move-result v1

    int-to-double v2, v0

    const-wide/high16 v4, 0x3fd4000000000000L    # 0.3125

    mul-double/2addr v4, v2

    double-to-int v0, v4

    .line 136
    iput v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->home_width:I

    int-to-double v0, v1

    const-wide v4, 0x3fda0c49ba5e353fL    # 0.407

    mul-double/2addr v0, v4

    double-to-int v0, v0

    .line 137
    iput v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->home_height:I

    const-wide v0, 0x3f8999999999999aL    # 0.0125

    mul-double/2addr v2, v0

    double-to-int v0, v2

    .line 138
    iput v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->home_padding:I

    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "===width==="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/common/base/BaseActivity;->home_width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "===height==="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->home_height:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BaseActivity"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private handleRequestCode(Landroid/os/Bundle;Lnet/easyconn/carman/common/base/BaseFragment;Lnet/easyconn/carman/common/base/BaseFragment;I)V
    .locals 0

    .line 372
    invoke-virtual {p3}, Lnet/easyconn/carman/common/base/BaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_0

    .line 374
    invoke-virtual {p3, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_0

    .line 376
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 378
    :goto_0
    invoke-virtual {p3, p4}, Lnet/easyconn/carman/common/base/BaseFragment;->setRequestCode(I)V

    .line 379
    invoke-virtual {p3, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->setFromFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method

.method private showMirroringDialog()V
    .locals 1

    .line 752
    new-instance v0, Lnet/easyconn/carman/common/base/BaseActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/BaseActivity$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/common/base/BaseActivity;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public OnEasyConnect(Z)V
    .locals 0

    .line 614
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->OnEasyConnect(Z)V

    .line 615
    invoke-static {}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->getInstance()Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->notifyViewClose()V

    return-void
.end method

.method public addAppListFragmentForReslut(Landroid/os/Bundle;Lnet/easyconn/carman/common/base/BaseFragment;)V
    .locals 0

    return-void
.end method

.method public addDebugFragment()V
    .locals 0

    return-void
.end method

.method public abstract addEcFragment()V
.end method

.method public declared-synchronized addFragment(Landroidx/fragment/app/Fragment;ZZ)V
    .locals 3

    monitor-enter p0

    .line 391
    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    .line 392
    invoke-virtual {p0, p2, p3}, Lnet/easyconn/carman/common/base/BaseActivity;->onReadyAddFragment(ZZ)V

    .line 393
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 395
    instance-of v1, p1, Lnet/easyconn/carman/common/base/BaseFragment;

    if-eqz v1, :cond_0

    .line 396
    move-object v1, p1

    check-cast v1, Lnet/easyconn/carman/common/base/BaseFragment;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 398
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 400
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getContainerId()I

    move-result v2

    invoke-virtual {v0, v2, p1, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 401
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 402
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 403
    invoke-virtual {p0, p2, p3}, Lnet/easyconn/carman/common/base/BaseActivity;->onAddFragmentFinish(ZZ)V

    goto :goto_1

    .line 405
    :cond_1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->popFragmentTo(Landroidx/fragment/app/Fragment;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 407
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Z)V
    .locals 1

    const/4 v0, 0x1

    .line 327
    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->addFragment(Landroidx/fragment/app/Fragment;ZZ)V

    return-void
.end method

.method public addFragment(Lnet/easyconn/carman/common/base/BaseFragment;ZLandroid/os/Bundle;)V
    .locals 3

    .line 417
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseFragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 418
    invoke-virtual {p0, p2, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->onReadyAddFragment(ZZ)V

    .line 419
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    .line 421
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_0

    .line 424
    invoke-virtual {p1, p3}, Lnet/easyconn/carman/common/base/BaseFragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_0

    .line 426
    :cond_0
    invoke-virtual {v2, p3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 429
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getContainerId()I

    move-result p3

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p3, p1, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 430
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 431
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 432
    invoke-virtual {p0, p2, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->onAddFragmentFinish(ZZ)V

    return-void

    .line 434
    :cond_1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->popFragmentTo(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public addFragmentForReslut(Landroid/os/Bundle;Lnet/easyconn/carman/common/base/BaseFragment;Lnet/easyconn/carman/common/base/BaseFragment;I)V
    .locals 1

    .line 343
    invoke-virtual {p3}, Lnet/easyconn/carman/common/base/BaseFragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 344
    invoke-virtual {p0, v0, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->onReadyAddFragment(ZZ)V

    .line 345
    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/common/base/BaseActivity;->handleRequestCode(Landroid/os/Bundle;Lnet/easyconn/carman/common/base/BaseFragment;Lnet/easyconn/carman/common/base/BaseFragment;I)V

    .line 346
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 347
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getContainerId()I

    move-result p2

    invoke-virtual {p3}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p2, p3, p4}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 348
    invoke-virtual {p3}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 349
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 350
    invoke-virtual {p0, v0, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->onAddFragmentFinish(ZZ)V

    return-void

    .line 353
    :cond_0
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/common/base/BaseActivity;->popFragmentTo(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public abstract cancelLandspace(I)V
.end method

.method public abstract checkMyPermission(Z)V
.end method

.method public dismissConnectingDialog()V
    .locals 1

    .line 743
    new-instance v0, Lnet/easyconn/carman/common/base/BaseActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/BaseActivity$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/common/base/BaseActivity;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public abstract enforceLandspace(I)V
.end method

.method public getAutoAppListener()Lnet/easyconn/carman/common/base/BaseActivity$AutoAppListener;
    .locals 0

    .line 687
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->autoAppListener:Lnet/easyconn/carman/common/base/BaseActivity$AutoAppListener;

    return-object p0
.end method

.method public abstract getEcpEventLitener()Lnet/easyconn/carman/common/base/inter/EcpEventListener;
.end method

.method public getFragmentContainerId()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract getHomeHandler()Landroid/os/Handler;
.end method

.method public getHome_height()I
    .locals 0

    .line 120
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getBaseModelWidthAndHeight()V

    .line 121
    iget p0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->home_height:I

    return p0
.end method

.method public getHome_padding()I
    .locals 0

    .line 129
    iget p0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->home_padding:I

    return p0
.end method

.method public getHome_width()I
    .locals 0

    .line 115
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getBaseModelWidthAndHeight()V

    .line 116
    iget p0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->home_width:I

    return p0
.end method

.method public getLocation()[D
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getRealHeight()I
    .locals 2

    .line 151
    invoke-static {p0}, Lnet/easyconn/carman/utils/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    .line 152
    invoke-static {p0}, Lnet/easyconn/carman/utils/ScreenUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result v1

    .line 153
    invoke-static {p0}, Lnet/easyconn/carman/utils/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    .line 154
    invoke-static {p0}, Lnet/easyconn/carman/utils/ScreenUtils;->getScreenHeight(Landroid/content/Context;)I

    if-le v0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public getRealWidth()I
    .locals 1

    .line 144
    invoke-static {p0}, Lnet/easyconn/carman/utils/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    .line 145
    invoke-static {p0}, Lnet/easyconn/carman/utils/ScreenUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result p0

    if-le v0, p0, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public getStackFragments()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    .line 543
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    .line 544
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v0

    if-ltz v0, :cond_1

    .line 546
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    .line 548
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryAt(I)Landroidx/fragment/app/FragmentManager$BackStackEntry;

    move-result-object v2

    invoke-interface {v2}, Landroidx/fragment/app/FragmentManager$BackStackEntry;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTopFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 532
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    .line 533
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 537
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryAt(I)Landroidx/fragment/app/FragmentManager$BackStackEntry;

    move-result-object v0

    invoke-interface {v0}, Landroidx/fragment/app/FragmentManager$BackStackEntry;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public handleLoginResult(I)V
    .locals 0

    return-void
.end method

.method public abstract hideSoftInput()V
.end method

.method public isShowSpeechView()Z
    .locals 1

    .line 664
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoEasyride()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 667
    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/utils/OverSeaHelper;->isOverseaSpeechOpen(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public isShowThirdApp()Z
    .locals 2

    .line 658
    const-string v0, "sp_thirdapp_open"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public isWrcConnect()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method synthetic lambda$dismissConnectingDialog$2$net-easyconn-carman-common-base-BaseActivity()V
    .locals 1

    .line 744
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mConnectDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-eqz v0, :cond_0

    .line 745
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->dismiss()V

    const/4 v0, 0x0

    .line 746
    iput-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mConnectDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    :cond_0
    return-void
.end method

.method synthetic lambda$dismissMirroringDialog$4$net-easyconn-carman-common-base-BaseActivity()V
    .locals 1

    .line 770
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mMirroringDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-eqz v0, :cond_0

    .line 771
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->dismiss()V

    const/4 v0, 0x0

    .line 772
    iput-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mMirroringDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    :cond_0
    return-void
.end method

.method synthetic lambda$showConnectingDialog$1$net-easyconn-carman-common-base-BaseActivity(Z)V
    .locals 1

    .line 729
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mApConnect:Z

    .line 730
    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mConnectDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 733
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Landroid/content/Context;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    iput-object p1, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mConnectDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 735
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->setCanceledOnTouchOutside(Z)V

    .line 736
    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mConnectDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    sget v0, Lnet/easyconn/carman/common/R$string;->wifi_direct_connecting:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->setContent(Ljava/lang/String;)V

    .line 737
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mConnectDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method synthetic lambda$showMirroringDialog$3$net-easyconn-carman-common-base-BaseActivity()V
    .locals 2

    .line 753
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mMirroringDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 756
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mMirroringDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-nez v0, :cond_1

    .line 757
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mMirroringDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    .line 759
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mMirroringDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 760
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->setCancelable(Z)V

    .line 761
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mMirroringDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->setCanceledOnTouchOutside(Z)V

    .line 762
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mMirroringDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    sget v1, Lnet/easyconn/carman/common/R$string;->wait_for_mirroring:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->setContent(Ljava/lang/String;)V

    .line 763
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mMirroringDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->show()V

    :cond_2
    :goto_0
    return-void
.end method

.method synthetic lambda$updateHomeStatus$0$net-easyconn-carman-common-base-BaseActivity()V
    .locals 1

    .line 674
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mPresentation:Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    if-eqz v0, :cond_0

    .line 675
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mPresentation:Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->onCustomMadeResponse()V

    .line 677
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->onCustomMadeResponse()V

    return-void
.end method

.method public needRequestTrueMirror()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onAddFragmentFinish(ZZ)V
    .locals 0

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 7

    .line 235
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 236
    sget-object v0, Lnet/easyconn/carman/common/stats/field/NewMotion;->HOME_ORIENTATION_PORTRAIT:Lnet/easyconn/carman/common/stats/field/NewMotion;

    .line 237
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 238
    iget v2, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x2

    const-string v4, "ORIENTATION"

    if-ne v2, v3, :cond_0

    .line 239
    const-string/jumbo p1, "\u7ad6\u5c4f"

    invoke-interface {v1, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    sget-object v0, Lnet/easyconn/carman/common/stats/field/NewMotion;->HOME_ORIENTATION_PORTRAIT:Lnet/easyconn/carman/common/stats/field/NewMotion;

    goto :goto_0

    .line 241
    :cond_0
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    .line 242
    const-string/jumbo p1, "\u6a2a\u5c4f"

    invoke-interface {v1, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    sget-object v0, Lnet/easyconn/carman/common/stats/field/NewMotion;->HOME_ORIENTATION_LANDSCAPE:Lnet/easyconn/carman/common/stats/field/NewMotion;

    .line 246
    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v5, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mPreConfigChangeTime:J

    sub-long/2addr v2, v5

    const-wide/16 v5, 0x3e8

    div-long/2addr v2, v5

    const-wide/16 v5, 0x3c

    div-long/2addr v2, v5

    long-to-int p1, v2

    .line 247
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "-------------Activity onConfigurationChanged---------------"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MobclickAgent"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-lez p1, :cond_2

    .line 249
    iget-object v0, v0, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/util/Map;I)V

    .line 251
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mPreConfigChangeTime:J

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 169
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->onCreate(Landroid/os/Bundle;)V

    .line 170
    invoke-virtual {p0, p0}, Lnet/easyconn/carman/common/base/BaseActivity;->setOnSettingChangeListener(Lnet/easyconn/carman/common/inter/ISettingChangeListener;)V

    .line 171
    invoke-static {}, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->activateScreenLight()V

    .line 172
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->setActivity(Lnet/easyconn/carman/common/base/BaseActivity;)V

    .line 173
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getFragmentContainerId()I

    move-result v0

    invoke-interface {p1, p0, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->setFragmentActivity(Landroidx/fragment/app/FragmentActivity;I)V

    .line 174
    invoke-static {}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->getInstance()Lnet/easyconn/carman/utils/WifiNetworkOwner;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mWifiNetworkOwnerCallback:Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->setWifiNetworkOwnerCallback(Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 7

    .line 256
    iget-wide v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mStartupTime:J

    iget-wide v2, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mPreConfigChangeTime:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 257
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 258
    const-string/jumbo v1, "\u7ad6\u5c4f"

    const-string v2, "ORIENTATION"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mPreConfigChangeTime:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    const-wide/16 v5, 0x3c

    div-long/2addr v3, v5

    long-to-int v1, v3

    .line 260
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "-------------Activity onDestroy and configuration not changed---------------"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MobclickAgent"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v1, :cond_0

    .line 262
    sget-object v2, Lnet/easyconn/carman/common/stats/field/NewMotion;->HOME_ORIENTATION_PORTRAIT:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object v2, v2, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/util/Map;I)V

    .line 265
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    .line 266
    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    .line 267
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isTopActivityBase = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BaseActivity"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1

    .line 269
    invoke-static {p0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->destroy()V

    .line 270
    invoke-static {}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->getInstance()Lnet/easyconn/carman/utils/WifiNetworkOwner;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->setWifiNetworkOwnerCallback(Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;)V

    .line 272
    :cond_1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->onDestroy()V

    .line 273
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p0

    if-nez p0, :cond_2

    .line 274
    invoke-static {}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->getInstance()Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->stopSocksServer()V

    :cond_2
    return-void
.end method

.method public abstract onHudConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
.end method

.method public abstract onHudDisconnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V
.end method

.method public onOpenBlueTooth()V
    .locals 2

    .line 182
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 183
    const-string v1, "android.bluetooth.adapter.action.REQUEST_ENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x2711

    .line 185
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 187
    const-string v0, "BaseActivity"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onPXCConnectClear()V
    .locals 0

    return-void
.end method

.method public onPXCConnectStateChange()V
    .locals 2

    .line 718
    const-string v0, "BaseActivity"

    const-string v1, "onPXCConnectStateChange"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 723
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->stopWifiDirectExecutor()V

    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 218
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->onPause()V

    .line 219
    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mApConnect:Z

    if-eqz v0, :cond_0

    .line 220
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->dismissConnectingDialog()V

    .line 222
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->releaseScreenLight()V

    .line 223
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " - display - :onPause"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MobclickAgent"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    invoke-static {p0}, Lnet/easyconn/carman/MobclickAgent;->onPause(Landroid/app/Activity;)V

    const/4 p0, 0x0

    .line 227
    sput-boolean p0, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    return-void
.end method

.method protected onPopFragmentFinish(ZZ)V
    .locals 0

    return-void
.end method

.method public onProjectionTypeChanged(Lnet/easyconn/carman/common/base/ProjectionType;)V
    .locals 0

    return-void
.end method

.method public onReadyAddFragment(ZZ)V
    .locals 0

    return-void
.end method

.method public onReadyPopAllFragment()V
    .locals 0

    return-void
.end method

.method protected onReadyPopFragment(Z)V
    .locals 0

    return-void
.end method

.method public onReadyReplaceFragment(Z)V
    .locals 0

    return-void
.end method

.method protected onReplaceFragmentFinish(ZZ)V
    .locals 0

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 196
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->onResume()V

    .line 197
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->getInstance()Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/sdk_communication/MultifunctionKeyPresenter;->setCurrentActivity(Lnet/easyconn/carman/common/base/BaseActivity;)V

    .line 198
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryScreenAlwaysLight(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 199
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 202
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->releaseScreenLight()V

    goto :goto_1

    .line 200
    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->activateScreenLight()V

    .line 204
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " - display - :onResume"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MobclickAgent"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    invoke-static {p0}, Lnet/easyconn/carman/MobclickAgent;->onResume(Landroid/app/Activity;)V

    .line 207
    invoke-static {p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/common/base/BaseActivity$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/base/BaseActivity$2;-><init>(Lnet/easyconn/carman/common/base/BaseActivity;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getWifiP2pConnectState(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSettingChangeListener(Ljava/lang/String;I)V
    .locals 0

    .line 568
    const-string p0, "screen_always_light"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    if-ne p0, p2, :cond_0

    .line 571
    invoke-static {}, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->activateScreenLight()V

    goto :goto_0

    .line 573
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->releaseScreenLight()V

    .line 577
    :cond_1
    :goto_0
    const-string p0, "lock_screen"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-void
.end method

.method public onWifiDirectChange(Z)V
    .locals 0

    return-void
.end method

.method public performMusicHomeClick(I)V
    .locals 0

    return-void
.end method

.method public popAllFragment()Z
    .locals 8

    const/4 v0, 0x0

    .line 473
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->onReadyPopAllFragment()V

    .line 474
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    .line 475
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    move v4, v0

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_2

    .line 478
    :try_start_1
    invoke-virtual {v1, v4}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryAt(I)Landroidx/fragment/app/FragmentManager$BackStackEntry;

    move-result-object v6

    invoke-interface {v6}, Landroidx/fragment/app/FragmentManager$BackStackEntry;->getName()Ljava/lang/String;

    move-result-object v6

    .line 479
    const-string v7, "PersonalCenterFragment"

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v5, v3

    .line 482
    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v5, v0

    .line 485
    :cond_2
    invoke-virtual {p0, v0, v3}, Lnet/easyconn/carman/common/base/BaseActivity;->onPopFragmentFinish(ZZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return v5

    :catch_0
    move-exception p0

    move v0, v5

    goto :goto_1

    :catch_1
    move-exception p0

    .line 487
    :goto_1
    const-string v1, "BaseActivity"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public popAllLayer()V
    .locals 0

    return-void
.end method

.method public popFragment(Z)V
    .locals 2

    .line 454
    :try_start_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onReadyPopFragment(Z)V

    .line 455
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    .line 456
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 457
    :goto_0
    invoke-virtual {p0, p1, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->onPopFragmentFinish(ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 459
    const-string p1, "BaseActivity"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public popFragmentTo(Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 499
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    .line 500
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-lez v0, :cond_1

    .line 503
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryAt(I)Landroidx/fragment/app/FragmentManager$BackStackEntry;

    move-result-object v1

    invoke-interface {v1}, Landroidx/fragment/app/FragmentManager$BackStackEntry;->getName()Ljava/lang/String;

    move-result-object v1

    .line 505
    instance-of v2, p1, Lnet/easyconn/carman/common/base/BaseFragment;

    if-eqz v2, :cond_0

    .line 506
    move-object v2, p1

    check-cast v2, Lnet/easyconn/carman/common/base/BaseFragment;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 508
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    .line 510
    :goto_1
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 511
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    .line 518
    const-string p1, "BaseActivity"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public refreshConnectState()V
    .locals 0

    return-void
.end method

.method public declared-synchronized replaceFragment(Lnet/easyconn/carman/common/base/BaseFragment;Z)V
    .locals 3

    monitor-enter p0

    .line 295
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->hideSoftInput()V

    .line 296
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseFragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    .line 297
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->popAllFragment()Z

    .line 298
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/common/base/BaseActivity;->onReadyReplaceFragment(Z)V

    .line 299
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 300
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getContainerId()I

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 301
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 302
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    const/4 p1, 0x1

    .line 303
    invoke-virtual {p0, p2, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onReplaceFragmentFinish(ZZ)V

    goto :goto_0

    .line 305
    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->popFragmentTo(Landroidx/fragment/app/Fragment;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 307
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setAutoAppListener(Lnet/easyconn/carman/common/base/BaseActivity$AutoAppListener;)V
    .locals 0

    .line 691
    iput-object p1, p0, Lnet/easyconn/carman/common/base/BaseActivity;->autoAppListener:Lnet/easyconn/carman/common/base/BaseActivity$AutoAppListener;

    return-void
.end method

.method public setOnSettingChangeListener(Lnet/easyconn/carman/common/inter/ISettingChangeListener;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 561
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mISettingChangeListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 562
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseActivity;->mISettingChangeListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public shortCutStartFragment(I)V
    .locals 0

    return-void
.end method

.method public shortCutStartSpecialFragment(I)V
    .locals 0

    return-void
.end method

.method public showAutoAppFragment(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public showConnectingDialog(Z)V
    .locals 1

    .line 728
    new-instance v0, Lnet/easyconn/carman/common/base/BaseActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/common/base/BaseActivity$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/base/BaseActivity;Z)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public showSafeDriveOverlay()V
    .locals 0

    return-void
.end method

.method public abstract showSpeechDialog(Z)V
.end method

.method public showTestFragment()V
    .locals 0

    return-void
.end method

.method public showWifiDirectListDialog()V
    .locals 0

    return-void
.end method

.method public startOtaFtpServer(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public startWifiDirectExecutor()V
    .locals 1

    .line 708
    invoke-static {p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->startWifiDirectExecutor(Z)V

    return-void
.end method

.method public stopSafeDriveOverlay()V
    .locals 0

    return-void
.end method

.method public stopSafeDriveOverlay(I)V
    .locals 0

    return-void
.end method

.method public stopWifiDirectExecutor()V
    .locals 0

    .line 713
    invoke-static {p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->stopWifiDirectExecutor()V

    return-void
.end method

.method public switchForegroundIfOnBackground()V
    .locals 0

    .line 627
    const-string p0, "switchForegroundIfOnBackground"

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->moveToFrontNew(Ljava/lang/String;)V

    return-void
.end method

.method public toMemberCenterLayer(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public toQRFragment()V
    .locals 0

    return-void
.end method

.method public toVMLayer()V
    .locals 0

    return-void
.end method

.method public abstract updateChannel(Ljava/lang/String;)V
.end method

.method public updateHomeStatus()V
    .locals 1

    .line 673
    new-instance v0, Lnet/easyconn/carman/common/base/BaseActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/BaseActivity$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/common/base/BaseActivity;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public whenScreenOn()V
    .locals 0

    return-void
.end method

.method public whenScreenOnOff()V
    .locals 0

    return-void
.end method

.method public whenUserPresent()V
    .locals 0

    return-void
.end method
