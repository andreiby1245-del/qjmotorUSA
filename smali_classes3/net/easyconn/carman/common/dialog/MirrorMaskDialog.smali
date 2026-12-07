.class public Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;
.super Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
.source "MirrorMaskDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/dialog/MirrorMaskDialog$OnActionListener;
    }
.end annotation


# instance fields
.field private mActionListener:Lnet/easyconn/carman/common/inter/StandardOnActionListener;

.field private vBottom:Landroid/view/View;

.field private vContent:Landroid/widget/ImageView;

.field private vEnter:Landroid/widget/TextView;

.field private vRoot:Landroid/view/View;

.field private vTitle:Landroid/widget/TextView;

.field private vTop:Landroid/view/View;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;-><init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;)Lnet/easyconn/carman/common/inter/StandardOnActionListener;
    .locals 0

    .line 22
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->mActionListener:Lnet/easyconn/carman/common/inter/StandardOnActionListener;

    return-object p0
.end method


# virtual methods
.method public getDialogHeight()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public getDialogLayoutId()I
    .locals 0

    .line 39
    sget p0, Lnet/easyconn/carman/common/R$layout;->dialog_mirror_mask:I

    return p0
.end method

.method public getDialogWidth()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public initView()V
    .locals 2

    .line 54
    sget v0, Lnet/easyconn/carman/common/R$id;->root_dialog_view:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->vRoot:Landroid/view/View;

    .line 55
    sget v0, Lnet/easyconn/carman/common/R$id;->v_top:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->vTop:Landroid/view/View;

    .line 56
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->vTitle:Landroid/widget/TextView;

    .line 57
    sget v0, Lnet/easyconn/carman/common/R$id;->im_content:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->vContent:Landroid/widget/ImageView;

    .line 60
    sget v0, Lnet/easyconn/carman/common/R$id;->enter_button:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->vEnter:Landroid/widget/TextView;

    .line 74
    new-instance v1, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog$1;-><init>(Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->onThemeChanged()V

    return-void
.end method

.method public onThemeChanged()V
    .locals 3

    .line 157
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->vTop:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_popup_bg:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 159
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->vTitle:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 164
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->vEnter:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_safe_driver_sure_button:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 166
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->vEnter:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_t3:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V
    .locals 0

    .line 171
    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->mActionListener:Lnet/easyconn/carman/common/inter/StandardOnActionListener;

    return-void
.end method

.method public setCancelText(I)V
    .locals 1

    .line 128
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->setCancelText(Ljava/lang/String;)V

    return-void
.end method

.method public setCancelText(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setCenterEnterText(I)V
    .locals 1

    .line 144
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->setCenterEnterText(Ljava/lang/String;)V

    return-void
.end method

.method public setCenterEnterText(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setContent(I)V
    .locals 1

    .line 118
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->setContent(Ljava/lang/String;)V

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setEnterText(I)V
    .locals 1

    .line 136
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->setEnterText(Ljava/lang/String;)V

    return-void
.end method

.method public setEnterText(Ljava/lang/String;)V
    .locals 0

    .line 140
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->vEnter:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 99
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 103
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    .line 109
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->vTitle:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->vTitle:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 111
    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->vContent:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 112
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    .line 113
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    iput p0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomMargin:I

    return-void

    .line 104
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->vTitle:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 105
    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->vContent:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 106
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v0, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    .line 107
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {v0, v2, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    iput p0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomMargin:I

    return-void
.end method
