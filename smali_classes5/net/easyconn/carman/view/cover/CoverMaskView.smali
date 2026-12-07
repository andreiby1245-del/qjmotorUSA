.class public Lnet/easyconn/carman/view/cover/CoverMaskView;
.super Landroid/widget/FrameLayout;
.source "CoverMaskView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/cover/CoverMaskView$OnActionListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CoverMaskView"


# instance fields
.field private mActionListener:Lnet/easyconn/carman/common/inter/StandardOnActionListener;

.field private vBottom:Landroid/view/View;

.field private vContent:Landroid/widget/ImageView;

.field private vEnter:Landroid/widget/TextView;

.field private vRoot:Landroid/view/View;

.field private vTitle:Landroid/widget/TextView;

.field private vTop:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 45
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/cover/CoverMaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 49
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 51
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverMaskView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/common/R$layout;->dialog_mirror_mask:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 52
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 53
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/view/cover/CoverMaskView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverMaskView;->initView()V

    return-void
.end method

.method private initView()V
    .locals 2

    .line 58
    sget v0, Lnet/easyconn/carman/common/R$id;->root_dialog_view:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/cover/CoverMaskView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverMaskView;->vRoot:Landroid/view/View;

    .line 59
    sget v0, Lnet/easyconn/carman/common/R$id;->v_top:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/cover/CoverMaskView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverMaskView;->vTop:Landroid/view/View;

    .line 60
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/cover/CoverMaskView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverMaskView;->vTitle:Landroid/widget/TextView;

    .line 61
    sget v0, Lnet/easyconn/carman/common/R$id;->im_content:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/cover/CoverMaskView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverMaskView;->vContent:Landroid/widget/ImageView;

    .line 64
    sget v0, Lnet/easyconn/carman/common/R$id;->enter_button:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/cover/CoverMaskView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverMaskView;->vEnter:Landroid/widget/TextView;

    .line 78
    new-instance v1, Lnet/easyconn/carman/view/cover/CoverMaskView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/cover/CoverMaskView$1;-><init>(Lnet/easyconn/carman/view/cover/CoverMaskView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverMaskView;->onThemeChanged()V

    return-void
.end method

.method private onThemeChanged()V
    .locals 3

    .line 107
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverMaskView;->vTop:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverMaskView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_popup_bg:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 109
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverMaskView;->vTitle:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverMaskView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 114
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverMaskView;->vEnter:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_safe_driver_sure_button:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 116
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverMaskView;->vEnter:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverMaskView;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_t3:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method


# virtual methods
.method protected onDetachedFromWindow()V
    .locals 0

    .line 141
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 146
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    const/16 p0, 0x8

    if-ne p2, p0, :cond_0

    .line 148
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/WebviewContainManager;->getOnCardClickListener()Lnet/easyconn/carman/inter/OnCardClickListener;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 149
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/WebviewContainManager;->getOnCardClickListener()Lnet/easyconn/carman/inter/OnCardClickListener;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/inter/OnCardClickListener;->onLayerDestroy()V

    :cond_0
    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverMaskView;->mActionListener:Lnet/easyconn/carman/common/inter/StandardOnActionListener;

    return-void
.end method
