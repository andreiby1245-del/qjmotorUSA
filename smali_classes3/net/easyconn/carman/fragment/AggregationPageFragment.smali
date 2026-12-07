.class public final Lnet/easyconn/carman/fragment/AggregationPageFragment;
.super Landroidx/fragment/app/Fragment;
.source "AggregationPageFragment.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/OnBackPressedListener;
.implements Lnet/easyconn/carman/common/bluetooth/OnBleLeftUpKeyListener;
.implements Lnet/easyconn/carman/common/bluetooth/OnBleLeftDownKeyListener;
.implements Lnet/easyconn/carman/common/bluetooth/OnBleRightUpKeyListener;
.implements Lnet/easyconn/carman/common/bluetooth/OnBleRightDownKeyListener;
.implements Lnet/easyconn/carman/view/home/HomeNaviView$OnActionListener;
.implements Lnet/easyconn/carman/view/home/HomeMoreView$OnMoreActionListener;


# static fields
.field public static final TAG:Ljava/lang/String; = "AggregationPageFragment"


# instance fields
.field private mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

.field private mHomeMoreView:Lnet/easyconn/carman/view/home/HomeMoreView;

.field private mHomePhoneViewLightMode:I

.field private mMusicView:Lnet/easyconn/carman/view/home/HomeMusicView;

.field private mNaviView:Lnet/easyconn/carman/view/home/HomeNaviView;

