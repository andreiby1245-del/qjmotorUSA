.class public Lnet/easyconn/carman/mirror/PalaceGridItemSpotify;
.super Lnet/easyconn/carman/mirror/PalaceGridVIPItem;
.source "PalaceGridItemSpotify.java"


# static fields
.field public static final KEY_SPOTIFY:Ljava/lang/String; = "spotify"

.field private static final TAG:Ljava/lang/String; = "PalaceGridItemSpotify"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridVIPItem;-><init>(Landroid/content/Context;Lnet/easyconn/custom/home/palace_grid/PalaceGrid;)V

    return-void
.end method

.method public static onCardClick(Landroid/content/Context;)V
    .locals 2

    .line 44
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportLogin()Z

    move-result v0

    if-nez v0, :cond_0

    .line 45
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 47
    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/utils/Accounts;->isLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 48
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->isSpotifyValid()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 49
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    goto :goto_0

    .line 51
    :cond_1
    const-string v0, "spotify"

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->buy(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    .line 54
    invoke-static {p0, v0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->login(Landroid/content/Context;I)V

    .line 56
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->queryVipInfo()V

    .line 57
    const-string v0, "Spotify"

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/view/IMirrorCard;->uploadStats(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 0

    .line 30
    invoke-super {p0}, Lnet/easyconn/carman/mirror/PalaceGridVIPItem;->onCreate()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 35
    invoke-super {p0}, Lnet/easyconn/carman/mirror/PalaceGridVIPItem;->onDestroy()V

    return-void
.end method

.method public performClick()Z
    .locals 0

    .line 39
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemSpotify;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemSpotify;->onCardClick(Landroid/content/Context;)V

    const/4 p0, 0x0

    return p0
.end method
