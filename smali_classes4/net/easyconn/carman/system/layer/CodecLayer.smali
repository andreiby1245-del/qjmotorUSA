.class public Lnet/easyconn/carman/system/layer/CodecLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "CodecLayer.java"


# instance fields
.field listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field vItem_codec_hard:Landroid/widget/LinearLayout;

.field vItem_codec_soft:Landroid/widget/LinearLayout;

.field private vSwitch_codec_hard:Landroid/widget/ImageView;

.field private vSwitch_codec_soft:Landroid/widget/ImageView;

.field vTv_codec_hard:Landroid/widget/TextView;

.field vTv_codec_soft:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    .line 51
    new-instance v0, Lnet/easyconn/carman/system/layer/CodecLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/CodecLayer$1;-><init>(Lnet/easyconn/carman/system/layer/CodecLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/CodecLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/layer/CodecLayer;Z)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/CodecLayer;->setCheckResource(Z)V

    return-void
.end method

.method private setCheckResource(Z)V
    .locals 4

    .line 70
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CodecLayer;->vSwitch_codec_hard:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/CodecLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_common_ic_selected:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 71
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CodecLayer;->vSwitch_codec_soft:Landroid/widget/ImageView;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/CodecLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_common_ic_selected:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 72
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/CodecLayer;->vItem_codec_hard:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/CodecLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_selector_mirror_setting_item:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 73
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/CodecLayer;->vItem_codec_soft:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/CodecLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_selector_mirror_setting_item:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 74
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/CodecLayer;->vTv_codec_hard:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/CodecLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 75
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/CodecLayer;->vTv_codec_soft:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/CodecLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 25
    const-string p0, "CodecLayer"

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 30
    sget p0, Lnet/easyconn/carman/system/R$layout;->layer_codec:I

    return p0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 2

    .line 35
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 36
    sget v0, Lnet/easyconn/carman/system/R$id;->switch_codec_hard:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/CodecLayer;->vSwitch_codec_hard:Landroid/widget/ImageView;

    .line 37
    sget v0, Lnet/easyconn/carman/system/R$id;->switch_codec_soft:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/CodecLayer;->vSwitch_codec_soft:Landroid/widget/ImageView;

    .line 38
    sget v0, Lnet/easyconn/carman/system/R$id;->item_codec_hard:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/CodecLayer;->vItem_codec_hard:Landroid/widget/LinearLayout;

    .line 39
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/CodecLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    sget v0, Lnet/easyconn/carman/system/R$id;->item_codec_soft:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/CodecLayer;->vItem_codec_soft:Landroid/widget/LinearLayout;

    .line 41
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/CodecLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_codec_hard:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/CodecLayer;->vTv_codec_hard:Landroid/widget/TextView;

    .line 43
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_codec_soft:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/CodecLayer;->vTv_codec_soft:Landroid/widget/TextView;

    .line 45
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/CodecLayer;->vItem_codec_hard:Landroid/widget/LinearLayout;

    sget v0, Lnet/easyconn/carman/theme/dark/R$dimen;->r_3:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 46
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/CodecLayer;->vItem_codec_soft:Landroid/widget/LinearLayout;

    sget v0, Lnet/easyconn/carman/theme/dark/R$dimen;->r_3:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 47
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/CodecLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/SpUtil;->isHardCoded(Landroid/content/Context;)Z

    move-result p1

    .line 48
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/CodecLayer;->setCheckResource(Z)V

    return-void
.end method
