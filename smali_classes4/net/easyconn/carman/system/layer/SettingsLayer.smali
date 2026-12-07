.class public Lnet/easyconn/carman/system/layer/SettingsLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "SettingsLayer.java"


# static fields
.field public static final KEY_SUBSCRIBE_VIP:Ljava/lang/String; = "key_subscribe_vip"

.field public static final TAG:Ljava/lang/String; = "SettingLayer"


# instance fields
.field private abnormal:Landroid/widget/TextView;

.field private about:Landroid/widget/TextView;

.field private conn:Landroid/widget/TextView;

.field private contact_us:Landroid/widget/TextView;

.field private final listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mTwinSpaceRedDotVisibilityListener:Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;

.field private titleView:Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;

.field private user_area:Landroid/widget/LinearLayout;

.field private user_help:Landroid/widget/TextView;

.field private vAbnormal:Landroid/widget/LinearLayout;

.field private vAbout:Landroid/widget/LinearLayout;

.field private vConn:Landroid/widget/LinearLayout;

.field private vContacts:Landroid/widget/LinearLayout;

.field private vHelp:Landroid/widget/LinearLayout;

.field private vTwinSpace:Landroid/widget/LinearLayout;

.field private vTwinSpaceRedDot:Landroid/widget/ImageView;

.field private vUserIcon:Lnet/easyconn/carman/common/view/RoundImageView;

.field private vUser_name:Landroid/widget/TextView;

.field private vVpi:Landroid/widget/LinearLayout;

.field private vip:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 57
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    .line 250
    new-instance v0, Lnet/easyconn/carman/system/layer/SettingsLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/SettingsLayer$1;-><init>(Lnet/easyconn/carman/system/layer/SettingsLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/layer/SettingsLayer;)Landroid/widget/ImageView;
    .locals 0

    .line 57
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vTwinSpaceRedDot:Landroid/widget/ImageView;

    return-object p0
.end method

