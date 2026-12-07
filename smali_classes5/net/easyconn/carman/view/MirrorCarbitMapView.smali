.class public Lnet/easyconn/carman/view/MirrorCarbitMapView;
.super Landroid/widget/RelativeLayout;
.source "MirrorCarbitMapView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/MirrorCarbitMapView$OnShowToolBarListener;,
        Lnet/easyconn/carman/view/MirrorCarbitMapView$OnShowToastListener;,
        Lnet/easyconn/carman/view/MirrorCarbitMapView$OnShowConfirmDialogListener;,
        Lnet/easyconn/carman/view/MirrorCarbitMapView$OnShowLoadingListener;
    }
.end annotation


# instance fields
.field private mReceiver:Landroid/content/BroadcastReceiver;

.field private mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 63
    invoke-direct {p0}, Lnet/easyconn/carman/view/MirrorCarbitMapView;->initView()V

    .line 64
    invoke-direct {p0}, Lnet/easyconn/carman/view/MirrorCarbitMapView;->registerReceiver()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 72
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 73
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/ec/EcManager;->setMapTrackGroupEnable(Z)Z

    .line 74
    invoke-static {}, Lnet/easyconn/carman/view/MirrorCarbitMapView;->init()V

    .line 75
    invoke-direct {p0}, Lnet/easyconn/carman/view/MirrorCarbitMapView;->initView()V

    .line 76
    invoke-direct {p0}, Lnet/easyconn/carman/view/MirrorCarbitMapView;->registerReceiver()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 80
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 81
    invoke-direct {p0}, Lnet/easyconn/carman/view/MirrorCarbitMapView;->initView()V

    .line 82
    invoke-direct {p0}, Lnet/easyconn/carman/view/MirrorCarbitMapView;->registerReceiver()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/view/MirrorCarbitMapView;)Lcom/carbit/map/sdk/ui/view/CarbitMapView;
    .locals 0

    .line 54
    iget-object p0, p0, Lnet/easyconn/carman/view/MirrorCarbitMapView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    return-object p0
.end method

.method private static init()V
    .locals 2

    .line 68
    sget-object v0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    sget-object v1, Lcom/carbit/map/sdk/enums/ShowGroupMode;->ONLINE:Lcom/carbit/map/sdk/enums/ShowGroupMode;

    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/CarbitMapSDK;->setShowGroupMode(Lcom/carbit/map/sdk/enums/ShowGroupMode;)V

    return-void
.end method

