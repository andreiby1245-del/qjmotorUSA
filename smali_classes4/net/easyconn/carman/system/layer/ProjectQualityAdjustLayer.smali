.class public Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "ProjectQualityAdjustLayer.java"


# instance fields
.field listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private vItemProjectQualityHigh:Landroid/widget/LinearLayout;

.field private vItemProjectQualitySmoothly:Landroid/widget/LinearLayout;

.field private vSwitchProjectQualityHigh:Landroid/widget/ImageView;

.field private vSwitchProjectQualitySmoothly:Landroid/widget/ImageView;

.field private vTvProjectQualityHigh:Landroid/widget/TextView;

.field private vTvProjectQualitySmoothly:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    .line 54
    new-instance v0, Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer$1;-><init>(Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;Z)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;->setCheckResource(Z)V

    return-void
.end method

.method private setCheckResource(Z)V
    .locals 4

    .line 74
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;->vSwitchProjectQualityHigh:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_common_ic_selected:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;->vSwitchProjectQualitySmoothly:Landroid/widget/ImageView;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_common_ic_selected:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 76
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;->vItemProjectQualityHigh:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_selector_mirror_setting_item:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 77
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;->vItemProjectQualitySmoothly:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_selector_mirror_setting_item:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 78
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;->vTvProjectQualityHigh:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 79
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;->vTvProjectQualitySmoothly:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 27
    const-string p0, "ProjectQualityAdjustLayer"

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 32
    sget p0, Lnet/easyconn/carman/system/R$layout;->layer_quality_adjust:I

    return p0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    .line 37
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 38
    sget v0, Lnet/easyconn/carman/system/R$id;->switch_project_quality_smoothly:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;->vSwitchProjectQualitySmoothly:Landroid/widget/ImageView;

    .line 39
    sget v0, Lnet/easyconn/carman/system/R$id;->item_project_quality_smoothly:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;->vItemProjectQualitySmoothly:Landroid/widget/LinearLayout;

    .line 40
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_project_quality_smoothly:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;->vTvProjectQualitySmoothly:Landroid/widget/TextView;

    .line 42
    sget v0, Lnet/easyconn/carman/system/R$id;->switch_project_quality_high:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;->vSwitchProjectQualityHigh:Landroid/widget/ImageView;

    .line 43
    sget v0, Lnet/easyconn/carman/system/R$id;->item_project_quality_high:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;->vItemProjectQualityHigh:Landroid/widget/LinearLayout;

    .line 44
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_project_quality_high:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;->vTvProjectQualityHigh:Landroid/widget/TextView;

    .line 46
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;->vItemProjectQualitySmoothly:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;->vItemProjectQualityHigh:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;->vItemProjectQualityHigh:Landroid/widget/LinearLayout;

    sget v0, Lnet/easyconn/carman/theme/dark/R$dimen;->r_3:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 50
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;->vItemProjectQualitySmoothly:Landroid/widget/LinearLayout;

    sget v0, Lnet/easyconn/carman/theme/dark/R$dimen;->r_3:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 51
    invoke-static {}, Lnet/easyconn/carman/utils/SpUtil;->isProjectQualityHigh()Z

    move-result p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;->setCheckResource(Z)V

    return-void
.end method
