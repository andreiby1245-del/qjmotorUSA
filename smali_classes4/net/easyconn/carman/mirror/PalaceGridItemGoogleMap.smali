.class public Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap;
.super Lnet/easyconn/carman/mirror/PalaceGridItemLocal;
.source "PalaceGridItemGoogleMap.java"


# static fields
.field public static final KEY_GOOGLE_MAP:Ljava/lang/String; = "googleMap"

.field private static final TAG:Ljava/lang/String; = "PalaceGridItemGoogleMap"

.field private static mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;-><init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V

    return-void
.end method

.method static synthetic access$000(Landroid/content/Context;)V
    .locals 0

    .line 45
    invoke-static {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap;->showGoogleMapLayer(Landroid/content/Context;)V

    return-void
.end method

.method public static isShowGoogleMaps()Z
    .locals 4

    .line 172
    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result v0

    const-string v1, "PalaceGridItemGoogleMap"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 173
    const-string v0, "GoogleMapSdk not enable"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 176
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 177
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportGoogleNavi()Z

    move-result v0

    return v0

    .line 179
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v3, "SP_SUPPORT_GOOGLE_MAP"

    invoke-static {v0, v3, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    .line 180
    const-string v0, "google map debug switch is true"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 184
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelUtil;->isLinked(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    .line 187
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFactoryInstall()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 189
    invoke-static {}, Lnet/easyconn/carman/utils/OverSeaHelper;->isGoogleMapShow()Z

    move-result v0

    .line 190
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "is factory install, enable: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 193
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/utils/LanguageUtils;->isJapanese()Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method static synthetic lambda$showGoogleMapLayer$0(Landroid/content/Context;)V
    .locals 2

    .line 130
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 131
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->showJpegCover()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 133
    :cond_1
    instance-of v0, p0, Lnet/easyconn/carman/ec/EcBaseActivity;

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 137
    check-cast p0, Lnet/easyconn/carman/ec/EcBaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcBaseActivity;->showCoverWithOutMap()V

    return-void

    .line 141
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    instance-of p0, p0, Lnet/easyconn/carman/mirror/GoogleMapLayer;

    if-nez p0, :cond_4

    .line 142
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/mirror/GoogleMapLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/mirror/GoogleMapLayer;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 151
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    instance-of p0, p0, Lnet/easyconn/carman/mirror/GoogleMapLayer;

    if-nez p0, :cond_4

    .line 152
    sget-object p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->GOOGLE_CARD_CLICK:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object p0, p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    const-string v0, ""

    invoke-static {p0, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/mirror/GoogleMapLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/mirror/GoogleMapLayer;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :cond_4
    return-void
.end method

.method static synthetic lambda$showGoogleMapLayer$1(Ljava/lang/Runnable;ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 161
    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getInstance()Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->release()V

    .line 162
    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getInstance()Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->requestLocation()V

    .line 164
    :cond_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static onCardClick(Landroid/content/Context;)V
    .locals 1

    .line 73
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportLogin()Z

    move-result v0

    if-nez v0, :cond_0

    .line 74
    invoke-static {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap;->toGoogleMapsLayer(Landroid/content/Context;)V

    return-void

    .line 76
    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/utils/Accounts;->isLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 77
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->isGoogleMapValid()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 78
    invoke-static {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap;->toGoogleMapsLayer(Landroid/content/Context;)V

    goto :goto_0

    .line 80
    :cond_1
    sget-object p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->GOOGLE_MAP_CLICK:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object p0, p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    const-string v0, ""

    invoke-static {p0, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    const-string p0, "googlemap"

    invoke-static {p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->buy(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    .line 84
    invoke-static {p0, v0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->login(Landroid/content/Context;I)V

    .line 86
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->queryVipInfo()V

    return-void
.end method

.method private static showGoogleMapLayer(Landroid/content/Context;)V
    .locals 3

    .line 129
    new-instance v0, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    .line 157
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 159
    sget-object v1, Lnet/easyconn/carman/utils/LocationPermissionManager;->INSTANCE:Lnet/easyconn/carman/utils/LocationPermissionManager;

    new-instance v2, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0}, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, p0, v2}, Lnet/easyconn/carman/utils/LocationPermissionManager;->requestLocationPermissionByMapCard(Landroid/app/Activity;Lnet/easyconn/carman/utils/LocationPermissionCallback;)V

    return-void

    .line 167
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private static showMap(Landroid/content/Context;)V
    .locals 2

    .line 97
    invoke-static {}, Lnet/easyconn/carman/utils/MapHelper;->isGoogleMap()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->getProjectType()I

    move-result v0

    sget-object v1, Lnet/easyconn/carman/common/base/ProjectionType;->VIRTUAL_MAP:Lnet/easyconn/carman/common/base/ProjectionType;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ProjectionType;->value()I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 98
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->supportMapbox()Z

    move-result v0

    if-nez v0, :cond_0

    .line 99
    invoke-static {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap;->showGoogleMapLayer(Landroid/content/Context;)V

    return-void

    .line 102
    :cond_0
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_1

    .line 104
    sget v1, Lnet/easyconn/carman/common/R$string;->auto_dialog_cancel:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelText(I)V

    .line 105
    sget v1, Lnet/easyconn/carman/common/R$string;->auto_dialog_ok:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setEnterText(I)V

    const/4 v1, 0x0

    .line 106
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(Ljava/lang/String;)V

    .line 107
    sget v1, Lnet/easyconn/carman/common/R$string;->change_google_map:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    .line 108
    new-instance v1, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 121
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_1
    return-void

    .line 124
    :cond_2
    invoke-static {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap;->showGoogleMapLayer(Landroid/content/Context;)V

    return-void
.end method

.method public static toGoogleMapsLayer(Landroid/content/Context;)V
    .locals 1

    .line 91
    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 92
    invoke-static {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap;->showMap(Landroid/content/Context;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 0

    .line 57
    invoke-super {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->onCreate()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 62
    invoke-super {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->onDestroy()V

    return-void
.end method

.method public performClick()Z
    .locals 0

    .line 67
    invoke-super {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemLocal;->performClick()Z

    .line 68
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap;->onCardClick(Landroid/content/Context;)V

    const/4 p0, 0x0

    return p0
.end method
