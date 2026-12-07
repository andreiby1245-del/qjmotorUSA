.class public Lnet/easyconn/carman/mirror/MirrorPalaceGridView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "MirrorPalaceGridView.java"

# interfaces
.implements Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper$OnActionListener;
.implements Lnet/easyconn/carman/mirror/presenter/PalaceGridVm2AppHelper$OnActionListener;


# static fields
.field private static final REFRESH_APP_ICON_LIST:I = 0x0

.field private static final TAG:Ljava/lang/String; = "MirrorPalaceGridView"


# instance fields
.field private mBubblePaused:Z

.field private final mHandler:Landroid/os/Handler;

.field private final mInnerMapClickListener:Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;

.field private mOuterMapClickListener:Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;

.field private mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

.field private mThirdAppHelper:Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;

.field private mVipBubble:Lnet/easyconn/carman/mirror/VipBubbleView;

.field private mVm2AppHelper:Lnet/easyconn/carman/mirror/presenter/PalaceGridVm2AppHelper;

.field private final mVmSwitchStatusCallback:Lnet/easyconn/carman/bridge/VM2Bridge$VmSwitchStatusCallback;

.field private vIndicator:Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

.field private vm2List:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/custom/home/palace_grid/PalaceGrid;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$eVtwF7aRY7iYiVTDwc3CyLwhv74(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->showGoogleMapsTipsDialog()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 111
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 115
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 119
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 90
    new-instance p2, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mVmSwitchStatusCallback:Lnet/easyconn/carman/bridge/VM2Bridge$VmSwitchStatusCallback;

    .line 95
    new-instance p2, Landroid/os/Handler;

    new-instance p3, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$1;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$1;-><init>(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)V

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mHandler:Landroid/os/Handler;

    .line 121
    sget p2, Lnet/easyconn/carman/ec/R$layout;->view_phone_palace_grid:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 123
    new-instance p1, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mInnerMapClickListener:Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;

    .line 129
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->initPager()V

    .line 130
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->initIndicator()V

    .line 131
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->initLayer()V

    .line 132
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->initCard()V

    .line 133
    sget p1, Lnet/easyconn/carman/ec/R$id;->vip_bubble:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/mirror/VipBubbleView;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mVipBubble:Lnet/easyconn/carman/mirror/VipBubbleView;

    .line 134
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->adjustVipBubbleTopMargin()V

    .line 136
    new-instance p1, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 p3, 0x2

    invoke-direct {p1, p2, p3}, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mThirdAppHelper:Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;

    .line 137
    invoke-virtual {p1, p0}, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->onCreate(Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper$OnActionListener;)V

    .line 138
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-nez p1, :cond_0

    .line 139
    new-instance p1, Lnet/easyconn/carman/mirror/presenter/PalaceGridVm2AppHelper;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lnet/easyconn/carman/mirror/presenter/PalaceGridVm2AppHelper;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mVm2AppHelper:Lnet/easyconn/carman/mirror/presenter/PalaceGridVm2AppHelper;

    .line 140
    invoke-virtual {p1, p0}, Lnet/easyconn/carman/mirror/presenter/PalaceGridVm2AppHelper;->onCreate(Lnet/easyconn/carman/mirror/presenter/PalaceGridVm2AppHelper$OnActionListener;)V

    .line 143
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/MirrorGoogleManager;->getInstance()Lnet/easyconn/carman/utils/MirrorGoogleManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/utils/MirrorGoogleManager;->handleAddBusiness(Landroid/content/Context;)V

    .line 145
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "KEY_GOOGLE_MAPS_TIPS_DIALOG"

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap;->isShowGoogleMaps()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    if-nez p1, :cond_1

    .line 146
    new-instance p1, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)V

    const-wide/16 p2, 0x1f4

    invoke-static {p1, p2, p3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    .line 149
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->refreshVipBubble()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;
    .locals 0

    .line 62
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->initCard()V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;
    .locals 0

    .line 62
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->vIndicator:Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

    return-object p0
.end method

.method static synthetic access$302(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;Z)Z
    .locals 0

    .line 62
    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mBubblePaused:Z

    return p1
.end method

.method private addThirdAppCard()V
    .locals 6

    .line 606
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 607
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getAppInfoPalaceGridList()Ljava/util/List;

    move-result-object v1

    .line 608
    const-string v2, "MirrorPalaceGridView"

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 609
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 610
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "addThirdAppCard(): "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 612
    :cond_0
    const-string v1, "third app is empty"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 615
    :goto_0
    new-instance v1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v2, Lnet/easyconn/carman/common/R$string;->phone_app_manager:I

    invoke-direct {p0, v2}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getTitle(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_addapp:I

    const-class v4, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;

    const-string v5, "thirdApp"

    invoke-direct {v1, v5, v2, v3, v4}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    .line 616
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 617
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->addPalaceGridList(Ljava/util/List;)V

    return-void
.end method

.method private adjustVipBubbleTopMargin()V
    .locals 3

    .line 665
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mVipBubble:Lnet/easyconn/carman/mirror/VipBubbleView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 666
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/VipBubbleView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 667
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_1

    :goto_0
    return-void

    .line 668
    :cond_1
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 669
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x6

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 670
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getContext()Landroid/content/Context;

    move-result-object v2

    int-to-float v1, v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/DensityUtils;->dip2px(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 671
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mVipBubble:Lnet/easyconn/carman/mirror/VipBubbleView;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/VipBubbleView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private getAppInfoPalaceGridList()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/custom/home/palace_grid/PalaceGrid;",
            ">;"
        }
    .end annotation

    .line 814
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfos()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 815
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 816
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 817
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 818
    const-string v2, "blank"

    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 821
    :cond_0
    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v2

    .line 822
    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object v3

    .line 823
    new-instance v4, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-mirror"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v5, Lnet/easyconn/carman/mirror/PalaceGridItemMirrorApp;

    invoke-direct {v4, v2, v3, v5}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 824
    invoke-virtual {v4, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setObject(Ljava/lang/Object;)V

    .line 825
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private getTitle(I)Ljava/lang/String;
    .locals 0

    .line 87
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private handleThirdAppCard()V
    .locals 2

    .line 564
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->supportThirdApp()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 565
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->isAppInfoIsInit()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 566
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->addThirdAppCard()V

    return-void

    .line 568
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->initAppInfoData(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshThirdAppListener;)V

    return-void

    .line 575
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->removeThirdAppCard()V

    return-void
.end method

.method private initCard()V
    .locals 9

    .line 253
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 254
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    .line 255
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result v2

    if-nez v1, :cond_0

    .line 259
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportBackDesktopNew()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 260
    new-instance v3, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v4, Lnet/easyconn/carman/common/R$string;->car_system:I

    invoke-direct {p0, v4}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getTitle(I)Ljava/lang/String;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_central:I

    const-class v6, Lnet/easyconn/carman/mirror/PalaceGridItemCarDesktop;

    const-string v7, "carDesktop"

    invoke-direct {v3, v7, v4, v5, v6}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    .line 261
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v3, 0x0

    if-nez v1, :cond_3

    .line 268
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v4

    invoke-interface {v4}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 269
    new-instance v4, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget-object v5, Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;->KEY_SPLIT_MIRROR:Ljava/lang/String;

    sget v6, Lnet/easyconn/carman/common/R$string;->split_mirror_projection:I

    invoke-direct {p0, v6}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getTitle(I)Ljava/lang/String;

    move-result-object v6

    sget v7, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_img_overlay_mirror_off:I

    const-class v8, Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;

    invoke-direct {v4, v5, v6, v7, v8}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    goto :goto_0

    .line 270
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/config/KeyConfig;->supportScreenMirror()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 271
    new-instance v4, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget-object v5, Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;->KEY_SPLIT_MIRROR:Ljava/lang/String;

    sget v6, Lnet/easyconn/carman/common/R$string;->phone_mirror_projection:I

    invoke-direct {p0, v6}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getTitle(I)Ljava/lang/String;

    move-result-object v6

    sget v7, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_phone_mirror:I

    const-class v8, Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;

    invoke-direct {v4, v5, v6, v7, v8}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    goto :goto_0

    :cond_2
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_3

    .line 274
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v2, :cond_4

    if-nez v1, :cond_4

    .line 280
    new-instance v2, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget-object v4, Lnet/easyconn/carman/mirror/PalaceGridItemFloatingMirror;->KEY_FLOATING_MIRROR:Ljava/lang/String;

    sget v5, Lnet/easyconn/carman/common/R$string;->phone_mirror_floating:I

    invoke-direct {p0, v5}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getTitle(I)Ljava/lang/String;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_float_mirror:I

    const-class v7, Lnet/easyconn/carman/mirror/PalaceGridItemFloatingMirror;

    invoke-direct {v2, v4, v5, v6, v7}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    .line 281
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v2, 0x1

    if-nez v1, :cond_5

    .line 285
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->supportBrowser()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 286
    new-instance v4, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v5, Lnet/easyconn/carman/common/R$string;->title_browse:I

    invoke-direct {p0, v5}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getTitle(I)Ljava/lang/String;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_web:I

    const-class v7, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;

    const-string v8, "browse"

    invoke-direct {v4, v8, v5, v6, v7}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    .line 287
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setObject(Ljava/lang/Object;)V

    .line 288
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 291
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->supportVM()Z

    move-result v4

    if-eqz v4, :cond_6

    if-nez v1, :cond_6

    .line 292
    new-instance v1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v4, Lnet/easyconn/carman/common/R$string;->title_vm_home:I

    .line 293
    invoke-direct {p0, v4}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getTitle(I)Ljava/lang/String;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_virhome:I

    const-class v6, Lnet/easyconn/carman/mirror/PalaceGridItemVM2Main;

    const-string/jumbo v7, "vm2_main"

    invoke-direct {v1, v7, v4, v5, v6}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    .line 295
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 298
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ec/EcManager;->isSupportHomeMap()Z

    move-result v1

    .line 302
    invoke-static {}, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap;->isShowGoogleMaps()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 303
    new-instance v4, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v5, Lnet/easyconn/carman/common/R$string;->google_maps:I

    invoke-direct {p0, v5}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getTitle(I)Ljava/lang/String;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_google_map:I

    const-class v7, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap;

    const-string v8, "googleMap"

    invoke-direct {v4, v8, v5, v6, v7}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    .line 304
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 307
    :cond_7
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->supportMapbox()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 308
    new-instance v4, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v5, Lnet/easyconn/carman/common/R$string;->title_navi:I

    invoke-direct {p0, v5}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getTitle(I)Ljava/lang/String;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_mapbox:I

    const-class v7, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox;

    const-string v8, "mapbox"

    invoke-direct {v4, v8, v5, v6, v7}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    .line 309
    new-instance v5, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox$MapboxObject;

    if-eqz v1, :cond_8

    iget-object v6, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mInnerMapClickListener:Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;

    goto :goto_1

    :cond_8
    move-object v6, v3

    :goto_1
    const/4 v7, 0x0

    invoke-direct {v5, v7, v6}, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox$MapboxObject;-><init>(ILnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;)V

    invoke-virtual {v4, v5}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setObject(Ljava/lang/Object;)V

    .line 310
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 313
    :cond_9
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->supportMapbox()Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    invoke-virtual {v4}, Lcom/carbit/map/sdk/CarbitMapSDK;->getShowTrackMode()Lcom/carbit/map/sdk/enums/ShowTrackMode;

    move-result-object v4

    sget-object v5, Lcom/carbit/map/sdk/enums/ShowTrackMode;->ONLINE:Lcom/carbit/map/sdk/enums/ShowTrackMode;

    if-ne v4, v5, :cond_b

    .line 314
    new-instance v4, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v5, Lnet/easyconn/carman/common/R$string;->title_mapbox_track:I

    invoke-direct {p0, v5}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getTitle(I)Ljava/lang/String;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_off_road:I

    const-class v7, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox;

    const-string v8, "mapboxTrack"

    invoke-direct {v4, v8, v5, v6, v7}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    .line 315
    new-instance v5, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox$MapboxObject;

    if-eqz v1, :cond_a

    iget-object v6, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mInnerMapClickListener:Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;

    goto :goto_2

    :cond_a
    move-object v6, v3

    :goto_2
    invoke-direct {v5, v2, v6}, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox$MapboxObject;-><init>(ILnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;)V

    invoke-virtual {v4, v5}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setObject(Ljava/lang/Object;)V

    .line 316
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 319
    :cond_b
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->supportMapbox()Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    invoke-virtual {v2}, Lcom/carbit/map/sdk/CarbitMapSDK;->getGroupEnable()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 320
    new-instance v2, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v4, Lnet/easyconn/carman/common/R$string;->title_mapbox_group:I

    invoke-direct {p0, v4}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getTitle(I)Ljava/lang/String;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_team:I

    const-class v6, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox;

    const-string v7, "mapboxGroup"

    invoke-direct {v2, v7, v4, v5, v6}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    .line 321
    new-instance v4, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox$MapboxObject;

    if-eqz v1, :cond_c

    iget-object v3, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mInnerMapClickListener:Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;

    :cond_c
    const/4 v1, 0x2

    invoke-direct {v4, v1, v3}, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox$MapboxObject;-><init>(ILnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;)V

    invoke-virtual {v2, v4}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setObject(Ljava/lang/Object;)V

    .line 322
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 326
    :cond_d
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->supportSpotify(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 327
    new-instance v1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v2, Lnet/easyconn/carman/common/R$string;->title_spotify:I

    invoke-direct {p0, v2}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getTitle(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_spotify:I

    const-class v4, Lnet/easyconn/carman/mirror/PalaceGridItemSpotify;

    const-string v5, "spotify"

    invoke-direct {v1, v5, v2, v3, v4}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    .line 328
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 332
    :cond_e
    new-instance v1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v2, Lnet/easyconn/carman/common/R$string;->phonename:I

    invoke-direct {p0, v2}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getTitle(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_phone:I

    const-class v4, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;

    const-string v5, "phone"

    invoke-direct {v1, v5, v2, v3, v4}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    .line 333
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 336
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->supportLocalMusic()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 337
    new-instance v1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v2, Lnet/easyconn/carman/common/R$string;->local_music:I

    invoke-direct {p0, v2}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getTitle(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_local_music:I

    const-class v4, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;

    const-string v5, "localMusic"

    invoke-direct {v1, v5, v2, v3, v4}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    .line 338
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 342
    :cond_f
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->supportSetting()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 343
    new-instance v1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v2, Lnet/easyconn/carman/common/R$string;->title_setting:I

    invoke-direct {p0, v2}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getTitle(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_setting:I

    const-class v4, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;

    const-string v5, "setting"

    invoke-direct {v1, v5, v2, v3, v4}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    .line 344
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 346
    :cond_10
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->addPalaceGridList(Ljava/util/List;)V

    .line 347
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->initVm2AppCard()V

    .line 348
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->handleThirdAppCard()V

    .line 350
    invoke-static {}, Lnet/easyconn/carman/bridge/VM2Bridge;->getImpl()Lnet/easyconn/carman/bridge/VM2Bridge;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mVmSwitchStatusCallback:Lnet/easyconn/carman/bridge/VM2Bridge$VmSwitchStatusCallback;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/bridge/VM2Bridge;->registerVmSwitchStatusCallback(Lnet/easyconn/carman/bridge/VM2Bridge$VmSwitchStatusCallback;)V

    .line 351
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "addPalaceGridList: isGoogleVip = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap;->isShowGoogleMaps()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MirrorPalaceGridView"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private initIndicator()V
    .locals 2

    .line 196
    sget v0, Lnet/easyconn/carman/ec/R$id;->indicator_view:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->vIndicator:Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

    if-eqz v0, :cond_0

    .line 198
    new-instance v1, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->setOnSelectedIndexChanged(Lnet/easyconn/carman/common/view/PalaceGridIndicatorView$OnSelectedIndexChanged;)V

    :cond_0
    return-void
.end method

.method private initLayer()V
    .locals 0

    return-void
.end method

.method private initPager()V
    .locals 5

    .line 163
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/db/Vm2MirrorAppDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/db/Vm2MirrorAppDao;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/db/Vm2MirrorAppDao;->queryAll()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->vm2List:Ljava/util/List;

    .line 164
    sget v0, Lnet/easyconn/carman/ec/R$id;->view_pager:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/custom/home/palace_grid/PalaceGridLayout;

    .line 165
    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridLayout;->getHolder()Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    .line 166
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/PalaceGridSizeUtil;->getHomePalaceGridSize(Landroid/content/Context;)Lnet/easyconn/carman/utils/PalaceGridSizeUtil$PalaceItemSize;

    move-result-object v0

    .line 167
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    iget v2, v0, Lnet/easyconn/carman/utils/PalaceGridSizeUtil$PalaceItemSize;->palaceItemWidth:I

    iget v3, v0, Lnet/easyconn/carman/utils/PalaceGridSizeUtil$PalaceItemSize;->palaceItemHeight:I

    iget v4, v0, Lnet/easyconn/carman/utils/PalaceGridSizeUtil$PalaceItemSize;->palaceMinColSpace:I

    iget v0, v0, Lnet/easyconn/carman/utils/PalaceGridSizeUtil$PalaceItemSize;->palaceMinRowSpace:I

    invoke-virtual {v1, v2, v3, v4, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setItemSize(IIII)V

    .line 168
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const v1, 0x3c23d70a    # 0.01f

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setHorizontalMinPageOffset(F)V

    .line 169
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    new-instance v1, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setOnLayoutChangedListener(Lnet/easyconn/custom/home/palace_grid/OnLayoutChangedListener;)V

    .line 177
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    new-instance v1, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$2;-><init>(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setOnPageChangeListener(Lnet/easyconn/custom/home/palace_grid/OnPageChangeListener;)V

    return-void
.end method

.method private initVm2AppCard()V
    .locals 1

    .line 632
    new-instance v0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private isAnyVipExpired()Z
    .locals 2

    .line 682
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->supportMapbox()Z

    move-result v0

    .line 683
    invoke-static {}, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap;->isShowGoogleMaps()Z

    move-result v1

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->supportSpotify(Landroid/content/Context;)Z

    move-result p0

    .line 682
    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/pay/VipStatus;->isAnyVipExpired(ZZZ)Z

    move-result p0

    return p0
.end method

.method private removeThirdAppCard()V
    .locals 3

    .line 622
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const-string v1, "setting"

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->findPositionWithPalaceGrid(Ljava/lang/String;)I

    move-result v0

    .line 623
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const-string v2, "thirdApp"

    invoke-virtual {v1, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->findPositionWithPalaceGrid(Ljava/lang/String;)I

    move-result v1

    if-le v1, v0, :cond_0

    :goto_0
    if-le v1, v0, :cond_0

    .line 626
    iget-object v2, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v2, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->removePalaceGrid(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private showGoogleMapsTipsDialog()V
    .locals 1

    .line 153
    new-instance v0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)V

    .line 154
    const-class p0, Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog;

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createCarDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog;

    if-eqz p0, :cond_0

    .line 156
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog;->setListener(Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog$OnGoogleMapsTipsDialogListener;)V

    const/4 v0, 0x0

    .line 157
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog;->setCanceledOnTouchOutside(Z)V

    .line 158
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog;->show()V

    :cond_0
    return-void
.end method

.method public static supportBrowser()Z
    .locals 1

    .line 485
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportBrowser()Z

    move-result v0

    return v0
.end method

.method private supportLocalMusic()Z
    .locals 0

    .line 489
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 490
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportLocalMusic()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static supportMapbox()Z
    .locals 1

    .line 468
    invoke-static {}, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;->getInstance()Lnet/easyconn/carman/bridge/MapBoxNaviBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;->enableMapBox()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 471
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 472
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportMapbox()Z

    move-result v0

    return v0

    .line 474
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/google/MapboxPresenter;->isMapboxOpen()Z

    move-result v0

    return v0
.end method

.method private supportSetting()Z
    .locals 1

    .line 496
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 497
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of p0, p0, Landroid/app/Activity;

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static supportSpotify(Landroid/content/Context;)Z
    .locals 1

    .line 478
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 479
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportSpotify()Z

    move-result p0

    return p0

    .line 481
    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/utils/OverSeaHelper;->isSpotifyOpen(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method private supportThirdApp()Z
    .locals 3

    .line 584
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStandard()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "MirrorPalaceGridView"

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of p0, p0, Landroid/app/Activity;

    if-eqz p0, :cond_0

    .line 586
    const-string p0, "Config.isStandard() && (getContext() instanceof Activity) is false"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 589
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->isSupportApp()Z

    move-result p0

    if-nez p0, :cond_1

    .line 590
    const-string p0, "AppInfoManager.getInstance().isSupportApp() is false"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 593
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorManagerAppCard;->isShowCard()Z

    move-result p0

    if-nez p0, :cond_2

    .line 594
    const-string p0, "MirrorManagerAppCard.isShowCard() is false"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 597
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isSupportScreenMirrorBySetting()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 598
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_3

    .line 599
    const-string p0, "!OpenMirrorAppBridge.getImpl().isSupportScreenMirrorBySetting()"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static supportVM()Z
    .locals 1

    .line 464
    invoke-static {}, Lnet/easyconn/carman/pay/VmConfig;->isShow()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public checkDrivingMode()V
    .locals 2

    .line 773
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x4e21

    .line 774
    iput v1, v0, Landroid/os/Message;->what:I

    .line 775
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->sendMessage2AllItem(Landroid/os/Message;)V

    return-void
.end method

.method public hideBubble()V
    .locals 2

    .line 715
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mVipBubble:Lnet/easyconn/carman/mirror/VipBubbleView;

    if-nez v0, :cond_0

    return-void

    .line 716
    :cond_0
    const-string v0, "MirrorPalaceGridView"

    const-string v1, "hideBubble"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 717
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mVipBubble:Lnet/easyconn/carman/mirror/VipBubbleView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/VipBubbleView;->setVisibility(I)V

    .line 718
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mVipBubble:Lnet/easyconn/carman/mirror/VipBubbleView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VipBubbleView;->resetCountdown()V

    return-void
.end method

.method synthetic lambda$handleThirdAppCard$6$net-easyconn-carman-mirror-MirrorPalaceGridView()V
    .locals 0

    .line 570
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->addThirdAppCard()V

    return-void
.end method

.method synthetic lambda$handleThirdAppCard$7$net-easyconn-carman-mirror-MirrorPalaceGridView()V
    .locals 1

    .line 569
    new-instance v0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$initIndicator$5$net-easyconn-carman-mirror-MirrorPalaceGridView(I)V
    .locals 0

    .line 198
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setCurrentItem(I)V

    return-void
.end method

.method synthetic lambda$initPager$3$net-easyconn-carman-mirror-MirrorPalaceGridView(II)V
    .locals 0

    .line 173
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->vIndicator:Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->createIndicators(II)V

    return-void
.end method

.method synthetic lambda$initPager$4$net-easyconn-carman-mirror-MirrorPalaceGridView(II)V
    .locals 2

    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLayoutChanged() pageCount:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " currentItem:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorPalaceGridView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->vIndicator:Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

    if-eqz v0, :cond_0

    .line 172
    new-instance v1, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;II)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method synthetic lambda$initVm2AppCard$8$net-easyconn-carman-mirror-MirrorPalaceGridView()V
    .locals 1

    .line 633
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->supportVM()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 634
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/db/Vm2MirrorAppDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/db/Vm2MirrorAppDao;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/db/Vm2MirrorAppDao;->queryAll()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->vm2List:Ljava/util/List;

    .line 635
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->addPalaceGridList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$new$0$net-easyconn-carman-mirror-MirrorPalaceGridView()V
    .locals 2

    .line 91
    const-string v0, "MirrorPalaceGridView"

    const-string v1, "refreshSupportVmSwitch:"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->refreshVmSwitchStatus()V

    return-void
.end method

.method synthetic lambda$new$1$net-easyconn-carman-mirror-MirrorPalaceGridView(I)V
    .locals 0

    .line 124
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mOuterMapClickListener:Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;

    if-eqz p0, :cond_0

    .line 125
    invoke-interface {p0, p1}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;->onMapClick(I)V

    :cond_0
    return-void
.end method

.method synthetic lambda$showGoogleMapsTipsDialog$2$net-easyconn-carman-mirror-MirrorPalaceGridView()V
    .locals 2

    .line 153
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "KEY_GOOGLE_MAPS_TIPS_DIALOG"

    invoke-static {p0, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onCustomMadeResponse()V
    .locals 14

    .line 389
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 390
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->refreshVmSwitchStatus()V

    .line 391
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->onRefreshPhoneConfigCard()V

    return-void

    .line 394
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 395
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCustomMadeResponse, isFactoryInstall: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFactoryInstall()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MirrorPalaceGridView"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x2ad2

    .line 397
    iput v2, v1, Landroid/os/Message;->what:I

    .line 398
    iget-object v2, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const-string v3, "carDesktop"

    invoke-virtual {v2, v3, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->sendMessage2Item(Ljava/lang/String;Landroid/os/Message;)V

    .line 399
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFactoryInstall()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 402
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const-string v2, "browse"

    invoke-virtual {v1, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->removePalaceGrid(Ljava/lang/String;)V

    .line 403
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const-string/jumbo v3, "vm2_main"

    invoke-virtual {v1, v3}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->removePalaceGrid(Ljava/lang/String;)V

    .line 404
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const-string v4, "mapbox"

    invoke-virtual {v1, v4}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->removePalaceGrid(Ljava/lang/String;)V

    .line 405
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const-string v5, "mapboxTrack"

    invoke-virtual {v1, v5}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->removePalaceGrid(Ljava/lang/String;)V

    .line 406
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const-string v6, "mapboxGroup"

    invoke-virtual {v1, v6}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->removePalaceGrid(Ljava/lang/String;)V

    .line 407
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const-string v7, "spotify"

    invoke-virtual {v1, v7}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->removePalaceGrid(Ljava/lang/String;)V

    .line 408
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const-string v8, "googleMap"

    invoke-virtual {v1, v8}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->removePalaceGrid(Ljava/lang/String;)V

    .line 409
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 413
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->supportBrowser()Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_2

    .line 414
    new-instance v9, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v11, Lnet/easyconn/carman/common/R$string;->title_browse:I

    invoke-direct {p0, v11}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getTitle(I)Ljava/lang/String;

    move-result-object v11

    sget v12, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_web:I

    const-class v13, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;

    invoke-direct {v9, v2, v11, v12, v13}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    .line 415
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v9, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setObject(Ljava/lang/Object;)V

    .line 416
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 418
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->supportVM()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 419
    new-instance v2, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v9, Lnet/easyconn/carman/common/R$string;->title_vm_home:I

    .line 420
    invoke-direct {p0, v9}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getTitle(I)Ljava/lang/String;

    move-result-object v9

    sget v11, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_virhome:I

    const-class v12, Lnet/easyconn/carman/mirror/PalaceGridItemVM2Main;

    invoke-direct {v2, v3, v9, v11, v12}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    .line 422
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 424
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap;->isShowGoogleMaps()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 425
    new-instance v2, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v3, Lnet/easyconn/carman/common/R$string;->google_maps:I

    invoke-direct {p0, v3}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getTitle(I)Ljava/lang/String;

    move-result-object v3

    sget v9, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_google_map:I

    const-class v11, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap;

    invoke-direct {v2, v8, v3, v9, v11}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    .line 426
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 428
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->supportMapbox()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    .line 429
    new-instance v2, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v8, Lnet/easyconn/carman/common/R$string;->title_navi:I

    invoke-direct {p0, v8}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getTitle(I)Ljava/lang/String;

    move-result-object v8

    sget v9, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_mapbox:I

    const-class v11, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox;

    invoke-direct {v2, v4, v8, v9, v11}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    .line 430
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/ec/EcManager;->isSupportHomeMap()Z

    move-result v4

    .line 431
    new-instance v8, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox$MapboxObject;

    if-eqz v4, :cond_5

    iget-object v4, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mInnerMapClickListener:Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;

    goto :goto_0

    :cond_5
    move-object v4, v3

    :goto_0
    const/4 v9, 0x0

    invoke-direct {v8, v9, v4}, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox$MapboxObject;-><init>(ILnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;)V

    invoke-virtual {v2, v8}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setObject(Ljava/lang/Object;)V

    .line 432
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 434
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/ec/EcManager;->isSupportHomeMap()Z

    move-result v2

    .line 435
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->supportMapbox()Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v4, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    invoke-virtual {v4}, Lcom/carbit/map/sdk/CarbitMapSDK;->getShowTrackMode()Lcom/carbit/map/sdk/enums/ShowTrackMode;

    move-result-object v4

    sget-object v8, Lcom/carbit/map/sdk/enums/ShowTrackMode;->ONLINE:Lcom/carbit/map/sdk/enums/ShowTrackMode;

    if-ne v4, v8, :cond_8

    .line 436
    new-instance v4, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v8, Lnet/easyconn/carman/common/R$string;->title_mapbox_track:I

    invoke-direct {p0, v8}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getTitle(I)Ljava/lang/String;

    move-result-object v8

    sget v9, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_off_road:I

    const-class v11, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox;

    invoke-direct {v4, v5, v8, v9, v11}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    .line 437
    new-instance v5, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox$MapboxObject;

    if-eqz v2, :cond_7

    iget-object v8, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mInnerMapClickListener:Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;

    goto :goto_1

    :cond_7
    move-object v8, v3

    :goto_1
    invoke-direct {v5, v10, v8}, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox$MapboxObject;-><init>(ILnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;)V

    invoke-virtual {v4, v5}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setObject(Ljava/lang/Object;)V

    .line 438
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 441
    :cond_8
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->supportMapbox()Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v4, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    invoke-virtual {v4}, Lcom/carbit/map/sdk/CarbitMapSDK;->getGroupEnable()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 442
    new-instance v4, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v5, Lnet/easyconn/carman/common/R$string;->title_mapbox_group:I

    invoke-direct {p0, v5}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getTitle(I)Ljava/lang/String;

    move-result-object v5

    sget v8, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_team:I

    const-class v9, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox;

    invoke-direct {v4, v6, v5, v8, v9}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    .line 443
    new-instance v5, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox$MapboxObject;

    if-eqz v2, :cond_9

    iget-object v3, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mInnerMapClickListener:Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;

    :cond_9
    const/4 v2, 0x2

    invoke-direct {v5, v2, v3}, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox$MapboxObject;-><init>(ILnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;)V

    invoke-virtual {v4, v5}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setObject(Ljava/lang/Object;)V

    .line 444
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 447
    :cond_a
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->supportSpotify(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 448
    new-instance v2, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v3, Lnet/easyconn/carman/common/R$string;->title_spotify:I

    invoke-direct {p0, v3}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getTitle(I)Ljava/lang/String;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_spotify:I

    const-class v5, Lnet/easyconn/carman/mirror/PalaceGridItemSpotify;

    invoke-direct {v2, v7, v3, v4, v5}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    .line 449
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 452
    :cond_b
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 453
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    sget-object v2, Lnet/easyconn/carman/mirror/PalaceGridItemFloatingMirror;->KEY_FLOATING_MIRROR:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->findPositionWithPalaceGrid(Ljava/lang/String;)I

    move-result v0

    goto :goto_2

    .line 455
    :cond_c
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    sget-object v2, Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;->KEY_SPLIT_MIRROR:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->findPositionWithPalaceGrid(Ljava/lang/String;)I

    move-result v0

    .line 457
    :goto_2
    iget-object v2, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    add-int/2addr v0, v10

    invoke-virtual {v2, v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->addPalaceGridList(ILjava/util/List;)V

    .line 459
    invoke-static {}, Lnet/easyconn/carman/utils/MirrorGoogleManager;->getInstance()Lnet/easyconn/carman/utils/MirrorGoogleManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/MirrorGoogleManager;->onCustomMadeResponse(Landroid/content/Context;)V

    .line 460
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->handleThirdAppCard()V

    return-void
.end method

.method public onDeleteAppInfo(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    .line 804
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    if-eqz v0, :cond_0

    .line 805
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 806
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onDeleteAppInfo: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MirrorPalaceGridView"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 807
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-mirror"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->removePalaceGrid(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onDeleteVm2AppInfo(Ljava/lang/String;)V
    .locals 5

    .line 862
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDeleteVm2AppInfo()  packageName:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorPalaceGridView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 863
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 864
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/db/Vm2MirrorAppDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/db/Vm2MirrorAppDao;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/db/Vm2MirrorAppDao;->delete(Ljava/lang/String;)V

    .line 866
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->getPalaceGridList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    .line 867
    iget-object v2, v1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->key:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-vm2"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 868
    iget-object v2, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->vm2List:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 869
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->removePalaceGrid(Ljava/lang/String;)V

    .line 870
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$string;->vm2_removed:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 745
    const-string v0, "MirrorPalaceGridView"

    const-string v1, "onDestroy()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 746
    invoke-static {}, Lnet/easyconn/carman/bridge/VM2Bridge;->getImpl()Lnet/easyconn/carman/bridge/VM2Bridge;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mVmSwitchStatusCallback:Lnet/easyconn/carman/bridge/VM2Bridge$VmSwitchStatusCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/VM2Bridge;->unregisterVmSwitchStatusCallback(Lnet/easyconn/carman/bridge/VM2Bridge$VmSwitchStatusCallback;)V

    .line 747
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setOnPageChangeListener(Lnet/easyconn/custom/home/palace_grid/OnPageChangeListener;)V

    .line 748
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setOnLayoutChangedListener(Lnet/easyconn/custom/home/palace_grid/OnLayoutChangedListener;)V

    .line 749
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setOnLayerActionListener(Lnet/easyconn/custom/home/palace_grid/OnLayerActionListener;)V

    .line 750
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->release()V

    .line 751
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mVipBubble:Lnet/easyconn/carman/mirror/VipBubbleView;

    if-eqz v0, :cond_0

    .line 752
    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/VipBubbleView;->onDestroy()V

    .line 754
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mThirdAppHelper:Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;

    if-eqz v0, :cond_1

    .line 755
    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->onDestroy()V

    .line 756
    iput-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mThirdAppHelper:Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;

    .line 758
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mVm2AppHelper:Lnet/easyconn/carman/mirror/presenter/PalaceGridVm2AppHelper;

    if-eqz v0, :cond_2

    .line 759
    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/presenter/PalaceGridVm2AppHelper;->onDestroy()V

    .line 760
    iput-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mVm2AppHelper:Lnet/easyconn/carman/mirror/presenter/PalaceGridVm2AppHelper;

    :cond_2
    return-void
.end method

.method public onInsertAppInfo(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    .line 784
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    if-eqz v0, :cond_1

    .line 785
    const-string v1, "thirdApp"

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->findPositionWithPalaceGrid(Ljava/lang/String;)I

    move-result v0

    .line 786
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onInsertAppInfo() position:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MirrorPalaceGridView"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v0, :cond_1

    .line 788
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 789
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 790
    invoke-virtual {v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v4

    .line 791
    invoke-virtual {v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object v5

    .line 792
    new-instance v6, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-mirror"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-class v7, Lnet/easyconn/carman/mirror/PalaceGridItemMirrorApp;

    invoke-direct {v6, v4, v5, v7}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 793
    invoke-virtual {v6, v3}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setObject(Ljava/lang/Object;)V

    .line 794
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 795
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onInsertAppInfo(): "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 797
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->addPalaceGridList(ILjava/util/List;)V

    :cond_1
    return-void
.end method

.method public onInsertVm2AppInfo(Ljava/lang/String;)V
    .locals 7

    .line 834
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    if-eqz v0, :cond_4

    .line 835
    const-string v1, "phone"

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->findPositionWithPalaceGrid(Ljava/lang/String;)I

    move-result v0

    .line 836
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onInsertAppInfo() position:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "  packageName:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MirrorPalaceGridView"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 837
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/db/Vm2MirrorAppDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/db/Vm2MirrorAppDao;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/db/Vm2MirrorAppDao;->add(Ljava/lang/String;)V

    .line 838
    sget-object v1, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2AppApi;

    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->getDatas()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    .line 840
    invoke-virtual {v2}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 841
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 842
    new-instance v3, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "-vm2"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;->getAppName()Ljava/lang/String;

    move-result-object v5

    const-class v6, Lnet/easyconn/carman/mirror/PalaceGridItemVM2LauncherApp;

    invoke-direct {v3, v4, v5, v6}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 843
    invoke-virtual {v3, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setObject(Ljava/lang/Object;)V

    .line 844
    iget-object v2, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->vm2List:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 847
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->supportSetting()Z

    move-result p1

    if-eqz p1, :cond_2

    add-int/lit8 v0, v0, 0x1

    .line 850
    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->supportLocalMusic()Z

    move-result p1

    if-eqz p1, :cond_3

    add-int/lit8 v0, v0, 0x1

    .line 853
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-nez p1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->supportVM()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 854
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->vm2List:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->vm2List:Ljava/util/List;

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->addPalaceGridList(ILjava/util/List;)V

    .line 855
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/common/R$string;->vm2_added:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 737
    const-string v0, "MirrorPalaceGridView"

    const-string v1, "onPause()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 738
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->pauseBubble()V

    return-void
.end method

.method public onProjectionStatusChanged(Z)V
    .locals 2

    .line 553
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onProjectionStatusChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorPalaceGridView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 554
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 556
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->handleThirdAppCard()V

    :cond_0
    if-nez p1, :cond_1

    .line 559
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->hideBubble()V

    :cond_1
    return-void
.end method

.method public onRefreshPhoneConfigCard()V
    .locals 11

    .line 503
    const-string v0, "MirrorPalaceGridView"

    const-string v1, "onRefreshPhoneConfigCard"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_8

    .line 505
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const-string/jumbo v1, "vm2_main"

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->removePalaceGrid(Ljava/lang/String;)V

    .line 506
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const-string v1, "mapbox"

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->removePalaceGrid(Ljava/lang/String;)V

    .line 507
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const-string v2, "mapboxTrack"

    invoke-virtual {v0, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->removePalaceGrid(Ljava/lang/String;)V

    .line 508
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const-string v3, "mapboxGroup"

    invoke-virtual {v0, v3}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->removePalaceGrid(Ljava/lang/String;)V

    .line 509
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const-string v4, "spotify"

    invoke-virtual {v0, v4}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->removePalaceGrid(Ljava/lang/String;)V

    .line 510
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const-string v5, "googleMap"

    invoke-virtual {v0, v5}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->removePalaceGrid(Ljava/lang/String;)V

    .line 511
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 520
    invoke-static {}, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap;->isShowGoogleMaps()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 521
    new-instance v6, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v7, Lnet/easyconn/carman/common/R$string;->google_maps:I

    invoke-direct {p0, v7}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getTitle(I)Ljava/lang/String;

    move-result-object v7

    sget v8, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_google_map:I

    const-class v9, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap;

    invoke-direct {v6, v5, v7, v8, v9}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    .line 522
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->supportMapbox()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    .line 525
    new-instance v5, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v8, Lnet/easyconn/carman/common/R$string;->title_navi:I

    invoke-direct {p0, v8}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getTitle(I)Ljava/lang/String;

    move-result-object v8

    sget v9, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_mapbox:I

    const-class v10, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox;

    invoke-direct {v5, v1, v8, v9, v10}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    .line 526
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ec/EcManager;->isSupportHomeMap()Z

    move-result v1

    .line 527
    new-instance v8, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox$MapboxObject;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mInnerMapClickListener:Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;

    goto :goto_0

    :cond_1
    move-object v1, v7

    :goto_0
    invoke-direct {v8, v6, v1}, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox$MapboxObject;-><init>(ILnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;)V

    invoke-virtual {v5, v8}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setObject(Ljava/lang/Object;)V

    .line 528
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 530
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ec/EcManager;->isSupportHomeMap()Z

    move-result v1

    .line 531
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->supportMapbox()Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    invoke-virtual {v5}, Lcom/carbit/map/sdk/CarbitMapSDK;->getShowTrackMode()Lcom/carbit/map/sdk/enums/ShowTrackMode;

    move-result-object v5

    sget-object v8, Lcom/carbit/map/sdk/enums/ShowTrackMode;->ONLINE:Lcom/carbit/map/sdk/enums/ShowTrackMode;

    if-ne v5, v8, :cond_4

    .line 532
    new-instance v5, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v8, Lnet/easyconn/carman/common/R$string;->title_mapbox_track:I

    invoke-direct {p0, v8}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getTitle(I)Ljava/lang/String;

    move-result-object v8

    sget v9, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_off_road:I

    const-class v10, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox;

    invoke-direct {v5, v2, v8, v9, v10}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    .line 533
    new-instance v2, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox$MapboxObject;

    if-eqz v1, :cond_3

    iget-object v8, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mInnerMapClickListener:Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;

    goto :goto_1

    :cond_3
    move-object v8, v7

    :goto_1
    const/4 v9, 0x1

    invoke-direct {v2, v9, v8}, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox$MapboxObject;-><init>(ILnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;)V

    invoke-virtual {v5, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setObject(Ljava/lang/Object;)V

    .line 534
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 537
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->supportMapbox()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    invoke-virtual {v2}, Lcom/carbit/map/sdk/CarbitMapSDK;->getGroupEnable()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 538
    new-instance v2, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v5, Lnet/easyconn/carman/common/R$string;->title_mapbox_group:I

    invoke-direct {p0, v5}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getTitle(I)Ljava/lang/String;

    move-result-object v5

    sget v8, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_team:I

    const-class v9, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox;

    invoke-direct {v2, v3, v5, v8, v9}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    .line 539
    new-instance v3, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox$MapboxObject;

    if-eqz v1, :cond_5

    iget-object v7, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mInnerMapClickListener:Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;

    :cond_5
    const/4 v1, 0x2

    invoke-direct {v3, v1, v7}, Lnet/easyconn/carman/mirror/PalaceGridItemMapbox$MapboxObject;-><init>(ILnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;)V

    invoke-virtual {v2, v3}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->setObject(Ljava/lang/Object;)V

    .line 540
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 542
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->supportSpotify(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 543
    new-instance v1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v2, Lnet/easyconn/carman/common/R$string;->title_spotify:I

    invoke-direct {p0, v2}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getTitle(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_spotify:I

    const-class v5, Lnet/easyconn/carman/mirror/PalaceGridItemSpotify;

    invoke-direct {v1, v4, v2, v3, v5}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    .line 544
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 546
    :cond_7
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v1, v6, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->addPalaceGridList(ILjava/util/List;)V

    .line 547
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->handleThirdAppCard()V

    .line 548
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->initVm2AppCard()V

    :cond_8
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 725
    const-string v0, "MirrorPalaceGridView"

    const-string v1, "onResume()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 726
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->isLogin(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 727
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->hideBubble()V

    return-void

    .line 730
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->resumeBubble()V

    return-void
.end method

.method public pauseBubble()V
    .locals 2

    .line 675
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mVipBubble:Lnet/easyconn/carman/mirror/VipBubbleView;

    if-nez v0, :cond_0

    return-void

    .line 676
    :cond_0
    const-string v0, "MirrorPalaceGridView"

    const-string v1, "pauseBubble"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 677
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mVipBubble:Lnet/easyconn/carman/mirror/VipBubbleView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/VipBubbleView;->setVisibility(I)V

    .line 678
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mVipBubble:Lnet/easyconn/carman/mirror/VipBubbleView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VipBubbleView;->pauseCountdown()V

    return-void
.end method

.method public refreshVipBubble()V
    .locals 0

    .line 658
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->resumeBubble()V

    return-void
.end method

.method public refreshVipIcon()V
    .locals 3

    .line 645
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x2ad1

    .line 646
    iput v1, v0, Landroid/os/Message;->what:I

    .line 648
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const-string v2, "mapbox"

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->sendMessage2Item(Ljava/lang/String;Landroid/os/Message;)V

    .line 649
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const-string v2, "mapboxTrack"

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->sendMessage2Item(Ljava/lang/String;Landroid/os/Message;)V

    .line 650
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const-string v2, "mapboxGroup"

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->sendMessage2Item(Ljava/lang/String;Landroid/os/Message;)V

    .line 651
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const-string v2, "spotify"

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->sendMessage2Item(Ljava/lang/String;Landroid/os/Message;)V

    .line 652
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const-string/jumbo v1, "vm2_main"

    invoke-virtual {p0, v1, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->sendMessage2Item(Ljava/lang/String;Landroid/os/Message;)V

    return-void
.end method

.method public refreshVmSwitchStatus()V
    .locals 6

    .line 355
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->supportVM()Z

    move-result v0

    .line 356
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "supportVM="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MirrorPalaceGridView"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 359
    sget-object v1, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2AppApi;

    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->getAppList()V

    .line 361
    :cond_0
    const-string/jumbo v1, "vm2_main"

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_5

    .line 362
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->findPositionWithPalaceGrid(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    .line 363
    const-string p0, "PalaceGridItemTwinSpaceHome icon state is show"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 366
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 367
    new-instance v2, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    sget v3, Lnet/easyconn/carman/common/R$string;->title_vm_home:I

    .line 368
    invoke-direct {p0, v3}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getTitle(I)Ljava/lang/String;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_virhome:I

    const-class v5, Lnet/easyconn/carman/mirror/PalaceGridItemVM2Main;

    invoke-direct {v2, v1, v3, v4, v5}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    .line 370
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const-string v3, "carDesktop"

    invoke-virtual {v1, v3}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->findPositionWithPalaceGrid(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_3

    .line 372
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 373
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    sget-object v1, Lnet/easyconn/carman/mirror/PalaceGridItemFloatingMirror;->KEY_FLOATING_MIRROR:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->findPositionWithPalaceGrid(Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    .line 375
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    sget-object v1, Lnet/easyconn/carman/mirror/PalaceGridItemSplitMirror;->KEY_SPLIT_MIRROR:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->findPositionWithPalaceGrid(Ljava/lang/String;)I

    move-result v1

    :cond_3
    :goto_0
    if-gez v1, :cond_4

    .line 379
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const-string v1, "browse"

    invoke-virtual {v0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->findPositionWithPalaceGrid(Ljava/lang/String;)I

    move-result v1

    .line 381
    :cond_4
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1, v2}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->addPalaceGrid(ILnet/easyconn/custom/home/palace_grid/PalaceGrid;)V

    return-void

    .line 383
    :cond_5
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {p0, v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->removePalaceGrid(Ljava/lang/String;)V

    return-void
.end method

.method public resetAllDelay()V
    .locals 0

    .line 641
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->refreshVipIcon()V

    return-void
.end method

.method public resumeBubble()V
    .locals 4

    .line 687
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mVipBubble:Lnet/easyconn/carman/mirror/VipBubbleView;

    if-nez v0, :cond_0

    return-void

    .line 688
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    const-string v1, "MirrorPalaceGridView"

    if-eqz v0, :cond_1

    .line 689
    const-string v0, "resumeBubble: hide (onPhone)"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 690
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->hideBubble()V

    return-void

    .line 693
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->isLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->isAnyVipExpired()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 698
    :cond_2
    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mBubblePaused:Z

    if-eqz v0, :cond_3

    .line 699
    const-string p0, "resumeBubble: skip, mBubblePaused=true"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 702
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/pay/VipBubbleSp;->isFullShownToday()Z

    move-result v0

    .line 703
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "resumeBubble: show expanded="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 705
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mVipBubble:Lnet/easyconn/carman/mirror/VipBubbleView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/VipBubbleView;->setVisibility(I)V

    .line 706
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mVipBubble:Lnet/easyconn/carman/mirror/VipBubbleView;

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/mirror/VipBubbleView;->setExpanded(Z)V

    return-void

    .line 708
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mVipBubble:Lnet/easyconn/carman/mirror/VipBubbleView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/VipBubbleView;->setVisibility(I)V

    .line 709
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mVipBubble:Lnet/easyconn/carman/mirror/VipBubbleView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/VipBubbleView;->setExpanded(Z)V

    .line 710
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mVipBubble:Lnet/easyconn/carman/mirror/VipBubbleView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VipBubbleView;->startCountdown()V

    return-void

    .line 694
    :cond_5
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "resumeBubble: hide (login="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/utils/Accounts;->isLogin(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", anyExpired="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->isAnyVipExpired()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 695
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->hideBubble()V

    return-void
.end method

.method public setOnMapClickListener(Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;)V
    .locals 0

    .line 779
    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mOuterMapClickListener:Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;

    return-void
.end method

.method public toHome()V
    .locals 1

    .line 765
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAll()V

    .line 766
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->getCurrentItem()I

    move-result v0

    if-eqz v0, :cond_0

    .line 768
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->mPalaceGridHolder:Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/palace_grid/PalaceGridHolder;->setCurrentItem(I)V

    :cond_0
    return-void
.end method
