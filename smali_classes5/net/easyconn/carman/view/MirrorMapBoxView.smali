.class public Lnet/easyconn/carman/view/MirrorMapBoxView;
.super Landroid/widget/RelativeLayout;
.source "MirrorMapBoxView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/MirrorMapBoxView$OnShowLoadingListener;,
        Lnet/easyconn/carman/view/MirrorMapBoxView$OnShowConfirmDialogListener;,
        Lnet/easyconn/carman/view/MirrorMapBoxView$OnShowToastListener;,
        Lnet/easyconn/carman/view/MirrorMapBoxView$OnShowToolBarListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MirrorMapBoxView"


# instance fields
.field private final callOnBackInputListener:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$CallOnBackInputListener;

.field private mCoverRoot:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

.field private mReceiver:Landroid/content/BroadcastReceiver;

.field private mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 361
    new-instance p1, Lnet/easyconn/carman/view/MirrorMapBoxView$3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/MirrorMapBoxView$3;-><init>(Lnet/easyconn/carman/view/MirrorMapBoxView;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/MirrorMapBoxView;->callOnBackInputListener:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$CallOnBackInputListener;

    .line 67
    invoke-direct {p0}, Lnet/easyconn/carman/view/MirrorMapBoxView;->initView()V

    .line 68
    invoke-direct {p0}, Lnet/easyconn/carman/view/MirrorMapBoxView;->registerReceiver()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 72
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 361
    new-instance p1, Lnet/easyconn/carman/view/MirrorMapBoxView$3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/MirrorMapBoxView$3;-><init>(Lnet/easyconn/carman/view/MirrorMapBoxView;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/MirrorMapBoxView;->callOnBackInputListener:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$CallOnBackInputListener;

    .line 73
    invoke-direct {p0}, Lnet/easyconn/carman/view/MirrorMapBoxView;->initView()V

    .line 74
    invoke-direct {p0}, Lnet/easyconn/carman/view/MirrorMapBoxView;->registerReceiver()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 78
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 361
    new-instance p1, Lnet/easyconn/carman/view/MirrorMapBoxView$3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/MirrorMapBoxView$3;-><init>(Lnet/easyconn/carman/view/MirrorMapBoxView;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/MirrorMapBoxView;->callOnBackInputListener:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$CallOnBackInputListener;

    .line 79
    invoke-direct {p0}, Lnet/easyconn/carman/view/MirrorMapBoxView;->initView()V

    .line 80
    invoke-direct {p0}, Lnet/easyconn/carman/view/MirrorMapBoxView;->registerReceiver()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/view/MirrorMapBoxView;)Lcom/carbit/map/sdk/ui/view/CarbitMapView;
    .locals 0

    .line 57
    iget-object p0, p0, Lnet/easyconn/carman/view/MirrorMapBoxView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    return-object p0
.end method

.method private initView()V
    .locals 5

    .line 109
    new-instance v0, Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/MirrorMapBoxView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v2

    invoke-virtual {p0}, Lnet/easyconn/carman/view/MirrorMapBoxView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v1, v3, v4, v2}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ZZ)V

    iput-object v0, p0, Lnet/easyconn/carman/view/MirrorMapBoxView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    const/4 v1, 0x1

    .line 110
    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setShowHomeButtonWidget(Z)V

    .line 111
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorMapBoxView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    new-instance v2, Lnet/easyconn/carman/view/MirrorMapBoxView$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/view/MirrorMapBoxView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/MirrorMapBoxView;)V

    invoke-virtual {v0, v2}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setHomeButtonEvent(Lkotlin/jvm/functions/Function0;)V

    .line 117
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorMapBoxView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {v0, v4}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setImmersionBar(Z)V

    .line 118
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorMapBoxView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {v0, v4}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setShowZoomWidget(Z)V

    .line 119
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorMapBoxView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    new-instance v2, Lnet/easyconn/carman/view/MirrorMapBoxView$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lnet/easyconn/carman/view/MirrorMapBoxView$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v2}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->checkOnlineNavigationMode(Lkotlin/jvm/functions/Function0;)V

    .line 120
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorMapBoxView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setSupportSharePlatform(Z)V

    .line 121
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorMapBoxView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    new-instance v1, Lnet/easyconn/carman/view/MirrorMapBoxView$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/MirrorMapBoxView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/view/MirrorMapBoxView;)V

    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setOnStyleLoadedListener(Lkotlin/jvm/functions/Function0;)V

    .line 125
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorMapBoxView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    new-instance v1, Lnet/easyconn/carman/view/MirrorMapBoxView$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/MirrorMapBoxView$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/view/MirrorMapBoxView;)V

    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setShareImageCallback(Lkotlin/jvm/functions/Function2;)V

    .line 129
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorMapBoxView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    invoke-static {}, Lnet/easyconn/carman/utils/MapboxDataHelper;->getInstance()Lnet/easyconn/carman/utils/MapboxDataHelper;

    move-result-object v0

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/utils/MapboxDataHelper;->init(Lnet/easyconn/carman/utils/MapboxDataHelper$NaviStateChangeListener;)V

    .line 132
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 133
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->isConfigPsn()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 134
    new-instance v0, Lnet/easyconn/carman/view/MirrorMapBoxView$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/MirrorMapBoxView$2;-><init>(Lnet/easyconn/carman/view/MirrorMapBoxView;)V

    .line 188
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ec/EcManager;->getToken()Z

    move-result v1

    if-nez v1, :cond_1

    .line 189
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getHttpResponseCallback()Lnet/easyconn/carman/config/HttpResponseImpl;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 190
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getHttpResponseCallback()Lnet/easyconn/carman/config/HttpResponseImpl;

    move-result-object p0

    const v0, 0x18db3

    const-string v1, "Please bind the vehicle"

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/config/HttpResponseImpl;->onError(ILjava/lang/String;)V

    :cond_0
    return-void

    .line 193
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ec/EcManager;->getMapbox()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 194
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    sget-object v1, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->MAPBOX_MAP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    iget-object v1, v1, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/ec/EcManager;->activateFunction([Ljava/lang/String;Lnet/easyconn/carman/common/HttpResponseCallback;)V

    return-void

    .line 198
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorMapBoxView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/MirrorMapBoxView;->addView(Landroid/view/View;)V

    return-void

    .line 199
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->isKeyValid()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportMapbox()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 200
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorMapBoxView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/MirrorMapBoxView;->addView(Landroid/view/View;)V

    return-void

    .line 202
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/view/MirrorMapBoxView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->white:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/MirrorMapBoxView;->setBackgroundColor(I)V

    return-void

    .line 205
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->isKeyValid()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 206
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorMapBoxView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/MirrorMapBoxView;->addView(Landroid/view/View;)V

    return-void

    .line 208
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/view/MirrorMapBoxView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->white:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/MirrorMapBoxView;->setBackgroundColor(I)V

    return-void
.end method

.method static synthetic lambda$initView$1()Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method static synthetic lambda$setOnShowConfirmDialogListener$6(Lnet/easyconn/carman/view/MirrorCarbitMapView$OnShowConfirmDialogListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 250
    invoke-interface/range {p0 .. p6}, Lnet/easyconn/carman/view/MirrorCarbitMapView$OnShowConfirmDialogListener;->onShowConfirmDialog(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic lambda$setOnShowLoadingListener$7(Lnet/easyconn/carman/view/MirrorCarbitMapView$OnShowLoadingListener;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 263
    invoke-interface {p0, p1}, Lnet/easyconn/carman/view/MirrorCarbitMapView$OnShowLoadingListener;->onShow(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic lambda$setOnShowLoadingListener$8(Lnet/easyconn/carman/view/MirrorCarbitMapView$OnShowLoadingListener;)Lkotlin/Unit;
    .locals 0

    .line 267
    invoke-interface {p0}, Lnet/easyconn/carman/view/MirrorCarbitMapView$OnShowLoadingListener;->onDismiss()V

    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic lambda$setOnShowToastListener$5(Lnet/easyconn/carman/view/MirrorCarbitMapView$OnShowToastListener;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 237
    invoke-interface {p0, p1}, Lnet/easyconn/carman/view/MirrorCarbitMapView$OnShowToastListener;->onShowToast(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic lambda$setOnShowToolBarListener$4(Lnet/easyconn/carman/view/MirrorCarbitMapView$OnShowToolBarListener;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 224
    invoke-interface {p0, p1}, Lnet/easyconn/carman/view/MirrorCarbitMapView$OnShowToolBarListener;->onShowChanged(Ljava/lang/Boolean;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private registerReceiver()V
    .locals 4

    .line 84
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 85
    const-string v1, "android.intent.action.LOCALE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 86
    new-instance v1, Lnet/easyconn/carman/view/MirrorMapBoxView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/MirrorMapBoxView$1;-><init>(Lnet/easyconn/carman/view/MirrorMapBoxView;)V

    iput-object v1, p0, Lnet/easyconn/carman/view/MirrorMapBoxView;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 99
    invoke-virtual {p0}, Lnet/easyconn/carman/view/MirrorMapBoxView;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/view/MirrorMapBoxView;->mReceiver:Landroid/content/BroadcastReceiver;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 103
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 104
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public isNavigation()Z
    .locals 0

    .line 218
    sget-object p0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    invoke-virtual {p0}, Lcom/carbit/map/sdk/CarbitMapSDK;->isNavigation()Z

    move-result p0

    return p0
.end method

.method synthetic lambda$initView$0$net-easyconn-carman-view-MirrorMapBoxView()Lkotlin/Unit;
    .locals 1

    .line 112
    invoke-virtual {p0}, Lnet/easyconn/carman/view/MirrorMapBoxView;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 113
    invoke-virtual {p0}, Lnet/easyconn/carman/view/MirrorMapBoxView;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method synthetic lambda$initView$2$net-easyconn-carman-view-MirrorMapBoxView()Lkotlin/Unit;
    .locals 0

    .line 122
    iget-object p0, p0, Lnet/easyconn/carman/view/MirrorMapBoxView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {p0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->showTrailOnline()V

    const/4 p0, 0x0

    return-object p0
.end method

.method synthetic lambda$initView$3$net-easyconn-carman-view-MirrorMapBoxView(Ljava/io/File;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 126
    invoke-virtual {p0}, Lnet/easyconn/carman/view/MirrorMapBoxView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/ShareUtil;->shareImageFile(Landroid/content/Context;Ljava/io/File;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected onAttachedToWindow()V
    .locals 4

    .line 319
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 320
    invoke-static {}, Lnet/easyconn/carman/utils/MapHelper;->isGoogleMap()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 321
    invoke-virtual {p0}, Lnet/easyconn/carman/view/MirrorMapBoxView;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "EVENT_NAV_MAP_SELECT"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 322
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/common/eventbus/EventCenter;

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/config/EcSdkConfig;->supportLogin()Z

    move-result v2

    const/16 v3, 0x17

    if-eqz v2, :cond_2

    .line 323
    invoke-virtual {p0}, Lnet/easyconn/carman/view/MirrorMapBoxView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/utils/Accounts;->isLogin(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 324
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->isMapboxValid()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v3, 0x16

    goto :goto_0

    :cond_1
    const/16 v3, 0x15

    .line 322
    :cond_2
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x76d

    invoke-direct {v1, v3, v2}, Lnet/easyconn/carman/common/eventbus/EventCenter;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 331
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ec/EcManager;->setMapBoxViewThirdView(Lnet/easyconn/carman/view/MirrorMapBoxView;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 280
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorMapBoxView;->mCoverRoot:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    if-eqz v0, :cond_0

    .line 281
    invoke-virtual {v0}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->onBackPressed()Z

    const/4 p0, 0x0

    return p0

    .line 284
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/view/MirrorMapBoxView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz p0, :cond_1

    .line 285
    invoke-virtual {p0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onBackPressed()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public onDestroy()V
    .locals 2

    .line 304
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 305
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 307
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorMapBoxView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onDestroy()V

    .line 308
    sget-object v0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/CarbitMapSDK;->setShowToastCallback(Lkotlin/jvm/functions/Function1;)V

    .line 309
    sget-object v0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/CarbitMapSDK;->setShowConfirmDialog(Lkotlin/jvm/functions/Function6;)V

    .line 310
    sget-object v0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/CarbitMapSDK;->setShowLoadingCallback(Lkotlin/jvm/functions/Function1;)V

    .line 311
    sget-object v0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/CarbitMapSDK;->setDismissLoadingCallback(Lkotlin/jvm/functions/Function0;)V

    .line 312
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorMapBoxView;->mReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_1

    .line 313
    invoke-virtual {p0}, Lnet/easyconn/carman/view/MirrorMapBoxView;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/view/MirrorMapBoxView;->mReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 336
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 337
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ec/EcManager;->setMapBoxViewThirdView(Lnet/easyconn/carman/view/MirrorMapBoxView;)V

    return-void
.end method

.method public onEventMainThread(Lnet/easyconn/carman/common/eventbus/EventCenter;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 343
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onEventMainThread: event = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorMapBoxView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v0

    const/16 v1, 0x6a7

    if-ne v0, v1, :cond_0

    .line 345
    invoke-virtual {p0}, Lnet/easyconn/carman/view/MirrorMapBoxView;->onMapThemeUpdate()V

    return-void

    .line 346
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v0

    const/16 v1, 0x3f2

    if-ne v0, v1, :cond_1

    .line 347
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorMapBoxView;->mCoverRoot:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    if-nez v0, :cond_2

    .line 348
    new-instance v0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/MirrorMapBoxView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/MirrorMapBoxView;->mCoverRoot:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    .line 349
    iget-object v1, p0, Lnet/easyconn/carman/view/MirrorMapBoxView;->callOnBackInputListener:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$CallOnBackInputListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->setCallBack(Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$CallOnBackInputListener;)V

    .line 350
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 352
    iget-object v1, p0, Lnet/easyconn/carman/view/MirrorMapBoxView;->mCoverRoot:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/view/MirrorMapBoxView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 353
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorMapBoxView;->mCoverRoot:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->setListenerObject(Lnet/easyconn/carman/common/inter/BackMirrorEditListener;)V

    .line 354
    iget-object p0, p0, Lnet/easyconn/carman/view/MirrorMapBoxView;->mCoverRoot:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->onShow()V

    return-void

    .line 356
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result p1

    const/16 v0, 0x3f4

    if-ne p1, v0, :cond_2

    .line 357
    invoke-virtual {p0}, Lnet/easyconn/carman/view/MirrorMapBoxView;->removeInputView()V

    :cond_2
    return-void
.end method

.method public onMapThemeUpdate()V
    .locals 1

    .line 273
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorMapBoxView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz v0, :cond_0

    .line 274
    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onThemeUpdate()V

    .line 276
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/view/MirrorMapBoxView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->get()Lnet/easyconn/carman/utils/MapThemeModeUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->isNight()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/content/Context;Z)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 291
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorMapBoxView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onResume()V

    .line 292
    invoke-virtual {p0}, Lnet/easyconn/carman/view/MirrorMapBoxView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->get()Lnet/easyconn/carman/utils/MapThemeModeUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->isNight()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/content/Context;Z)V

    return-void
.end method

.method public onStart()V
    .locals 0

    .line 296
    iget-object p0, p0, Lnet/easyconn/carman/view/MirrorMapBoxView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {p0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    .line 300
    iget-object p0, p0, Lnet/easyconn/carman/view/MirrorMapBoxView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {p0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onStop()V

    return-void
.end method

.method public openGroupList()V
    .locals 0

    .line 382
    iget-object p0, p0, Lnet/easyconn/carman/view/MirrorMapBoxView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {p0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->openGroupList()V

    return-void
.end method

.method public removeInputView()V
    .locals 1

    .line 370
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorMapBoxView;->mCoverRoot:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    if-eqz v0, :cond_0

    .line 371
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/MirrorMapBoxView;->removeView(Landroid/view/View;)V

    .line 372
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorMapBoxView;->mCoverRoot:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->onHide()V

    const/4 v0, 0x0

    .line 373
    iput-object v0, p0, Lnet/easyconn/carman/view/MirrorMapBoxView;->mCoverRoot:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    :cond_0
    return-void
.end method

.method public setNavigationStateCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 214
    invoke-static {}, Lnet/easyconn/carman/utils/MapboxDataHelper;->getInstance()Lnet/easyconn/carman/utils/MapboxDataHelper;

    move-result-object p0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lnet/easyconn/carman/view/MirrorMapBoxView$$ExternalSyntheticLambda7;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/view/MirrorMapBoxView$$ExternalSyntheticLambda7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/utils/MapboxDataHelper;->registerChangeListener(Lnet/easyconn/carman/utils/MapboxDataHelper$NaviStateChangeListener;)V

    return-void
.end method

.method public setOnShowConfirmDialogListener(Lnet/easyconn/carman/view/MirrorCarbitMapView$OnShowConfirmDialogListener;)V
    .locals 1

    .line 248
    sget-object p0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    new-instance v0, Lnet/easyconn/carman/view/MirrorMapBoxView$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/view/MirrorMapBoxView$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/view/MirrorCarbitMapView$OnShowConfirmDialogListener;)V

    invoke-virtual {p0, v0}, Lcom/carbit/map/sdk/CarbitMapSDK;->setShowConfirmDialog(Lkotlin/jvm/functions/Function6;)V

    return-void
.end method

.method public setOnShowLoadingListener(Lnet/easyconn/carman/view/MirrorCarbitMapView$OnShowLoadingListener;)V
    .locals 1

    .line 262
    sget-object p0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    new-instance v0, Lnet/easyconn/carman/view/MirrorMapBoxView$$ExternalSyntheticLambda8;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/view/MirrorMapBoxView$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/view/MirrorCarbitMapView$OnShowLoadingListener;)V

    invoke-virtual {p0, v0}, Lcom/carbit/map/sdk/CarbitMapSDK;->setShowLoadingCallback(Lkotlin/jvm/functions/Function1;)V

    .line 266
    sget-object p0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    new-instance v0, Lnet/easyconn/carman/view/MirrorMapBoxView$$ExternalSyntheticLambda9;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/view/MirrorMapBoxView$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/view/MirrorCarbitMapView$OnShowLoadingListener;)V

    invoke-virtual {p0, v0}, Lcom/carbit/map/sdk/CarbitMapSDK;->setDismissLoadingCallback(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public setOnShowToastListener(Lnet/easyconn/carman/view/MirrorCarbitMapView$OnShowToastListener;)V
    .locals 1

    .line 236
    sget-object p0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    new-instance v0, Lnet/easyconn/carman/view/MirrorMapBoxView$$ExternalSyntheticLambda6;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/view/MirrorMapBoxView$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/view/MirrorCarbitMapView$OnShowToastListener;)V

    invoke-virtual {p0, v0}, Lcom/carbit/map/sdk/CarbitMapSDK;->setShowToastCallback(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public setOnShowToolBarListener(Lnet/easyconn/carman/view/MirrorCarbitMapView$OnShowToolBarListener;)V
    .locals 1

    .line 222
    iget-object p0, p0, Lnet/easyconn/carman/view/MirrorMapBoxView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    new-instance v0, Lnet/easyconn/carman/view/MirrorMapBoxView$$ExternalSyntheticLambda5;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/view/MirrorMapBoxView$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/view/MirrorCarbitMapView$OnShowToolBarListener;)V

    invoke-virtual {p0, v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setOnShowToolBarListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public showTrackMenu()V
    .locals 2

    .line 378
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorMapBoxView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/MirrorMapBoxView;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/common/R$string;->please_stop_navigation_tips:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->showTrackMenu(Ljava/lang/String;)V

    return-void
.end method
