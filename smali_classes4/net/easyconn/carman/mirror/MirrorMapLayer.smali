.class public Lnet/easyconn/carman/mirror/MirrorMapLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "MirrorMapLayer.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MirrorMapLayer"


# instance fields
.field private final mCallback:Landroid/net/ConnectivityManager$NetworkCallback;

.field private mConnectivityManager:Landroid/net/ConnectivityManager;

.field private mData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private mInHomeView:Z

.field private mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

.field private startType:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 88
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    const/4 v0, 0x0

    .line 82
    iput v0, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer;->startType:I

    const/4 v0, 0x1

    .line 85
    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer;->mInHomeView:Z

    .line 94
    new-instance v0, Lnet/easyconn/carman/mirror/MirrorMapLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/MirrorMapLayer$1;-><init>(Lnet/easyconn/carman/mirror/MirrorMapLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer;->mCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 89
    iput p1, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer;->startType:I

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/mirror/MirrorMapLayer;)Lcom/carbit/map/sdk/ui/view/CarbitMapView;
    .locals 0

    .line 78
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/mirror/MirrorMapLayer;)Ljava/util/List;
    .locals 0

    .line 78
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer;->mData:Ljava/util/List;

    return-object p0
.end method

.method private static getMapType(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 296
    :cond_0
    sget-object p0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->MAPBOX_GROUP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    iget-object p0, p0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    return-object p0

    .line 293
    :cond_1
    sget-object p0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->MAPBOX_TRACK:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    iget-object p0, p0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    return-object p0

    .line 290
    :cond_2
    sget-object p0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->MAPBOX_MAP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    iget-object p0, p0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic lambda$onCreate$3(Landroid/widget/EditText;)Lkotlin/Unit;
    .locals 0

    .line 231
    sget-object p0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->stopSafeDriveOverlay()V

    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic lambda$onCreate$5(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    const/16 p1, 0x8

    .line 261
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private shareFile(Ljava/io/File;)V
    .locals 4

    .line 303
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 304
    const-string v1, "android.intent.category.DEFAULT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 307
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorMapLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorMapLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".fileprovider"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    .line 311
    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p1, 0x1

    .line 312
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 313
    const-string p1, "image/*"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 314
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorMapLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo p1, "\u5206\u4eab"

    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 110
    const-string p0, "MirrorMapLayer"

    return-object p0
.end method

.method public containerId()I
    .locals 0

    .line 333
    sget p0, Lnet/easyconn/carman/common/R$id;->mirror_map_container:I

    return p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 392
    sget p0, Lnet/easyconn/carman/ec/R$layout;->layer_mirror_map:I

    return p0
.end method

.method public isInHomeView()Z
    .locals 0

    .line 114
    iget-boolean p0, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer;->mInHomeView:Z

    return p0
.end method

.method synthetic lambda$onCreate$0$net-easyconn-carman-mirror-MirrorMapLayer()Lkotlin/Unit;
    .locals 3

    .line 163
    iget v0, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer;->startType:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 164
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {p0, v2}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->showTrackMenu(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 166
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {p0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->openGroupList()V

    :cond_1
    :goto_0
    return-object v2
.end method

.method synthetic lambda$onCreate$1$net-easyconn-carman-mirror-MirrorMapLayer(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 171
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer;->mInHomeView:Z

    .line 172
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->checkLayerShowBackButton()V

    const/4 p0, 0x0

    return-object p0
.end method

.method synthetic lambda$onCreate$2$net-easyconn-carman-mirror-MirrorMapLayer(Landroid/widget/TextView;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 178
    sget-object p3, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    new-instance p4, Lnet/easyconn/carman/mirror/MirrorMapLayer$2;

    invoke-direct {p4, p0, p5, p1}, Lnet/easyconn/carman/mirror/MirrorMapLayer$2;-><init>(Lnet/easyconn/carman/mirror/MirrorMapLayer;Lkotlin/jvm/functions/Function0;Landroid/widget/TextView;)V

    invoke-virtual {p3, p2, p4}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->registSoftInput(Landroid/widget/TextView;Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method synthetic lambda$onCreate$4$net-easyconn-carman-mirror-MirrorMapLayer(Ljava/io/File;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 237
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorMapLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/ShareUtil;->shareImageFile(Landroid/content/Context;Ljava/io/File;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method synthetic lambda$showMirrorButton$6$net-easyconn-carman-mirror-MirrorMapLayer()Lkotlin/Unit;
    .locals 1

    .line 322
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorMapLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/ec/EcBaseActivity;

    if-eqz v0, :cond_0

    .line 323
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorMapLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ec/EcBaseActivity;

    const-string v0, "cardView"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ec/EcBaseActivity;->showCover(Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onBackPressed()Z
    .locals 0

    .line 338
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {p0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onBackPressed()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 9

    .line 119
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 120
    const-string v0, "MirrorMapLayer"

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorMapLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->get()Lnet/easyconn/carman/utils/MapThemeModeUtils;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->isNight()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/content/Context;Z)V

    .line 122
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorMapLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 123
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    .line 124
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    .line 125
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    invoke-static {}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->get()Lnet/easyconn/carman/utils/MapThemeModeUtils;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->isNight()Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x20

    goto :goto_0

    :cond_0
    const/16 v5, 0x10

    :goto_0
    iput v5, v4, Landroid/content/res/Configuration;->uiMode:I

    .line 126
    invoke-virtual {v0, v1, v3}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 129
    invoke-static {}, Lnet/easyconn/carman/utils/MapboxUtils;->setOnStartNavigationListener()V

    .line 130
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorMapLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "EVENT_NAV_MAP_SELECT"

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v1, v4}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 131
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorMapLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    .line 132
    sput-boolean v2, Lcom/carbit/map/sdk/utils/CarbitMapModeManager;->isFullView:Z

    goto :goto_1

    .line 134
    :cond_1
    sput-boolean v3, Lcom/carbit/map/sdk/utils/CarbitMapModeManager;->isFullView:Z

    .line 137
    :goto_1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/common/eventbus/EventCenter;

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/config/EcSdkConfig;->supportLogin()Z

    move-result v4

    const/16 v5, 0x17

    if-eqz v4, :cond_4

    .line 138
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorMapLayer;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lnet/easyconn/carman/utils/Accounts;->isLogin(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 139
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->isMapboxValid()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    const/16 v5, 0x16

    goto :goto_2

    :cond_3
    const/16 v5, 0x15

    .line 137
    :cond_4
    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x76d

    invoke-direct {v1, v5, v4}, Lnet/easyconn/carman/common/eventbus/EventCenter;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 145
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->isSupportCheckMapboxPSN()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 146
    new-instance v0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ec/EcManager;->getHttpResponseCallback()Lnet/easyconn/carman/config/HttpResponseImpl;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/HttpResponseImpl;->getCallback()Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;-><init>(Lnet/easyconn/carman/common/HttpResponseCallback;)V

    .line 147
    invoke-static {v3}, Lnet/easyconn/carman/mirror/MirrorMapLayer;->getMapType(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->activateFunction([Ljava/lang/String;)V

    .line 149
    :cond_5
    new-instance v0, Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorMapLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v4

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorMapLayer;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v4

    const/4 v5, 0x0

    invoke-direct {v0, v1, v5, v3, v4}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ZZ)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    .line 150
    iget v1, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer;->startType:I

    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setStartType(I)V

    .line 151
    sget v0, Lnet/easyconn/carman/ec/R$id;->root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 152
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 154
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorMapLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setShowZoomWidget(Z)V

    .line 155
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorMapLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 157
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/mirror/MirrorMapLayer;->showMirrorButton(Z)V

    .line 158
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorMapLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/ec/EcBaseActivity;

    if-eqz v0, :cond_6

    .line 159
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorMapLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/ec/EcBaseActivity;

    const-string v1, "cardView"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ec/EcBaseActivity;->showCover(Ljava/lang/String;)V

    .line 162
    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    new-instance v1, Lnet/easyconn/carman/mirror/MirrorMapLayer$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/MirrorMapLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/MirrorMapLayer;)V

    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->checkOnlineNavigationMode(Lkotlin/jvm/functions/Function0;)V

    .line 170
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    new-instance v1, Lnet/easyconn/carman/mirror/MirrorMapLayer$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/MirrorMapLayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/mirror/MirrorMapLayer;)V

    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setOnShowToolBarListener(Lkotlin/jvm/functions/Function1;)V

    .line 175
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_input_on_phone:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 176
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorMapLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    if-nez v1, :cond_7

    .line 177
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    new-instance v2, Lnet/easyconn/carman/mirror/MirrorMapLayer$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/mirror/MirrorMapLayer$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/mirror/MirrorMapLayer;Landroid/widget/TextView;)V

    invoke-virtual {v1, v2}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setEditTextAttachCallback(Lkotlin/jvm/functions/Function4;)V

    .line 230
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    new-instance v1, Lnet/easyconn/carman/mirror/MirrorMapLayer$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lnet/easyconn/carman/mirror/MirrorMapLayer$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setEditTextDetachCallback(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    .line 235
    :cond_7
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {v0, v2}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setSupportSharePlatform(Z)V

    .line 236
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    new-instance v1, Lnet/easyconn/carman/mirror/MirrorMapLayer$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/MirrorMapLayer$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/mirror/MirrorMapLayer;)V

    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setShareImageCallback(Lkotlin/jvm/functions/Function2;)V

    .line 241
    :goto_3
    invoke-static {}, Lcom/blankj/utilcode/util/NetworkUtils;->isConnected()Z

    move-result v0

    if-nez v0, :cond_8

    .line 242
    sget v0, Lnet/easyconn/carman/common/R$string;->network_error:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 244
    :cond_8
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorMapLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer;->mConnectivityManager:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_9

    .line 246
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer;->mCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, v1, v2}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 248
    :cond_9
    sget-object v0, Lcom/carbit/map/sdk/utils/MapSettingUtil;->INSTANCE:Lcom/carbit/map/sdk/utils/MapSettingUtil;

    invoke-virtual {v0}, Lcom/carbit/map/sdk/utils/MapSettingUtil;->getMapStyle()Lcom/carbit/map/sdk/enums/MapStyle;

    move-result-object v0

    .line 249
    sget-object v1, Lnet/easyconn/carman/common/stats/field/NewMotion;->MAPBOX_MAP_STYLE:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object v1, v1, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/carbit/map/sdk/enums/MapStyle;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    sget v0, Lnet/easyconn/carman/ec/R$id;->hud_debug_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 252
    sget-boolean v1, Lnet/easyconn/carman/system/fragment/DebugFragment;->mShowHudIconView:Z

    const/16 v2, 0x8

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_a
    move v3, v2

    :goto_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 253
    sget v1, Lnet/easyconn/carman/ec/R$id;->checkbox:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    .line 254
    sget-boolean v3, Lnet/easyconn/carman/utils/MapboxDataHelper;->mDebugProtocolNew:Z

    invoke-virtual {v1, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 255
    new-instance v3, Lnet/easyconn/carman/mirror/MirrorMapLayer$3;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/mirror/MirrorMapLayer$3;-><init>(Lnet/easyconn/carman/mirror/MirrorMapLayer;)V

    invoke-virtual {v1, v3}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 261
    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_close:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v3, Lnet/easyconn/carman/mirror/MirrorMapLayer$$ExternalSyntheticLambda6;

    invoke-direct {v3, v0}, Lnet/easyconn/carman/mirror/MirrorMapLayer$$ExternalSyntheticLambda6;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    sget v0, Lnet/easyconn/carman/ec/R$id;->listView:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    .line 263
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer;->mData:Ljava/util/List;

    .line 264
    new-instance v3, Landroid/widget/SimpleAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorMapLayer;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer;->mData:Ljava/util/List;

    sget v6, Lnet/easyconn/carman/ec/R$layout;->item_hud_debug:I

    const-string v0, "key"

    const-string v1, "index"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v7

    sget v0, Lnet/easyconn/carman/ec/R$id;->text1:I

    sget v1, Lnet/easyconn/carman/ec/R$id;->text2:I

    filled-new-array {v0, v1}, [I

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Landroid/widget/SimpleAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I[Ljava/lang/String;[I)V

    .line 266
    invoke-virtual {p1, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 267
    invoke-virtual {p1, v2}, Landroid/widget/ListView;->setVisibility(I)V

    .line 268
    invoke-static {}, Lnet/easyconn/carman/utils/MapboxDataHelper;->getInstance()Lnet/easyconn/carman/utils/MapboxDataHelper;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/MirrorMapLayer$4;

    invoke-direct {v1, p0, p1, v3}, Lnet/easyconn/carman/mirror/MirrorMapLayer$4;-><init>(Lnet/easyconn/carman/mirror/MirrorMapLayer;Landroid/widget/ListView;Landroid/widget/SimpleAdapter;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/MapboxDataHelper;->setHudDebugListener(Lnet/easyconn/carman/utils/MapboxDataHelper$HudDebugListener;)V

    .line 281
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    .line 282
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_b
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 376
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    .line 377
    const-string v0, "MirrorMapLayer"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 379
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 381
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz v0, :cond_1

    .line 382
    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onDestroy()V

    .line 384
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer;->mConnectivityManager:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_2

    .line 385
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer;->mCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 387
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/MapboxDataHelper;->getInstance()Lnet/easyconn/carman/utils/MapboxDataHelper;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/utils/MapboxDataHelper;->setHudDebugListener(Lnet/easyconn/carman/utils/MapboxDataHelper$HudDebugListener;)V

    return-void
.end method

.method public onEventMainThread(Lnet/easyconn/carman/common/eventbus/EventCenter;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 397
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onEventMainThread: eventCenter = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorMapLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result p1

    const/16 v0, 0x6a7

    if-ne p1, v0, :cond_0

    .line 399
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorMapLayer;->onMapThemeUpdate()V

    :cond_0
    return-void
.end method

.method public onMapThemeUpdate()V
    .locals 4

    .line 346
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz v0, :cond_0

    .line 347
    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onThemeUpdate()V

    .line 350
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorMapLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->get()Lnet/easyconn/carman/utils/MapThemeModeUtils;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->isNight()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/content/Context;Z)V

    .line 351
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorMapLayer;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 352
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 353
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 354
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->get()Lnet/easyconn/carman/utils/MapThemeModeUtils;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->isNight()Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_0

    :cond_1
    const/16 v3, 0x10

    :goto_0
    iput v3, v2, Landroid/content/res/Configuration;->uiMode:I

    .line 355
    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    return-void
.end method

.method public onPause()V
    .locals 0

    .line 368
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onPause()V

    .line 369
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz p0, :cond_0

    .line 370
    invoke-virtual {p0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onStop()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 360
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onResume()V

    .line 361
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz p0, :cond_0

    .line 362
    invoke-virtual {p0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onStart()V

    :cond_0
    return-void
.end method

.method public showMirrorButton(Z)V
    .locals 1

    .line 318
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {v0, p1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setShowMirrorWidget(Z)V

    if-eqz p1, :cond_0

    .line 320
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    new-instance v0, Lnet/easyconn/carman/mirror/MirrorMapLayer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/MirrorMapLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/MirrorMapLayer;)V

    invoke-virtual {p1, v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setMirrorButtonEvent(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
