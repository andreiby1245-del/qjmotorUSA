.class public Lnet/easyconn/carman/qr/QrScanLine;
.super Landroid/view/View;
.source "QrScanLine.java"


# instance fields
.field private mCenterRect:Landroid/graphics/Rect;

.field private final mDrawableHeight:I

.field private mLine:Landroid/graphics/drawable/Drawable;

.field private mMoveHeight:I

.field private pause:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 38
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/qr/QrScanLine;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/qr/QrScanLine;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 46
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 48
    invoke-virtual {p0}, Lnet/easyconn/carman/qr/QrScanLine;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    const/4 p3, 0x1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {p3, v0, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lnet/easyconn/carman/qr/QrScanLine;->mDrawableHeight:I

    .line 50
    sget p2, Lnet/easyconn/carman/theme/dark/R$color;->c_navy:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    .line 51
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 p3, 0x0

    .line 52
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 53
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 54
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 55
    filled-new-array {p3, p1, p3}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 57
    iput-object p2, p0, Lnet/easyconn/carman/qr/QrScanLine;->mLine:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 79
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 81
    iget-boolean v0, p0, Lnet/easyconn/carman/qr/QrScanLine;->pause:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 84
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/qr/QrScanLine;->mCenterRect:Landroid/graphics/Rect;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/qr/QrScanLine;->mLine:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    .line 85
    iget v1, p0, Lnet/easyconn/carman/qr/QrScanLine;->mMoveHeight:I

    iget v2, p0, Lnet/easyconn/carman/qr/QrScanLine;->mDrawableHeight:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    iput v1, p0, Lnet/easyconn/carman/qr/QrScanLine;->mMoveHeight:I

    .line 86
    iget v0, v0, Landroid/graphics/Rect;->top:I

    iget-object v2, p0, Lnet/easyconn/carman/qr/QrScanLine;->mCenterRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    add-int/2addr v0, v2

    if-lt v1, v0, :cond_1

    .line 87
    iget-object v0, p0, Lnet/easyconn/carman/qr/QrScanLine;->mCenterRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iput v0, p0, Lnet/easyconn/carman/qr/QrScanLine;->mMoveHeight:I

    .line 89
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/qr/QrScanLine;->mLine:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lnet/easyconn/carman/qr/QrScanLine;->mCenterRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    iget v2, p0, Lnet/easyconn/carman/qr/QrScanLine;->mMoveHeight:I

    iget-object v3, p0, Lnet/easyconn/carman/qr/QrScanLine;->mCenterRect:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->right:I

    iget v4, p0, Lnet/easyconn/carman/qr/QrScanLine;->mMoveHeight:I

    iget v5, p0, Lnet/easyconn/carman/qr/QrScanLine;->mDrawableHeight:I

    add-int/2addr v4, v5

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 90
    iget-object v0, p0, Lnet/easyconn/carman/qr/QrScanLine;->mLine:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const-wide/16 v0, 0x10

    .line 91
    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/qr/QrScanLine;->postInvalidateDelayed(J)V

    :cond_2
    :goto_0
    return-void
.end method

.method public pause()V
    .locals 1

    const/4 v0, 0x1

    .line 72
    iput-boolean v0, p0, Lnet/easyconn/carman/qr/QrScanLine;->pause:Z

    .line 74
    invoke-virtual {p0}, Lnet/easyconn/carman/qr/QrScanLine;->invalidate()V

    return-void
.end method

.method public setRect(Landroid/graphics/Rect;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 64
    :cond_0
    iput-object p1, p0, Lnet/easyconn/carman/qr/QrScanLine;->mCenterRect:Landroid/graphics/Rect;

    .line 65
    iget p1, p1, Landroid/graphics/Rect;->top:I

    iput p1, p0, Lnet/easyconn/carman/qr/QrScanLine;->mMoveHeight:I

    const/4 p1, 0x0

    .line 66
    iput-boolean p1, p0, Lnet/easyconn/carman/qr/QrScanLine;->pause:Z

    .line 68
    invoke-virtual {p0}, Lnet/easyconn/carman/qr/QrScanLine;->invalidate()V

    return-void
.end method
