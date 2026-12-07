.class public Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;
.super Lnet/easyconn/carman/common/base/mirror/MirrorToast;
.source "MirrorStandardToast.java"


# instance fields
.field private vToast:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/ToastContainer;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;-><init>(Lnet/easyconn/carman/common/base/mirror/ToastContainer;)V

    return-void
.end method

.method public static makeText(II)Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;
    .locals 1

    .line 60
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createToast(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;

    if-eqz v0, :cond_0

    .line 62
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;->setText(I)V

    .line 63
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;->setDuration(I)V

    :cond_0
    return-object v0
.end method

.method public static makeText(Ljava/lang/String;I)Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;
    .locals 1

    .line 71
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createToast(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;

    if-eqz v0, :cond_0

    .line 73
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;->setText(Ljava/lang/String;)V

    .line 74
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;->setDuration(I)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public getToastHeight()I
    .locals 0

    const/4 p0, -0x2

    return p0
.end method

.method public getToastLayoutId()I
    .locals 0

    .line 25
    sget p0, Lnet/easyconn/carman/common/R$layout;->mirrot_toast:I

    return p0
.end method

.method protected initView()V
    .locals 4

    .line 30
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_toast:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;->vToast:Landroid/widget/TextView;

    .line 31
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;->getStandardTextSize()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 32
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;->vToast:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t3:I

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;->vToast:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_bg_mirror_toast:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 35
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;->getContainerWidth()I

    move-result v0

    if-lez v0, :cond_1

    .line 37
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/OrientationManager;->isMirrorLand()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;->vToast:Landroid/widget/TextView;

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void

    .line 40
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;->vToast:Landroid/widget/TextView;

    int-to-float v0, v0

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_1
    return-void
.end method

.method public setText(I)V
    .locals 0

    .line 46
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;->vToast:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 50
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardToast;->vToast:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
