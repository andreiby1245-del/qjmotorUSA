.class public Lnet/easyconn/carman/mirror/MirrorMapBoxCard;
.super Lnet/easyconn/carman/common/view/IMirrorCard;
.source "MirrorMapBoxCard.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;
    }
.end annotation


# instance fields
.field private onMapClickListener:Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;

.field public startType:I

.field private vIcon:Lcom/google/android/material/imageview/ShapeableImageView;

.field private vTitle:Landroid/widget/TextView;

.field private vVipIcon:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 73
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/IMirrorCard;-><init>(Landroid/content/Context;)V

    .line 74
    iput p2, p0, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->startType:I

    .line 75
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->initView()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/mirror/MirrorMapBoxCard;)V
    .locals 0

    .line 59
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->onLoadMapApp()V

    return-void
.end method

.method static synthetic access$100(I)Ljava/lang/String;
    .locals 0

    .line 59
    invoke-static {p0}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->getMapType(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Landroid/content/Context;I)V
    .locals 0

    .line 59
    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->showMapLayer(Landroid/content/Context;I)V

    return-void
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

    .line 305
    :cond_0
    sget-object p0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->MAPBOX_GROUP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    iget-object p0, p0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    return-object p0

    .line 302
    :cond_1
    sget-object p0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->MAPBOX_TRACK:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    iget-object p0, p0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    return-object p0

    .line 299
    :cond_2
    sget-object p0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->MAPBOX_MAP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    iget-object p0, p0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    return-object p0
.end method

.method private initView()V
    .locals 3

    .line 94
    new-instance v0, Lnet/easyconn/carman/mirror/MirrorMapBoxCard$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard$1;-><init>(Lnet/easyconn/carman/mirror/MirrorMapBoxCard;)V

    .line 146
    iget v1, p0, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->startType:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    .line 156
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->vIcon:Lcom/google/android/material/imageview/ShapeableImageView;

    sget v2, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_cardhome_ic_mapbox:I

    invoke-virtual {v1, v2}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageResource(I)V

    .line 157
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->vTitle:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/common/R$string;->title_navi:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 152
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->vIcon:Lcom/google/android/material/imageview/ShapeableImageView;

    sget v2, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_cardhome_ic_mapbox_group:I

    invoke-virtual {v1, v2}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageResource(I)V

    .line 153
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->vTitle:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/common/R$string;->title_mapbox_group:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 148
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->vIcon:Lcom/google/android/material/imageview/ShapeableImageView;

    sget v2, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_cardhome_ic_mapbox_track:I

    invoke-virtual {v1, v2}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageResource(I)V

    .line 149
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->vTitle:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/common/R$string;->title_mapbox_track:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 159
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->vIcon:Lcom/google/android/material/imageview/ShapeableImageView;

    new-instance v2, Lnet/easyconn/carman/mirror/MirrorMapBoxCard$2;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard$2;-><init>(Lnet/easyconn/carman/mirror/MirrorMapBoxCard;Lnet/easyconn/carman/common/HttpResponseCallback;)V

    invoke-virtual {v1, v2}, Lcom/google/android/material/imageview/ShapeableImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->refreshVipIcon()V

    return-void
.end method

.method static synthetic lambda$showMapLayer$0(Landroid/content/Context;I)V
    .locals 1

    .line 279
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 280
    instance-of v0, v0, Lnet/easyconn/carman/mirror/MirrorMapLayer;

    if-eqz v0, :cond_0

    return-void

    .line 283
    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/utils/MapboxUtils;->initToken(Landroid/content/Context;)V

    .line 284
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/mirror/MirrorMapLayer;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/mirror/MirrorMapLayer;-><init>(I)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method

