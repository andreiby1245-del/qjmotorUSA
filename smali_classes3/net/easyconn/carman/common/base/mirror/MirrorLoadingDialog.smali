.class public Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;
.super Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
.source "MirrorLoadingDialog.java"


# instance fields
.field private vMessage:Landroid/widget/TextView;

.field private vProgressBar:Landroid/widget/ProgressBar;

.field private vRoot:Landroid/view/View;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;-><init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    return-void
.end method


# virtual methods
.method public getDialogHeight()I
    .locals 2

    .line 55
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v0, v1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public getDialogLayoutId()I
    .locals 0

    .line 25
    sget p0, Lnet/easyconn/carman/common/R$layout;->dialog_mirror_progress:I

    return p0
.end method

.method public getDialogWidth()I
    .locals 0

    .line 50
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getDialogWidth()I

    move-result p0

    return p0
.end method

.method public initView()V
    .locals 1

    .line 30
    sget v0, Lnet/easyconn/carman/common/R$id;->root_dialog_loading_view:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->vRoot:Landroid/view/View;

    .line 31
    sget v0, Lnet/easyconn/carman/common/R$id;->view_loading_progress:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->vProgressBar:Landroid/widget/ProgressBar;

    .line 32
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_msg:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->vMessage:Landroid/widget/TextView;

    .line 33
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->onThemeChanged()V

    return-void
.end method

.method public onThemeChanged()V
    .locals 3

    .line 37
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->vRoot:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/common/R$drawable;->theme_bg_dialog_progress:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 38
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->vProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_common_loading_ic_cartoon:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->vMessage:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_t14:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 44
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->vMessage:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