.method private initView()V
    .locals 5

    .line 112
    new-instance v0, Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/MirrorCarbitMapView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v2

    invoke-virtual {p0}, Lnet/easyconn/carman/view/MirrorCarbitMapView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v1, v3, v4, v2}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ZZ)V

    iput-object v0, p0, Lnet/easyconn/carman/view/MirrorCarbitMapView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    const/4 v1, 0x1

    .line 113
    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setShowHomeButtonWidget(Z)V

    .line 114
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorCarbitMapView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    new-instance v2, Lnet/easyconn/carman/view/MirrorCarbitMapView$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/view/MirrorCarbitMapView$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/view/MirrorCarbitMapView;)V

    invoke-virtual {v0, v2}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setHomeButtonEvent(Lkotlin/jvm/functions/Function0;)V

    .line 120
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorCarbitMapView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {v0, v4}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setImmersionBar(Z)V

    .line 121
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorCarbitMapView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {v0, v4}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setShowZoomWidget(Z)V

    .line 122
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorCarbitMapView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    new-instance v2, Lnet/easyconn/carman/view/MirrorCarbitMapView$$ExternalSyntheticLambda4;

    invoke-direct {v2}, Lnet/easyconn/carman/view/MirrorCarbitMapView$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {v0, v2}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->checkOnlineNavigationMode(Lkotlin/jvm/functions/Function0;)V

    .line 123
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorCarbitMapView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setSupportSharePlatform(Z)V

    .line 124
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorCarbitMapView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    new-instance v1, Lnet/easyconn/carman/view/MirrorCarbitMapView$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/MirrorCarbitMapView$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/view/MirrorCarbitMapView;)V

    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setOnStyleLoadedListener(Lkotlin/jvm/functions/Function0;)V

    .line 128
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorCarbitMapView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    new-instance v1, Lnet/easyconn/carman/view/MirrorCarbitMapView$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/MirrorCarbitMapView$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/view/MirrorCarbitMapView;)V

    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setShareImageCallback(Lkotlin/jvm/functions/Function2;)V

    .line 132
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorCarbitMapView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 135
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->isConfigPsn()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 136
    new-instance v0, Lnet/easyconn/carman/view/MirrorCarbitMapView$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/MirrorCarbitMapView$2;-><init>(Lnet/easyconn/carman/view/MirrorCarbitMapView;)V

    .line 190
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ec/EcManager;->getToken()Z

    move-result v1

    if-nez v1, :cond_1

    .line 191
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getHttpResponseCallback()Lnet/easyconn/carman/config/HttpResponseImpl;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 192
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getHttpResponseCallback()Lnet/easyconn/carman/config/HttpResponseImpl;

    move-result-object p0

    const v0, 0x18db3

    const-string v1, "Please bind the vehicle"

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/config/HttpResponseImpl;->onError(ILjava/lang/String;)V

    :cond_0
    return-void

    .line 195
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ec/EcManager;->getMapbox()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 196
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    sget-object v1, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->MAPBOX_MAP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    iget-object v1, v1, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/ec/EcManager;->activateFunction([Ljava/lang/String;Lnet/easyconn/carman/common/HttpResponseCallback;)V

    return-void

    .line 199
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorCarbitMapView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/MirrorCarbitMapView;->addView(Landroid/view/View;)V

    return-void

    .line 200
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

    .line 201
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorCarbitMapView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/MirrorCarbitMapView;->addView(Landroid/view/View;)V

    return-void

    .line 203
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/view/MirrorCarbitMapView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->white:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/MirrorCarbitMapView;->setBackgroundColor(I)V

    return-void

    .line 206
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->isKeyValid()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 207
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorCarbitMapView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/MirrorCarbitMapView;->addView(Landroid/view/View;)V

    return-void

    .line 209
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/view/MirrorCarbitMapView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->white:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/MirrorCarbitMapView;->setBackgroundColor(I)V

    return-void
.end method

.method static synthetic lambda$initView$1()Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method static synthetic lambda$setOnShowConfirmDialogListener$6(Lnet/easyconn/carman/view/MirrorCarbitMapView$OnShowConfirmDialogListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 242
    invoke-interface/range {p0 .. p6}, Lnet/easyconn/carman/view/MirrorCarbitMapView$OnShowConfirmDialogListener;->onShowConfirmDialog(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic lambda$setOnShowLoadingListener$7(Lnet/easyconn/carman/view/MirrorCarbitMapView$OnShowLoadingListener;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 254
    invoke-interface {p0, p1}, Lnet/easyconn/carman/view/MirrorCarbitMapView$OnShowLoadingListener;->onShow(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic lambda$setOnShowLoadingListener$8(Lnet/easyconn/carman/view/MirrorCarbitMapView$OnShowLoadingListener;)Lkotlin/Unit;
    .locals 0

    .line 258
    invoke-interface {p0}, Lnet/easyconn/carman/view/MirrorCarbitMapView$OnShowLoadingListener;->onDismiss()V

    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic lambda$setOnShowToastListener$5(Lnet/easyconn/carman/view/MirrorCarbitMapView$OnShowToastListener;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 230
    invoke-interface {p0, p1}, Lnet/easyconn/carman/view/MirrorCarbitMapView$OnShowToastListener;->onShowToast(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic lambda$setOnShowToolBarListener$4(Lnet/easyconn/carman/view/MirrorCarbitMapView$OnShowToolBarListener;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 217
    invoke-interface {p0, p1}, Lnet/easyconn/carman/view/MirrorCarbitMapView$OnShowToolBarListener;->onShowChanged(Ljava/lang/Boolean;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private registerReceiver()V
    .locals 4

    .line 86
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 87
    const-string v1, "android.intent.action.LOCALE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 88
    new-instance v1, Lnet/easyconn/carman/view/MirrorCarbitMapView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/MirrorCarbitMapView$1;-><init>(Lnet/easyconn/carman/view/MirrorCarbitMapView;)V

    iput-object v1, p0, Lnet/easyconn/carman/view/MirrorCarbitMapView;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 101
    invoke-virtual {p0}, Lnet/easyconn/carman/view/MirrorCarbitMapView;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/view/MirrorCarbitMapView;->mReceiver:Landroid/content/BroadcastReceiver;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 105
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 106
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method synthetic lambda$initView$0$net-easyconn-carman-view-MirrorCarbitMapView()Lkotlin/Unit;
    .locals 1

    .line 115
    invoke-virtual {p0}, Lnet/easyconn/carman/view/MirrorCarbitMapView;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 116
    invoke-virtual {p0}, Lnet/easyconn/carman/view/MirrorCarbitMapView;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method synthetic lambda$initView$2$net-easyconn-carman-view-MirrorCarbitMapView()Lkotlin/Unit;
    .locals 0

    .line 125
    iget-object p0, p0, Lnet/easyconn/carman/view/MirrorCarbitMapView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {p0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->showTrailOnline()V

    const/4 p0, 0x0

    return-object p0
.end method

.method synthetic lambda$initView$3$net-easyconn-carman-view-MirrorCarbitMapView(Ljava/io/File;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 129
    invoke-virtual {p0}, Lnet/easyconn/carman/view/MirrorCarbitMapView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/ShareUtil;->shareImageFile(Landroid/content/Context;Ljava/io/File;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public onBackPressed()Z
    .locals 0

    .line 271
    iget-object p0, p0, Lnet/easyconn/carman/view/MirrorCarbitMapView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {p0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onBackPressed()Z

    move-result p0

    return p0
.end method

.method public onDestroy()V
    .locals 2

    .line 288
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 289
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 291
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorCarbitMapView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onDestroy()V

    .line 292
    sget-object v0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/CarbitMapSDK;->setShowToastCallback(Lkotlin/jvm/functions/Function1;)V

    .line 293
    sget-object v0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/CarbitMapSDK;->setShowConfirmDialog(Lkotlin/jvm/functions/Function6;)V

    .line 294
    sget-object v0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/CarbitMapSDK;->setShowLoadingCallback(Lkotlin/jvm/functions/Function1;)V

    .line 295
    sget-object v0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/CarbitMapSDK;->setDismissLoadingCallback(Lkotlin/jvm/functions/Function0;)V

    .line 296
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorCarbitMapView;->mReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_1

    .line 297
    invoke-virtual {p0}, Lnet/easyconn/carman/view/MirrorCarbitMapView;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/view/MirrorCarbitMapView;->mReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_1
    return-void
.end method

.method public onEventMainThread(Lnet/easyconn/carman/common/eventbus/EventCenter;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 304
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result p1

    const/16 v0, 0x6a7

    if-ne p1, v0, :cond_0

    .line 305
    invoke-virtual {p0}, Lnet/easyconn/carman/view/MirrorCarbitMapView;->onMapThemeUpdate()V

    :cond_0
    return-void
.end method

.method public onMapThemeUpdate()V
    .locals 1

    .line 264
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorCarbitMapView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz v0, :cond_0

    .line 265
    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onThemeUpdate()V

    .line 267
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/view/MirrorCarbitMapView;->getContext()Landroid/content/Context;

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

    .line 275
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorCarbitMapView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onResume()V

    .line 276
    invoke-virtual {p0}, Lnet/easyconn/carman/view/MirrorCarbitMapView;->getContext()Landroid/content/Context;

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

    .line 280
    iget-object p0, p0, Lnet/easyconn/carman/view/MirrorCarbitMapView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {p0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    .line 284
    iget-object p0, p0, Lnet/easyconn/carman/view/MirrorCarbitMapView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {p0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onStop()V

    return-void
.end method

.method public openGroupList()V
    .locals 0

    .line 314
    iget-object p0, p0, Lnet/easyconn/carman/view/MirrorCarbitMapView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {p0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->openGroupList()V

    return-void
.end method

.method public setOnShowConfirmDialogListener(Lnet/easyconn/carman/view/MirrorCarbitMapView$OnShowConfirmDialogListener;)V
    .locals 1

    .line 241
    sget-object p0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    new-instance v0, Lnet/easyconn/carman/view/MirrorCarbitMapView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/view/MirrorCarbitMapView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/view/MirrorCarbitMapView$OnShowConfirmDialogListener;)V

    invoke-virtual {p0, v0}, Lcom/carbit/map/sdk/CarbitMapSDK;->setShowConfirmDialog(Lkotlin/jvm/functions/Function6;)V

    return-void
.end method

.method public setOnShowLoadingListener(Lnet/easyconn/carman/view/MirrorCarbitMapView$OnShowLoadingListener;)V
    .locals 1

    .line 253
    sget-object p0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    new-instance v0, Lnet/easyconn/carman/view/MirrorCarbitMapView$$ExternalSyntheticLambda7;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/view/MirrorCarbitMapView$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/view/MirrorCarbitMapView$OnShowLoadingListener;)V

    invoke-virtual {p0, v0}, Lcom/carbit/map/sdk/CarbitMapSDK;->setShowLoadingCallback(Lkotlin/jvm/functions/Function1;)V

    .line 257
    sget-object p0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    new-instance v0, Lnet/easyconn/carman/view/MirrorCarbitMapView$$ExternalSyntheticLambda8;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/view/MirrorCarbitMapView$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/view/MirrorCarbitMapView$OnShowLoadingListener;)V

    invoke-virtual {p0, v0}, Lcom/carbit/map/sdk/CarbitMapSDK;->setDismissLoadingCallback(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public setOnShowToastListener(Lnet/easyconn/carman/view/MirrorCarbitMapView$OnShowToastListener;)V
    .locals 1

    .line 229
    sget-object p0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    new-instance v0, Lnet/easyconn/carman/view/MirrorCarbitMapView$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/view/MirrorCarbitMapView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/view/MirrorCarbitMapView$OnShowToastListener;)V

    invoke-virtual {p0, v0}, Lcom/carbit/map/sdk/CarbitMapSDK;->setShowToastCallback(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public setOnShowToolBarListener(Lnet/easyconn/carman/view/MirrorCarbitMapView$OnShowToolBarListener;)V
    .locals 1

    .line 215
    iget-object p0, p0, Lnet/easyconn/carman/view/MirrorCarbitMapView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    new-instance v0, Lnet/easyconn/carman/view/MirrorCarbitMapView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/view/MirrorCarbitMapView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/MirrorCarbitMapView$OnShowToolBarListener;)V

    invoke-virtual {p0, v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setOnShowToolBarListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public showTrackMenu()V
    .locals 2

    .line 310
    iget-object v0, p0, Lnet/easyconn/carman/view/MirrorCarbitMapView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/MirrorCarbitMapView;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/common/R$string;->please_stop_navigation_tips:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->showTrackMenu(Ljava/lang/String;)V

    return-void
.end method
