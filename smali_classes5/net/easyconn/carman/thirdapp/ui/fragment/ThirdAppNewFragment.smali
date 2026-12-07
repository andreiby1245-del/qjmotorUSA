.class public Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "ThirdAppNewFragment.java"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/inter/ThirdAppView;
.implements Lnet/easyconn/carman/common/base/OnBackPressedListener;
.implements Lnet/easyconn/carman/common/bluetooth/OnWrcKeyListener;


# static fields
.field private static final MIN_CLICK_DELAY_TIME:I = 0x3e8

.field private static final TAG:Ljava/lang/String; = "ThirdAppNewFragment"


# instance fields
.field private helper:Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;

.field private listener:Landroid/view/View$OnTouchListener;

.field private mLastClickTime:J

.field private mScreenMonitor:Lnet/easyconn/carman/common/orientation/ScreenMonitor;

.field private presenter:Lnet/easyconn/carman/thirdapp/present/ThirdAppPresenter;

.field private vpApp:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 43
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    const-wide/16 v0, 0x0

    .line 46
    iput-wide v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->mLastClickTime:J

    .line 78
    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment$1;-><init>(Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->listener:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;)Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;
    .locals 0

    .line 43
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->helper:Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;

    return-object p0
.end method

.method private initData()V
    .locals 0

    .line 120
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->presenter:Lnet/easyconn/carman/thirdapp/present/ThirdAppPresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/ThirdAppPresenter;->initPageData()V

    return-void
.end method

.method private initListener()V
    .locals 1

    .line 73
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->helper:Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->registInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    .line 74
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->startScreenMonitor()V

    .line 75
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->vpApp:Landroidx/viewpager/widget/ViewPager;

    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->listener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/ViewPager;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private initPresenter()V
    .locals 3

    .line 107
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->presenter:Lnet/easyconn/carman/thirdapp/present/ThirdAppPresenter;

    if-nez v0, :cond_0

    .line 108
    new-instance v0, Lnet/easyconn/carman/thirdapp/present/ThirdAppPresenter;

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1, p0}, Lnet/easyconn/carman/thirdapp/present/ThirdAppPresenter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/inter/ThirdAppView;)V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->presenter:Lnet/easyconn/carman/thirdapp/present/ThirdAppPresenter;

    .line 110
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->helper:Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;

    if-nez v0, :cond_1

    .line 111
    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->mActivity:Landroid/app/Activity;

    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->vpApp:Landroidx/viewpager/widget/ViewPager;

    invoke-direct {v0, v1, v2, p0}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;-><init>(Landroid/content/Context;Landroidx/viewpager/widget/ViewPager;Lnet/easyconn/carman/thirdapp/inter/ThirdAppView;)V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->helper:Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;

    :cond_1
    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 1

    .line 124
    sget v0, Lnet/easyconn/carman/common/R$id;->vp_app:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->vpApp:Landroidx/viewpager/widget/ViewPager;

    return-void
.end method

