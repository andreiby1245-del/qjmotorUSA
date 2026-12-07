.class public Lnet/easyconn/carman/mirror/MirrorSpotifyCard;
.super Lnet/easyconn/carman/common/view/IMirrorCard;
.source "MirrorSpotifyCard.java"


# instance fields
.field private vIcon:Landroid/widget/ImageView;

.field private vTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/IMirrorCard;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/mirror/MirrorSpotifyCard;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorSpotifyCard;->onGetMirrorSpotifyStatus()V

    return-void
.end method

.method private onGetMirrorSpotifyStatus()V
    .locals 2

    .line 62
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportLogin()Z

    move-result v0

    if-nez v0, :cond_0

    .line 63
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 64
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorSpotifyCard;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 65
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->isSpotifyValid()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 66
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    .line 67
    const-string v0, "Spotify"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/MirrorSpotifyCard;->uploadStats(Ljava/lang/String;)V

    .line 68
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->queryVipInfo()V

    return-void

    .line 69
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorSpotifyCard;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->isLogin(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 71
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorSpotifyCard;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->login(Landroid/content/Context;)V

    return-void

    .line 73
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/system/layer/PayLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/PayLayer;-><init>()V

    const-string v1, "spotify_monthly"

    invoke-static {v1}, Lnet/easyconn/carman/system/layer/PayLayer;->buildBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    .line 76
    :cond_3
    sget p0, Lnet/easyconn/carman/common/R$string;->net_err_spotify:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method


# virtual methods
.method public getCardType()Lnet/easyconn/carman/common/inter/IHomeType;
    .locals 0

    .line 83
    sget-object p0, Lnet/easyconn/carman/common/inter/IHomeType;->SPOTIFY:Lnet/easyconn/carman/common/inter/IHomeType;

    return-object p0
.end method

.method public onCreate()V
    .locals 2

    .line 40
    invoke-super {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->onCreate()V

    .line 42
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorSpotifyCard;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 43
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorSpotifyCard;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->mirror_full_fill_card_land:I

    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/mirror/MirrorSpotifyCard;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorSpotifyCard;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->mirror_full_fill_card_port:I

    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/mirror/MirrorSpotifyCard;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 48
    :goto_0
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/MirrorSpotifyCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorSpotifyCard;->vIcon:Landroid/widget/ImageView;

    .line 49
    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_cardhome_ic_spotify:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 50
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorSpotifyCard;->vIcon:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/mirror/MirrorSpotifyCard$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/MirrorSpotifyCard$1;-><init>(Lnet/easyconn/carman/mirror/MirrorSpotifyCard;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorSpotifyCard;->refreshVipIcon()V

    .line 57
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/MirrorSpotifyCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorSpotifyCard;->vTitle:Landroid/widget/TextView;

    .line 58
    sget p0, Lnet/easyconn/carman/common/R$string;->title_spotify:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public refreshVipIcon()V
    .locals 2

    .line 87
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_vip:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/MirrorSpotifyCard;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    .line 88
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    .line 89
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 91
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFactoryInstall()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 93
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "isFactoryInstall: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFactoryInstall()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MirrorSpotifyCard"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