.field private mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private rl_agg_main:Landroid/widget/RelativeLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 51
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 172
    new-instance v0, Lnet/easyconn/carman/fragment/AggregationPageFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/fragment/AggregationPageFragment$1;-><init>(Lnet/easyconn/carman/fragment/AggregationPageFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/fragment/AggregationPageFragment;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/fragment/AggregationPageFragment;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 51
    iget-object p0, p0, Lnet/easyconn/carman/fragment/AggregationPageFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method private initListener()V
    .locals 0

    return-void
.end method

.method private initParams()V
    .locals 0

    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 1

    .line 88
    sget v0, Lnet/easyconn/carman/ec/R$id;->rl_agg_main:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/fragment/AggregationPageFragment;->rl_agg_main:Landroid/widget/RelativeLayout;

    .line 91
    sget v0, Lnet/easyconn/carman/ec/R$id;->hmv_navi:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/home/HomeNaviView;

    iput-object v0, p0, Lnet/easyconn/carman/fragment/AggregationPageFragment;->mNaviView:Lnet/easyconn/carman/view/home/HomeNaviView;

    .line 92
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/view/home/HomeNaviView;->setActionListener(Lnet/easyconn/carman/view/home/HomeNaviView$OnActionListener;)V

    .line 94
    sget v0, Lnet/easyconn/carman/ec/R$id;->hmv_music:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/home/HomeMusicView;

    iput-object v0, p0, Lnet/easyconn/carman/fragment/AggregationPageFragment;->mMusicView:Lnet/easyconn/carman/view/home/HomeMusicView;

    .line 95
    sget v0, Lnet/easyconn/carman/ec/R$id;->hmv_more:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/home/HomeMoreView;

    iput-object p1, p0, Lnet/easyconn/carman/fragment/AggregationPageFragment;->mHomeMoreView:Lnet/easyconn/carman/view/home/HomeMoreView;

    .line 96
    invoke-virtual {p1, p0}, Lnet/easyconn/carman/view/home/HomeMoreView;->setOnMoreAction(Lnet/easyconn/carman/view/home/HomeMoreView$OnMoreActionListener;)V

    return-void
.end method

.method private openWebGoogleNavi()V
    .locals 0

    return-void
.end method

.method private showMapSelectDialog()V
    .locals 3

    .line 443
    iget-object v0, p0, Lnet/easyconn/carman/fragment/AggregationPageFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/MapHelper;->checkShowMapSelectDialog(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 446
    :cond_0
    const-class v0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 450
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/fragment/AggregationPageFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v1}, Lnet/easyconn/carman/utils/MapHelper;->getAvailableMap(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 452
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->setPackageInfos(Ljava/util/ArrayList;)V

    goto :goto_1

    .line 454
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->setPackageInfos(Ljava/util/ArrayList;)V

    .line 456
    :goto_1
    sget v1, Lnet/easyconn/carman/common/R$string;->which_map_title:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->setTitle(I)V

    .line 457
    invoke-static {}, Lnet/easyconn/carman/google/MapboxPresenter;->isMapboxOpen()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 458
    new-instance v1, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$HeaderAppInfo;

    invoke-direct {v1}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$HeaderAppInfo;-><init>()V

    .line 459
    sget v2, Lnet/easyconn/carman/common/R$string;->mapbox_navigation:I

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/fragment/AggregationPageFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$HeaderAppInfo;->name:Ljava/lang/String;

    .line 460
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->setHeaderAppInfo(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$HeaderAppInfo;)V

    .line 462
    :cond_3
    new-instance v1, Lnet/easyconn/carman/fragment/AggregationPageFragment$2;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/fragment/AggregationPageFragment$2;-><init>(Lnet/easyconn/carman/fragment/AggregationPageFragment;Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->setListner(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$OnItemClickListener;)V

    .line 470
    invoke-virtual {v0}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->show()V

    return-void
.end method


# virtual methods
.method public backHomeOrGoCompanyBySpeech(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/inter/NaviActionListener;)V
    .locals 0

    return-void
.end method

.method public backHomeWidgetDriver()V
    .locals 0

    return-void
.end method

.method public getAailableMap(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroid/content/pm/PackageInfo;",
            ">;"
        }
    .end annotation

    .line 481
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 p1, 0x0

    .line 482
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 483
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 484
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 486
    sget-object v0, Lnet/easyconn/carman/utils/MapHelper;->mMapMap:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const/4 v2, 0x1

    .line 487
    aget-object v3, v1, v2

    invoke-static {p0, v3}, Lnet/easyconn/carman/utils/MapHelper;->isAppInstalled(Ljava/util/List;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 489
    aget-object v1, v1, v2

    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/MapHelper;->isAppInstalled(Ljava/util/List;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    return-object p1

    :catch_0
    move-exception p0

    .line 495
    sget-object p1, Lnet/easyconn/carman/fragment/AggregationPageFragment;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public getDestinationBySpeech(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/inter/NaviActionListener;)V
    .locals 0

    return-void
.end method

.method public getDriverType()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public getMapOperatorType()I
    .locals 0

    .line 240
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/AggregationPageFragment;->getDriverType()I

    move-result p0

    return p0
.end method

.method public getNearbyByPoiSpeech(Ljava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/common/inter/NaviActionListener;)V
    .locals 0

    return-void
.end method

.method public isCompanyAddressExist()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isConsumeCenter(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isConsumeLeftDown(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isConsumeLeftUp(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isConsumeRightDown(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isConsumeRightUp(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isHomeAddressExist()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isOnHomeWidgetDriver()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public miniGoMapPage(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public miniGoMusicPage(I)V
    .locals 0

    return-void
.end method

.method public miniGoPhonePage(I)V
    .locals 1

    .line 215
    iget-object p0, p0, Lnet/easyconn/carman/fragment/AggregationPageFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance p1, Lnet/easyconn/carman/phone/PhonePageNewFragment;

    invoke-direct {p1}, Lnet/easyconn/carman/phone/PhonePageNewFragment;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->replaceFragment(Lnet/easyconn/carman/common/base/BaseFragment;Z)V

    return-void
.end method

.method public miniGoTalkPage(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public musicPlay2Page()V
    .locals 0

    return-void
.end method

.method public naviRouteAgain()V
    .locals 0

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 131
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    return-void
.end method

.method public onAddSpeechFragment()V
    .locals 0

    return-void
.end method

.method public onAddUserFragment()V
    .locals 0

    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 69
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 70
    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    iput-object p1, p0, Lnet/easyconn/carman/fragment/AggregationPageFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-void
.end method

.method public onBackHomeClick(Z)V
    .locals 0

    return-void
.end method

.method public onBackHomeLongClick()V
    .locals 0

    return-void
.end method

.method public onBackPressed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCenterKey(I)V
    .locals 0

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 75
    sget p2, Lnet/easyconn/carman/ec/R$layout;->layout_aggregationpage:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 76
    invoke-direct {p0, p1}, Lnet/easyconn/carman/fragment/AggregationPageFragment;->initView(Landroid/view/View;)V

    .line 77
    invoke-direct {p0}, Lnet/easyconn/carman/fragment/AggregationPageFragment;->initListener()V

    .line 78
    invoke-direct {p0}, Lnet/easyconn/carman/fragment/AggregationPageFragment;->initParams()V

    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    .line 169
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 0

    .line 163
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onFragmentBackPressed(Z)V
    .locals 0

    return-void
.end method

.method public onGoCompanyClick(Z)V
    .locals 0

    return-void
.end method

.method public onGoCompanyLongClick()V
    .locals 0

    return-void
.end method

.method public onHomeActivityPause()V
    .locals 0

    return-void
.end method

.method public onHomeActivityResume()V
    .locals 0

    return-void
.end method

.method public onImFragment2Map(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onLeftDownKey(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onLeftMenuHomeClick(I)V
    .locals 0

    return-void
.end method

.method public onLeftUpKey(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onLowMemory()V
    .locals 0

    .line 158
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onLowMemory()V

    return-void
.end method

.method public onMiniGoHome(I)V
    .locals 0

    return-void
.end method

.method public onNormalActionClick()V
    .locals 3

    .line 417
    iget-object v0, p0, Lnet/easyconn/carman/fragment/AggregationPageFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->getChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 418
    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelAndConfig;->tryParseInt(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/google/AuthorizationDevicePresenter;->hasConnectedHud()Z

    move-result v0

    if-nez v0, :cond_0

    .line 420
    iget-object v0, p0, Lnet/easyconn/carman/fragment/AggregationPageFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    sget v1, Lnet/easyconn/carman/common/R$string;->toast_connect_easyconn:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/fragment/AggregationPageFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/GeneralUtil;->getFormatString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/common/utils/CToast;->cShow(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 423
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/fragment/AggregationPageFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    const-string/jumbo v1, "which_map"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 424
    iget-object v1, p0, Lnet/easyconn/carman/fragment/AggregationPageFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/BaseHelper;->openApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 425
    invoke-direct {p0}, Lnet/easyconn/carman/fragment/AggregationPageFragment;->showMapSelectDialog()V

    return-void

    .line 427
    :cond_1
    sget-object p0, Lnet/easyconn/carman/fragment/AggregationPageFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "open app:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onNormalActionLongClick()V
    .locals 2

    .line 433
    iget-object v0, p0, Lnet/easyconn/carman/fragment/AggregationPageFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->getChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 434
    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelAndConfig;->tryParseInt(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/google/AuthorizationDevicePresenter;->hasConnectedHud()Z

    move-result v0

    if-nez v0, :cond_0

    .line 436
    iget-object v0, p0, Lnet/easyconn/carman/fragment/AggregationPageFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    sget v1, Lnet/easyconn/carman/common/R$string;->toast_connect_easyconn:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/fragment/AggregationPageFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/GeneralUtil;->getFormatString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/common/utils/CToast;->cShow(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 439
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/fragment/AggregationPageFragment;->showMapSelectDialog()V

    return-void
.end method

.method public onNormalClick()V
    .locals 0

    .line 528
    iget-object p0, p0, Lnet/easyconn/carman/fragment/AggregationPageFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->addEcFragment()V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 149
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 151
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/AggregationPageFragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 152
    invoke-virtual {p0, v0, v0}, Lnet/easyconn/carman/fragment/AggregationPageFragment;->onVisibilityChangedToUser(ZZ)V

    :cond_0
    return-void
.end method

.method public onPopUserFragment()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 141
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 142
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/AggregationPageFragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 143
    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/fragment/AggregationPageFragment;->onVisibilityChangedToUser(ZZ)V

    :cond_0
    return-void
.end method

.method public onRightDownKey(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onRightUpKey(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 136
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onSettingChange(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onSettingChange(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public onSpeechFinishRoutePlan(IDDLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSpeechFinishRoutePlan(I[D[DLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onStopNavigationClick()V
    .locals 0

    return-void
.end method

.method public onTopFragmentPop(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 84
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public onVisibilityChangedToUser(ZZ)V
    .locals 2

    .line 396
    const-string p0, "setUserVisibleHint"

    const-string v0, "MobclickAgent"

    const-string v1, "AggregationPageFragment"

    if-eqz p1, :cond_1

    .line 398
    invoke-static {v1}, Lnet/easyconn/carman/MobclickAgent;->onPageStart(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    goto :goto_0

    .line 399
    :cond_0
    const-string p0, "onResume"

    :goto_0
    const-string p1, "AggregationPageFragment - display - "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 403
    :cond_1
    invoke-static {v1}, Lnet/easyconn/carman/MobclickAgent;->onPageEnd(Ljava/lang/String;)V

    if-eqz p2, :cond_2

    goto :goto_1

    .line 404
    :cond_2
    const-string p0, "onPause"

    :goto_1
    const-string p1, "AggregationPageFragment - hidden - "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public performMusicViewClick(I)V
    .locals 1

    if-nez p1, :cond_0

    .line 103
    iget-object p1, p0, Lnet/easyconn/carman/fragment/AggregationPageFragment;->mMusicView:Lnet/easyconn/carman/view/home/HomeMusicView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/view/home/HomeMusicView;->getRl_play()Landroid/widget/RelativeLayout;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 104
    iget-object p0, p0, Lnet/easyconn/carman/fragment/AggregationPageFragment;->mMusicView:Lnet/easyconn/carman/view/home/HomeMusicView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/HomeMusicView;->getRl_play()Landroid/widget/RelativeLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->performClick()Z

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 107
    iget-object p1, p0, Lnet/easyconn/carman/fragment/AggregationPageFragment;->mMusicView:Lnet/easyconn/carman/view/home/HomeMusicView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/view/home/HomeMusicView;->getRl_next()Landroid/widget/RelativeLayout;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 108
    iget-object p0, p0, Lnet/easyconn/carman/fragment/AggregationPageFragment;->mMusicView:Lnet/easyconn/carman/view/home/HomeMusicView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/HomeMusicView;->getRl_next()Landroid/widget/RelativeLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->performClick()Z

    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 111
    iget-object p0, p0, Lnet/easyconn/carman/fragment/AggregationPageFragment;->mMusicView:Lnet/easyconn/carman/view/home/HomeMusicView;

    if-eqz p0, :cond_2

    .line 112
    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/HomeMusicView;->rlPrevClick()V

    :cond_2
    return-void
.end method

.method public resetStatus()V
    .locals 3

    .line 375
    iget-object v0, p0, Lnet/easyconn/carman/fragment/AggregationPageFragment;->rl_agg_main:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/AggregationPageFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$dimen;->x24:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/AggregationPageFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v2, Lnet/easyconn/carman/common/R$dimen;->x24:I

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p0, v2}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    return-void
.end method

.method public setFullScreen()V
    .locals 1

    .line 371
    iget-object p0, p0, Lnet/easyconn/carman/fragment/AggregationPageFragment;->rl_agg_main:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    return-void
.end method

.method public setRoomDestination(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 1

    .line 381
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 383
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/AggregationPageFragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 384
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/fragment/AggregationPageFragment;->onVisibilityChangedToUser(ZZ)V

    :cond_0
    return-void
.end method

.method public startChat()V
    .locals 0

    return-void
.end method

.method public unbindMusicService()V
    .locals 0

    return-void
.end method