.method private checkAddRedDotListener()V
    .locals 1

    .line 370
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/RedDotManager;->getStorage()Lnet/easyconn/carman/utils/RedDotStorage;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/RedDotStorage;->showTwinSpace()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFactoryInstall()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 371
    new-instance v0, Lnet/easyconn/carman/system/layer/SettingsLayer$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/SettingsLayer$2;-><init>(Lnet/easyconn/carman/system/layer/SettingsLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->mTwinSpaceRedDotVisibilityListener:Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;

    .line 382
    invoke-static {}, Lnet/easyconn/carman/utils/RedDotManager;->getInstance()Lnet/easyconn/carman/utils/RedDotManager;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->mTwinSpaceRedDotVisibilityListener:Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/RedDotManager;->addOnRedDotVisibilityListener(Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;)V

    :cond_0
    return-void
.end method

.method private checkRemoveRedDotListener()V
    .locals 1

    .line 387
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->mTwinSpaceRedDotVisibilityListener:Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;

    if-eqz v0, :cond_0

    .line 388
    invoke-static {}, Lnet/easyconn/carman/utils/RedDotManager;->getInstance()Lnet/easyconn/carman/utils/RedDotManager;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->mTwinSpaceRedDotVisibilityListener:Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/RedDotManager;->removeOnRedDotVisibilityListener(Lnet/easyconn/carman/utils/RedDotManager$OnRedDotVisibilityListener;)V

    :cond_0
    return-void
.end method

.method private hideDisableItem()V
    .locals 4

    .line 186
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 187
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportAboutPage()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 188
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vAbout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 190
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vAbout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 192
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 193
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->user_area:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 195
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->user_area:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 197
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportUseHelp()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 198
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vHelp:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_2

    .line 200
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vHelp:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 202
    :goto_2
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportAntiDisconnection()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 203
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vAbnormal:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_3

    .line 205
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vAbnormal:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 207
    :goto_3
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vVpi:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 209
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vAbout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 210
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->user_area:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 211
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vHelp:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v3, v3, Landroid/app/Activity;

    if-eqz v3, :cond_5

    move v3, v2

    goto :goto_4

    :cond_5
    move v3, v1

    :goto_4
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 212
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vAbnormal:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v3, v3, Landroid/app/Activity;

    if-eqz v3, :cond_6

    move v3, v2

    goto :goto_5

    :cond_6
    move v3, v1

    :goto_5
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 213
    invoke-static {}, Lnet/easyconn/carman/google/MapboxPresenter;->isMapboxOpen()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Lnet/easyconn/carman/pay/VmConfig;->isShow()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFactoryInstall()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleNaviBridge;->getImpl()Lnet/easyconn/carman/bridge/GoogleNaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/GoogleNaviBridgeInterface;->isGoogleNaviVisible()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_6

    .line 216
    :cond_8
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vVpi:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 214
    :cond_9
    :goto_6
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vVpi:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private refreshTwinSpace()V
    .locals 5

    .line 133
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    .line 135
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vTwinSpace:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 138
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFactoryInstall()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 139
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isRomNotInstalled()Z

    move-result v0

    .line 140
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->TAG()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "isRomNotInstalled="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    .line 142
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vTwinSpace:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 144
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vTwinSpace:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 148
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vTwinSpace:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private refreshVIP()V
    .locals 0

    return-void
.end method

.method private setUserData()V
    .locals 6

    .line 222
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "X-TOKEN"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 223
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "avatar"

    invoke-static {v1, v3, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 224
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 225
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vUser_name:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$string;->login_by_google:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 226
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vUserIcon:Lnet/easyconn/carman/common/view/RoundImageView;

    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->unlog_default:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/RoundImageView;->setImageResource(I)V

    return-void

    .line 228
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "nick_name"

    invoke-static {v0, v3, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 229
    iget-object v2, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vUser_name:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 231
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vUserIcon:Lnet/easyconn/carman/common/view/RoundImageView;

    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->general_icon_im_user_circle:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/RoundImageView;->setImageResource(I)V

    return-void

    .line 233
    :cond_1
    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget v2, Lnet/easyconn/carman/theme/dark/R$drawable;->unlog_default:I

    .line 234
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/request/RequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    sget-object v2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 235
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    .line 236
    new-instance v2, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;

    iget-object v3, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vUserIcon:Lnet/easyconn/carman/common/view/RoundImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/common/R$dimen;->x150:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    sget v5, Lnet/easyconn/carman/theme/dark/R$drawable;->unlog_default:I

    invoke-direct {v2, v3, v4, v5}, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;-><init>(Landroid/widget/ImageView;II)V

    .line 237
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p0

    .line 238
    invoke-virtual {p0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object p0

    .line 239
    invoke-virtual {p0, v1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p0

    .line 240
    invoke-virtual {p0, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p0

    .line 241
    invoke-virtual {p0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 71
    const-string p0, "SettingLayer"

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 76
    sget p0, Lnet/easyconn/carman/system/R$layout;->layer_settings:I

    return p0
.end method

.method public getUserName()Ljava/lang/String;
    .locals 2

    .line 327
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const-string v0, "nick_name"

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 2

    .line 81
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 82
    sget v0, Lnet/easyconn/carman/system/R$id;->title_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->titleView:Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;

    .line 83
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_user_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/view/RoundImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vUserIcon:Lnet/easyconn/carman/common/view/RoundImageView;

    .line 84
    sget v0, Lnet/easyconn/carman/system/R$id;->user_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vUser_name:Landroid/widget/TextView;

    .line 85
    sget v0, Lnet/easyconn/carman/system/R$id;->user_area:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    sget v0, Lnet/easyconn/carman/system/R$id;->item_vip:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vVpi:Landroid/widget/LinearLayout;

    .line 87
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    sget v0, Lnet/easyconn/carman/system/R$id;->item_twin_space:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vTwinSpace:Landroid/widget/LinearLayout;

    .line 90
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    sget v0, Lnet/easyconn/carman/system/R$id;->twin_space_red_dot:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vTwinSpaceRedDot:Landroid/widget/ImageView;

    .line 92
    sget v0, Lnet/easyconn/carman/system/R$id;->item_anti_abnormal:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vAbnormal:Landroid/widget/LinearLayout;

    .line 93
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    sget v0, Lnet/easyconn/carman/system/R$id;->item_conn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vConn:Landroid/widget/LinearLayout;

    .line 95
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vConn:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 97
    sget v0, Lnet/easyconn/carman/system/R$id;->item_user_help:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vHelp:Landroid/widget/LinearLayout;

    .line 98
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    sget v0, Lnet/easyconn/carman/system/R$id;->item_contact_us:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vContacts:Landroid/widget/LinearLayout;

    .line 100
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    sget v0, Lnet/easyconn/carman/system/R$id;->item_about:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vAbout:Landroid/widget/LinearLayout;

    .line 102
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    sget v0, Lnet/easyconn/carman/system/R$id;->user_area:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->user_area:Landroid/widget/LinearLayout;

    .line 104
    sget v0, Lnet/easyconn/carman/system/R$id;->vip:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vip:Landroid/widget/TextView;

    .line 105
    sget v0, Lnet/easyconn/carman/system/R$id;->anti_abnormal:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->abnormal:Landroid/widget/TextView;

    .line 106
    sget v0, Lnet/easyconn/carman/system/R$id;->conn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->conn:Landroid/widget/TextView;

    .line 107
    sget v0, Lnet/easyconn/carman/system/R$id;->user_help:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->user_help:Landroid/widget/TextView;

    .line 108
    sget v0, Lnet/easyconn/carman/system/R$id;->contact_us:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->contact_us:Landroid/widget/TextView;

    .line 109
    sget v0, Lnet/easyconn/carman/system/R$id;->about:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->about:Landroid/widget/TextView;

    .line 110
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->setUserData()V

    .line 111
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->hideDisableItem()V

    .line 113
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportOpenDebugLayer()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 114
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->titleView:Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;->setTitleOpenDebugLayer(Z)V

    .line 116
    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 118
    sget v0, Lnet/easyconn/carman/system/R$id;->cl_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/theme/dark/R$dimen;->r_3:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 120
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->checkAddRedDotListener()V

    .line 122
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->refreshVIP()V

    .line 123
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->refreshTwinSpace()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 154
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    .line 155
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 157
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->checkRemoveRedDotListener()V

    return-void
.end method

.method public onEventMainThread(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 319
    const-string v0, "http_login_success_vip_info"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 320
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vUser_name:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->getUserName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 321
    :cond_0
    const-string v0, "http_token_error"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 322
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;->vUser_name:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/common/R$string;->login_by_google:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    return-void
.end method

.method public onLayerResult(IILandroid/os/Bundle;)V
    .locals 0

    .line 338
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onLayerResult(IILandroid/os/Bundle;)V

    const/4 p3, -0x1

    if-ne p2, p3, :cond_0

    const/16 p2, 0x72

    if-ne p1, p2, :cond_0

    .line 341
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->setUserData()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 332
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onResume()V

    .line 333
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/SettingsLayer;->setUserData()V

    return-void
.end method
