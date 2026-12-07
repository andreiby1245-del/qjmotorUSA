.class public Lnet/easyconn/carman/mirror/MirrorLocalMusicCard;
.super Lnet/easyconn/carman/common/view/IMirrorCard;
.source "MirrorLocalMusicCard.java"


# instance fields
.field private vIcon:Landroid/widget/ImageView;

.field private vTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/IMirrorCard;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static performIconClick(Landroid/content/Context;)V
    .locals 2

    .line 51
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 52
    instance-of v0, v0, Lnet/easyconn/carman/music/layer/LocalMusicLayer;

    if-eqz v0, :cond_0

    return-void

    .line 55
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/layer/LocalMusicLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/music/layer/LocalMusicLayer;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    .line 56
    const-string v0, "local-music"

    invoke-static {p0, v0}, Lnet/easyconn/carman/mirror/MirrorLocalMusicCard;->uploadStats(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getCardType()Lnet/easyconn/carman/common/inter/IHomeType;
    .locals 0

    .line 61
    sget-object p0, Lnet/easyconn/carman/common/inter/IHomeType;->MUSIC:Lnet/easyconn/carman/common/inter/IHomeType;

    return-object p0
.end method

.method public onCreate()V
    .locals 2

    .line 30
    invoke-super {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->onCreate()V

    .line 31
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorLocalMusicCard;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 32
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorLocalMusicCard;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->mirror_full_fill_card_land:I

    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/mirror/MirrorLocalMusicCard;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorLocalMusicCard;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->mirror_full_fill_card_port:I

    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/mirror/MirrorLocalMusicCard;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 37
    :goto_0
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/MirrorLocalMusicCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorLocalMusicCard;->vIcon:Landroid/widget/ImageView;

    .line 38
    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_cardhome_ic_localmusic:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 40
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorLocalMusicCard;->vIcon:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/mirror/MirrorLocalMusicCard$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/MirrorLocalMusicCard$1;-><init>(Lnet/easyconn/carman/mirror/MirrorLocalMusicCard;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/MirrorLocalMusicCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorLocalMusicCard;->vTitle:Landroid/widget/TextView;

    .line 47
    sget p0, Lnet/easyconn/carman/common/R$string;->local_music:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
