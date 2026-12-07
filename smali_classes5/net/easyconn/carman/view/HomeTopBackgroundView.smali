.class public Lnet/easyconn/carman/view/HomeTopBackgroundView;
.super Landroid/widget/FrameLayout;
.source "HomeTopBackgroundView.java"

# interfaces
.implements Lnet/easyconn/carman/view/i/ITopBackground;


# instance fields
.field private height:I

.field private vPermission:Landroid/widget/ImageView;

.field private vTopBg:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/HomeTopBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/HomeTopBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 37
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 40
    invoke-virtual {p0}, Lnet/easyconn/carman/view/HomeTopBackgroundView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lnet/easyconn/carman/theme/dark/R$drawable;->bg_moto_home_top:I

    invoke-static {p2, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 41
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    int-to-float p3, p3

    .line 42
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    .line 44
    invoke-static {}, Lnet/easyconn/carman/common/ScreenParams;->getMin()I

    move-result v1

    int-to-float v2, v1

    mul-float/2addr v2, v0

    div-float/2addr v2, p3

    float-to-int p3, v2

    const/4 v0, 0x1

    .line 46
    invoke-static {p2, v1, p3, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 48
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/HomeTopBackgroundView;->vTopBg:Landroid/widget/ImageView;

    .line 49
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 51
    iput p3, p0, Lnet/easyconn/carman/view/HomeTopBackgroundView;->height:I

    .line 52
    iget-object p1, p0, Lnet/easyconn/carman/view/HomeTopBackgroundView;->vTopBg:Landroid/widget/ImageView;

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p3, -0x1

    iget v0, p0, Lnet/easyconn/carman/view/HomeTopBackgroundView;->height:I

    invoke-direct {p2, p3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/view/HomeTopBackgroundView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public getViewHeight()F
    .locals 0

    .line 76
    iget p0, p0, Lnet/easyconn/carman/view/HomeTopBackgroundView;->height:I

    int-to-float p0, p0

    return p0
.end method

.method public onAlphaChange(F)V
    .locals 1

    .line 69
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeTopBackgroundView;->vTopBg:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getAlpha()F

    move-result v0

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 70
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeTopBackgroundView;->vTopBg:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 56
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeTopBackgroundView;->vPermission:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    .line 59
    :cond_0
    new-instance v1, Lnet/easyconn/carman/view/HomeTopBackgroundView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/HomeTopBackgroundView$1;-><init>(Lnet/easyconn/carman/view/HomeTopBackgroundView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
