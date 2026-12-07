.class public Lnet/easyconn/carman/view/cover/CoverNiView;
.super Lnet/easyconn/carman/common/view/CoverStateView;
.source "CoverNiView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/cover/CoverNiView$ActionListener;
    }
.end annotation


# static fields
.field public static final COVER_FROM_CARD:I = 0x2

.field public static final COVER_FROM_OTHER:I = 0x1

.field public static final TAG:Ljava/lang/String; = "CoverNiView"


# instance fields
.field private actionListener:Lnet/easyconn/carman/view/cover/CoverNiView$ActionListener;

.field private icBack:Landroid/widget/LinearLayout;

.field private themeChangedListener:Ljava/lang/Object;

.field private vShade:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 60
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/CoverStateView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    .line 64
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/view/CoverStateView;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 68
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/view/CoverStateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/view/cover/CoverNiView;)Lnet/easyconn/carman/view/cover/CoverNiView$ActionListener;
    .locals 0

    .line 49
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverNiView;->actionListener:Lnet/easyconn/carman/view/cover/CoverNiView$ActionListener;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/view/cover/CoverNiView;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 49
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverNiView;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method private onRefreshTranslucentStatus()V
    .locals 2

    .line 195
    invoke-static {}, Lnet/easyconn/carman/utils/MapHelper;->isGoogleMap()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 196
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverNiView;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->INSTANCE:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->isDark()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/content/Context;Z)V

    return-void

    .line 198
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverNiView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/content/Context;Z)V

    return-void
.end method

.method private updateMapShade()V
    .locals 3

    .line 132
    invoke-static {}, Lnet/easyconn/carman/utils/MapHelper;->isGoogleMap()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 133
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverNiView;->vShade:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    .line 134
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverNiView;->vShade:Landroid/view/View;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/view/cover/CoverNiView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverNiView;->vShade:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverNiView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->INSTANCE:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;

    invoke-virtual {v2}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->isDark()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 138
    sget v2, Lnet/easyconn/carman/google/map/R$color;->c_s1_google:I

    goto :goto_0

    :cond_1
    const v2, 0x106000d

    .line 137
    :goto_0
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 139
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverNiView;->vShade:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    :cond_2
    return-void
.end method


# virtual methods
.method protected getLayoutId()I
    .locals 0

    .line 145
    sget p0, Lnet/easyconn/carman/ec/R$layout;->fragment_cover_ni:I

    return p0
.end method

.method public getPage()Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;
    .locals 0

    .line 215
    sget-object p0, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_VIRTUAL_MAP:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    return-object p0
.end method

.method synthetic lambda$onCreate$0$net-easyconn-carman-view-cover-CoverNiView(Landroid/view/View;)V
    .locals 2

    .line 102
    invoke-static {}, Lnet/easyconn/carman/utils/MapHelper;->isGoogleMap()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 103
    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverNiView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->isStartNavigation(ZLandroid/content/Context;)V

    .line 104
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->stopGuidance()V

    .line 105
    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->stopNavigation()V

    .line 106
    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverNiView;->actionListener:Lnet/easyconn/carman/view/cover/CoverNiView$ActionListener;

    if-eqz p1, :cond_0

    .line 107
    invoke-interface {p1}, Lnet/easyconn/carman/view/cover/CoverNiView$ActionListener;->onNaviStopped()V

    .line 109
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverNiView;->onHide()V

    :cond_1
    return-void
.end method

.method synthetic lambda$onCreate$1$net-easyconn-carman-view-cover-CoverNiView(Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;)V
    .locals 0

    .line 120
    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverNiView;->updateMapShade()V

    return-void
.end method