.method private onWrcKey(I)V
    .locals 3

    .line 208
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    .line 209
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAppInfoState()Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 210
    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;->isDelState()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 211
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->helper:Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->changeEditState(I)V

    return-void

    .line 213
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->helper:Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;

    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->getCurrentPage()I

    move-result v1

    mul-int/lit8 v1, v1, 0x4

    add-int/2addr v1, p1

    .line 214
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAppInfo(I)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 216
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "blank"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 217
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->onOpenAppList(I)V

    return-void

    .line 219
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->helper:Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;

    const/4 p1, 0x5

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->openApp(ILnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    :cond_2
    return-void
.end method

.method private startScreenMonitor()V
    .locals 1

    .line 190
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->mScreenMonitor:Lnet/easyconn/carman/common/orientation/ScreenMonitor;

    if-nez v0, :cond_0

    .line 191
    new-instance v0, Lnet/easyconn/carman/common/orientation/ScreenMonitor;

    invoke-direct {v0}, Lnet/easyconn/carman/common/orientation/ScreenMonitor;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->mScreenMonitor:Lnet/easyconn/carman/common/orientation/ScreenMonitor;

    .line 192
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/orientation/ScreenMonitor;->startReceiver(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private stopScreenMonitor()V
    .locals 1

    .line 136
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->mScreenMonitor:Lnet/easyconn/carman/common/orientation/ScreenMonitor;

    if-eqz v0, :cond_0

    .line 137
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/orientation/ScreenMonitor;->stopReceiver(Landroid/content/Context;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getHelper()Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;
    .locals 0

    .line 116
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->helper:Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;

    return-object p0
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 0

    .line 58
    const-string p0, "ThirdAppNewFragment"

    return-object p0
.end method

.method synthetic lambda$onFragmentResult$1$net-easyconn-carman-thirdapp-ui-fragment-ThirdAppNewFragment(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    .line 178
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->helper:Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->onInsertAppInfo(I)V

    return-void
.end method

.method synthetic lambda$onLoadDataFinish$0$net-easyconn-carman-thirdapp-ui-fragment-ThirdAppNewFragment()V
    .locals 0

    .line 144
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->helper:Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->initData()V

    return-void
.end method

.method public onBackPressed()Z
    .locals 3

    .line 198
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    .line 199
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAppInfoState()Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 200
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;->isDelState()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 201
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;->setDelState(Z)V

    .line 202
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->helper:Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->changeEditState(I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public onCenterKey(I)I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 64
    new-instance p1, Landroidx/viewpager/widget/ViewPager;

    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->mActivity:Landroid/app/Activity;

    invoke-direct {p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;)V

    .line 65
    sget p2, Lnet/easyconn/carman/common/R$id;->vp_app:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    .line 66
    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->initView(Landroid/view/View;)V

    .line 67
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->initPresenter()V

    .line 68
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->initListener()V

    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    .line 129
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroy()V

    .line 130
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->stopScreenMonitor()V

    return-void
.end method

.method protected onFragmentResult(IILandroid/os/Bundle;)V
    .locals 1

    .line 163
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/BaseFragment;->onFragmentResult(IILandroid/os/Bundle;)V

    const/16 v0, 0x3e8

    if-ne p1, v0, :cond_2

    const/16 p1, 0x7d0

    if-ne p2, p1, :cond_2

    if-eqz p3, :cond_2

    .line 166
    const-string p1, "intent_add_app"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    .line 172
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setIs_landscape_srceen(I)V

    .line 174
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    .line 175
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    .line 176
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setUserId(Ljava/lang/String;)V

    .line 178
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object p2

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPosition()I

    move-result p3

    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    invoke-virtual {p2, p3, p1, v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->onInsertAction(ILnet/easyconn/carman/thirdapp/entity/AppInfo;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsertPositionListener;)V

    return-void

    .line 180
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    .line 181
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lnet/easyconn/carman/thirdapp/R$string;->third_app_failuer_add_app:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 180
    invoke-static {p1, p0}, Lnet/easyconn/carman/common/utils/CToast;->cShow(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onLeftDownKey(I)Z
    .locals 1

    const/16 v0, -0x5f

    if-ne p1, v0, :cond_0

    .line 247
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 248
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->isHomeActivityRunningOnTop(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    .line 249
    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->onWrcKey(I)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onLeftUpKey(I)Z
    .locals 2

    const/16 v0, -0x5f

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    .line 228
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 229
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->isHomeActivityRunningOnTop(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 230
    invoke-direct {p0, v1}, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->onWrcKey(I)V

    :cond_0
    return v1
.end method

.method public onLoadDataFinish(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    .line 143
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->mActivity:Landroid/app/Activity;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 144
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->mActivity:Landroid/app/Activity;

    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onMiniCenterKey(I)I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public onMiniLeftKey(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onMiniRightKey(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onOpenAppList(I)V
    .locals 6

    .line 150
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    .line 151
    iget-wide v2, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->mLastClickTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    .line 152
    iput-wide v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->mLastClickTime:J

    .line 153
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 154
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->helper:Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;

    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/ui/help/ThirdAppPageHelper;->getCurrentPage()I

    move-result v1

    mul-int/lit8 v1, v1, 0x4

    add-int/2addr p1, v1

    const-string v1, "position"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 156
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->mActivity:Landroid/app/Activity;

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v1, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;-><init>()V

    const/16 v2, 0x3e8

    invoke-virtual {p1, v0, p0, v1, v2}, Lnet/easyconn/carman/common/base/BaseActivity;->addFragmentForReslut(Landroid/os/Bundle;Lnet/easyconn/carman/common/base/BaseFragment;Lnet/easyconn/carman/common/base/BaseFragment;I)V

    :cond_0
    return-void
.end method

.method public onRightDownKey(I)Z
    .locals 1

    const/16 v0, -0x5f

    if-ne p1, v0, :cond_0

    .line 256
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 257
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->isHomeActivityRunningOnTop(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    .line 258
    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->onWrcKey(I)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onRightUpKey(I)Z
    .locals 1

    const/16 v0, -0x5f

    if-ne p1, v0, :cond_0

    .line 238
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 239
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->isHomeActivityRunningOnTop(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 240
    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->onWrcKey(I)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 102
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 103
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;->initData()V

    return-void
.end method