.method static synthetic lambda$showMapLayer$1(Ljava/lang/Runnable;ZZ)V
    .locals 0

    .line 289
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private onLoadMapApp()V
    .locals 2

    .line 184
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->onMapClickListener:Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;

    if-eqz v0, :cond_0

    .line 185
    iget p0, p0, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->startType:I

    invoke-interface {v0, p0}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;->onMapClick(I)V

    return-void

    .line 188
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->startType:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->performCardClick(Landroid/content/Context;I)V

    .line 189
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->vVipIcon:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    .line 190
    sget-object p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->MAPBOX_CARD_CLICK:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object p0, p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    const-string/jumbo v0, "vip_visible"

    invoke-static {p0, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 192
    :cond_1
    sget-object p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->MAPBOX_CARD_CLICK:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object p0, p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    const-string/jumbo v0, "vip_invisible"

    invoke-static {p0, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static performCardClick(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 217
    invoke-static {p0, v0}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->performCardClick(Landroid/content/Context;I)V

    return-void
.end method

.method public static performCardClick(Landroid/content/Context;I)V
    .locals 1

    .line 221
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportLogin()Z

    move-result v0

    if-nez v0, :cond_0

    .line 222
    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->toMapLayer(Landroid/content/Context;I)V

    return-void

    .line 224
    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/utils/Accounts;->isLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 225
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->isMapboxValid()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 226
    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->toMapLayer(Landroid/content/Context;I)V

    goto :goto_0

    .line 228
    :cond_1
    const-string p1, "mapbox"

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->buy(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    .line 231
    invoke-static {p0, p1}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->login(Landroid/content/Context;I)V

    .line 233
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->queryVipInfo()V

    .line 234
    const-string p1, "MAP-BOX"

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->uploadStats(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private static showMapLayer(Landroid/content/Context;I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 273
    sget-object v0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    invoke-virtual {v0}, Lcom/carbit/map/sdk/CarbitMapSDK;->isNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 274
    sget p0, Lnet/easyconn/carman/common/R$string;->please_stop_navigation_tips:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 278
    :cond_0
    new-instance v0, Lnet/easyconn/carman/mirror/MirrorMapBoxCard$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;I)V

    .line 287
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p0

    .line 288
    instance-of p1, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz p1, :cond_1

    .line 289
    sget-object p1, Lnet/easyconn/carman/utils/LocationPermissionManager;->INSTANCE:Lnet/easyconn/carman/utils/LocationPermissionManager;

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lnet/easyconn/carman/mirror/MirrorMapBoxCard$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1, p0, v1}, Lnet/easyconn/carman/utils/LocationPermissionManager;->requestLocationPermissionByMapCard(Landroid/app/Activity;Lnet/easyconn/carman/utils/LocationPermissionCallback;)V

    return-void

    .line 291
    :cond_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static toMapLayer(Landroid/content/Context;I)V
    .locals 2

    .line 240
    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 241
    invoke-static {}, Lnet/easyconn/carman/utils/MapHelper;->isGoogleMap()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->getProjectType()I

    move-result v0

    sget-object v1, Lnet/easyconn/carman/common/base/ProjectionType;->VIRTUAL_MAP:Lnet/easyconn/carman/common/base/ProjectionType;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ProjectionType;->value()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap;->isShowGoogleMaps()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 242
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_0

    .line 244
    sget v1, Lnet/easyconn/carman/common/R$string;->auto_dialog_cancel:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelText(I)V

    .line 245
    sget v1, Lnet/easyconn/carman/common/R$string;->auto_dialog_ok:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setEnterText(I)V

    const/4 v1, 0x0

    .line 246
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(Ljava/lang/String;)V

    .line 247
    sget v1, Lnet/easyconn/carman/common/R$string;->change_mapbox_map:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    .line 248
    new-instance v1, Lnet/easyconn/carman/mirror/MirrorMapBoxCard$3;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard$3;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 261
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_0
    return-void

    .line 264
    :cond_1
    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->showMapLayer(Landroid/content/Context;I)V

    return-void

    .line 267
    :cond_2
    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->showMapLayer(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public getCardType()Lnet/easyconn/carman/common/inter/IHomeType;
    .locals 0

    .line 208
    sget-object p0, Lnet/easyconn/carman/common/inter/IHomeType;->MAPBOX:Lnet/easyconn/carman/common/inter/IHomeType;

    return-object p0
.end method

.method public onCreate()V
    .locals 2

    .line 81
    invoke-super {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->onCreate()V

    .line 83
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 84
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->mirror_full_fill_card_land:I

    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->mirror_full_fill_card_port:I

    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 88
    :goto_0
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_vip:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->vVipIcon:Landroid/widget/ImageView;

    .line 89
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/imageview/ShapeableImageView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->vIcon:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 90
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->vTitle:Landroid/widget/TextView;

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 213
    invoke-super {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->onDestroy()V

    return-void
.end method

.method public refreshVipIcon()V
    .locals 2

    .line 198
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    .line 199
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->vVipIcon:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 201
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->vVipIcon:Landroid/widget/ImageView;

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFactoryInstall()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 203
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "isFactoryInstall: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFactoryInstall()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MirrorMapBoxCard"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setOnMapClickListener(Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;)V
    .locals 0

    .line 313
    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->onMapClickListener:Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;

    return-void
.end method