.method public onBackPressed()Z
    .locals 2

    .line 156
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->isSupportHomeMap()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 157
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getHomePageIndex()I

    move-result v0

    if-nez v0, :cond_0

    .line 159
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverNiView;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->finish()V

    return v1

    .line 161
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverNiView;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    instance-of v0, v0, Lnet/easyconn/carman/ec/EcBaseActivity;

    if-eqz v0, :cond_2

    .line 162
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->setCurrentIndex(I)V

    .line 163
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverNiView;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    check-cast p0, Lnet/easyconn/carman/ec/EcBaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcBaseActivity;->removeCover()V

    goto :goto_0

    .line 166
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverNiView;->actionListener:Lnet/easyconn/carman/view/cover/CoverNiView$ActionListener;

    if-eqz p0, :cond_2

    .line 167
    invoke-interface {p0}, Lnet/easyconn/carman/view/cover/CoverNiView$ActionListener;->backAction()V

    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method protected onCreate()V
    .locals 5

    .line 73
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_to_phone_navi:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/cover/CoverNiView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverNiView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$string;->cover_ni_to_phone_navi:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " >"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    new-instance v1, Lnet/easyconn/carman/view/cover/CoverNiView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/cover/CoverNiView$1;-><init>(Lnet/easyconn/carman/view/cover/CoverNiView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    sget v1, Lnet/easyconn/carman/ec/R$id;->ll_back:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/view/cover/CoverNiView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lnet/easyconn/carman/view/cover/CoverNiView;->icBack:Landroid/widget/LinearLayout;

    .line 86
    new-instance v2, Lnet/easyconn/carman/view/cover/CoverNiView$2;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/view/cover/CoverNiView$2;-><init>(Lnet/easyconn/carman/view/cover/CoverNiView;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_stop_navi:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/view/cover/CoverNiView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 94
    invoke-static {}, Lnet/easyconn/carman/utils/MapHelper;->isGoogleMap()Z

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v2, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 95
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 96
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 99
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 101
    :goto_0
    new-instance v0, Lnet/easyconn/carman/view/cover/CoverNiView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/cover/CoverNiView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/cover/CoverNiView;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/cover/CoverNiView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 113
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverNiView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$string;->cover_ni_title:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverNiView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/GeneralUtil;->getFormatString(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverNiView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverNiView;->vShade:Landroid/view/View;

    const/high16 v1, 0x41a00000    # 20.0f

    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    .line 116
    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverNiView;->updateMapShade()V

    .line 118
    :try_start_0
    const-string v0, "net.easyconn.carman.google.map.inter.NavInfoInterface"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 119
    new-instance v0, Lnet/easyconn/carman/view/cover/CoverNiView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/cover/CoverNiView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/view/cover/CoverNiView;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverNiView;->themeChangedListener:Ljava/lang/Object;

    .line 122
    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 123
    sget-object v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->INSTANCE:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;

    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverNiView;->themeChangedListener:Ljava/lang/Object;

    check-cast v1, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$OnThemeChangedListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->registerThemeListener(Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$OnThemeChangedListener;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "registerThemeListener error:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CoverNiView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    :cond_1
    :goto_1
    invoke-static {p0}, Lnet/easyconn/carman/utils/HardwareAcceleratorUtil;->setLayerType(Landroid/view/View;)V

    return-void
.end method

.method public onEventMainThread(Lcom/carbit/map/sdk/eventbus/MessageEvent;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 204
    invoke-static {}, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;->getInstance()Lnet/easyconn/carman/bridge/MapBoxNaviBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;->enableMapBox()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/carbit/map/sdk/eventbus/MessageEvent;->getType()Lcom/carbit/map/sdk/eventbus/MessageType;

    move-result-object p1

    sget-object v0, Lcom/carbit/map/sdk/eventbus/MessageType;->STOP_NAVIGATION:Lcom/carbit/map/sdk/eventbus/MessageType;

    if-ne p1, v0, :cond_0

    .line 206
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverNiView;->actionListener:Lnet/easyconn/carman/view/cover/CoverNiView$ActionListener;

    if-eqz p0, :cond_0

    .line 207
    invoke-interface {p0}, Lnet/easyconn/carman/view/cover/CoverNiView$ActionListener;->onNaviStopped()V

    :cond_0
    return-void
.end method

.method public onHide()V
    .locals 2

    .line 176
    const-string v0, "CoverNiView"

    const-string v1, "onHide"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 178
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 180
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 181
    sget-object v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->INSTANCE:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;

    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverNiView;->themeChangedListener:Ljava/lang/Object;

    check-cast p0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$OnThemeChangedListener;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->unRegisterThemeListener(Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$OnThemeChangedListener;)V

    :cond_1
    return-void
.end method

.method public onShow()V
    .locals 2

    .line 187
    const-string v0, "CoverNiView"

    const-string v1, "onShow"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    invoke-static {}, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;->getInstance()Lnet/easyconn/carman/bridge/MapBoxNaviBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;->enableMapBox()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 189
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 191
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverNiView;->onRefreshTranslucentStatus()V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/view/cover/CoverNiView$ActionListener;)V
    .locals 0

    .line 222
    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverNiView;->actionListener:Lnet/easyconn/carman/view/cover/CoverNiView$ActionListener;

    return-void
.end method

.method public tag()Ljava/lang/String;
    .locals 0

    .line 151
    const-string p0, "CoverNiView"

    return-object p0
.end method
