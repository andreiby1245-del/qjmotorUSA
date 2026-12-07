.class public Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;
.super Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
.source "MirrorShapeDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog$OnActionListener;
    }
.end annotation


# instance fields
.field private imageView:Landroid/widget/ImageView;

.field private mActionListener:Lnet/easyconn/carman/common/inter/StandardOnActionListener;

.field private statusBarHeight:I

.field private vBottom:Landroid/view/View;

.field private vContent:Landroid/widget/TextView;

.field private vEnter:Landroid/widget/TextView;

.field private vRoot:Landroid/view/View;

.field private vTitle:Landroid/widget/TextView;

.field private vTop:Landroid/view/View;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;-><init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;)Lnet/easyconn/carman/common/inter/StandardOnActionListener;
    .locals 0

    .line 22
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->mActionListener:Lnet/easyconn/carman/common/inter/StandardOnActionListener;

    return-object p0
.end method


# virtual methods
.method public addView(Landroid/view/View;)V
    .locals 2

    .line 44
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->getDialogWidth()I

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->getDialogHeight()I

    move-result v1

    invoke-direct {p1, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x5

    .line 45
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 46
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->vShade:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public getDialogHeight()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public getDialogLayoutId()I
    .locals 0

    .line 51
    sget p0, Lnet/easyconn/carman/common/R$layout;->dialog_mirror_shape:I

    return p0
.end method

.method public getDialogWidth()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public initView()V
    .locals 2

    .line 55
    sget v0, Lnet/easyconn/carman/common/R$id;->root_dialog_view:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->vRoot:Landroid/view/View;

    .line 56
    sget v0, Lnet/easyconn/carman/common/R$id;->shape_id:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->imageView:Landroid/widget/ImageView;

    .line 57
    sget v0, Lnet/easyconn/carman/common/R$id;->v_top:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->vTop:Landroid/view/View;

    .line 58
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->vTitle:Landroid/widget/TextView;

    .line 59
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_content:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->vContent:Landroid/widget/TextView;

    .line 62
    sget v0, Lnet/easyconn/carman/common/R$id;->enter_button:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->vEnter:Landroid/widget/TextView;

    .line 76
    new-instance v1, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog$1;-><init>(Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->vTop:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/theme/dark/R$dimen;->r_2:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 98
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->onThemeChanged()V

    return-void
.end method

.method public onThemeChanged()V
    .locals 3

    .line 191
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->vTop:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_popup_bg:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 193
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->vTitle:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 194
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->vContent:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 198
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->vEnter:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_button_navi_protocol_sure:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 200
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->vEnter:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t3:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 201
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->imageView:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->shape_reverse_triangle:I

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V
    .locals 0

    .line 206
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->mActionListener:Lnet/easyconn/carman/common/inter/StandardOnActionListener;

    return-void
.end method

.method public setCancelText(I)V
    .locals 1

    .line 162
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->setCancelText(Ljava/lang/String;)V

    return-void
.end method

.method public setCancelText(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setCenterEnterText(I)V
    .locals 1

    .line 178
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->setCenterEnterText(Ljava/lang/String;)V

    return-void
.end method

.method public setCenterEnterText(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setContent(I)V
    .locals 1

    .line 139
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->setContent(Ljava/lang/String;)V

    return-void
.end method

.method public setContent(II)V
    .locals 1

    .line 147
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->setContent(Ljava/lang/String;I)V

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x11

    .line 143
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->setContent(Ljava/lang/String;I)V

    return-void
.end method

.method public setContent(Ljava/lang/String;I)V
    .locals 1

    const/16 p2, 0x11

    const/4 v0, 0x1

    .line 151
    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->setContent(Ljava/lang/String;IZ)V

    return-void
.end method

.method public setContent(Ljava/lang/String;IZ)V
    .locals 0

    .line 157
    iget-object p3, p0, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->vContent:Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 158
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->vContent:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setEnterText(I)V
    .locals 1

    .line 170
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->setEnterText(Ljava/lang/String;)V

    return-void
.end method

.method public setEnterText(Ljava/lang/String;)V
    .locals 0

    .line 174
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->vEnter:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setLayoutParams(II)V
    .locals 1

    .line 112
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->vTop:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 113
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    .line 114
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorWidth()I

    move-result p1

    sub-int/2addr p1, p2

    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightMargin:I

    .line 115
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 p2, 0xe0

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result p1

    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    .line 116
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->vTop:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 120
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 124
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    .line 130
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->vTitle:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->vTitle:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 132
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->vContent:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 133
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    .line 134
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    iput p0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomMargin:I

    return-void

    .line 125
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->vTitle:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 126
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->vContent:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 127
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v0, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    .line 128
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {v0, v2, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    iput p0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomMargin:I

    return-void
.end method
