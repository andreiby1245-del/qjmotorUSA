.class public Lnet/easyconn/carman/mirror/MirrorYoutubeCard;
.super Lnet/easyconn/carman/common/view/IMirrorCard;
.source "MirrorYoutubeCard.java"


# instance fields
.field private vIcon:Landroid/widget/ImageView;

.field private vTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/IMirrorCard;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getCardType()Lnet/easyconn/carman/common/inter/IHomeType;
    .locals 0

    .line 56
    sget-object p0, Lnet/easyconn/carman/common/inter/IHomeType;->YOUTOBE:Lnet/easyconn/carman/common/inter/IHomeType;

    return-object p0
.end method

.method public onCreate()V
    .locals 2

    .line 28
    invoke-super {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->onCreate()V

    .line 29
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorYoutubeCard;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 30
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorYoutubeCard;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->mirror_full_fill_card_land:I

    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/mirror/MirrorYoutubeCard;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorYoutubeCard;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->mirror_full_fill_card_port:I

    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/mirror/MirrorYoutubeCard;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 35
    :goto_0
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/MirrorYoutubeCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorYoutubeCard;->vIcon:Landroid/widget/ImageView;

    .line 36
    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_cardhome_ic_youtobe:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 38
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorYoutubeCard;->vIcon:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/mirror/MirrorYoutubeCard$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/MirrorYoutubeCard$1;-><init>(Lnet/easyconn/carman/mirror/MirrorYoutubeCard;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/MirrorYoutubeCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorYoutubeCard;->vTitle:Landroid/widget/TextView;

    .line 51
    sget p0, Lnet/easyconn/carman/common/R$string;->title_youtube:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
