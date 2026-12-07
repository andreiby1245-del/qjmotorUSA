.class public Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "CustomOvalBitmapDisplayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RoundedDrawable"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable$ScaleState;
    }
.end annotation


# instance fields
.field protected final bitmapShader:Landroid/graphics/BitmapShader;

.field protected final cornerRadius:F

.field protected final mBitmapRect:Landroid/graphics/RectF;

.field protected final mRect:Landroid/graphics/RectF;

.field protected final margin:I

.field protected final paint:Landroid/graphics/Paint;

.field protected final stroke:I

.field protected final strokePaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;III)V
    .locals 3

    .line 59
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 52
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable;->mRect:Landroid/graphics/RectF;

    int-to-float p2, p2

    .line 60
    iput p2, p0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable;->cornerRadius:F

    .line 61
    iput p3, p0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable;->margin:I

    .line 62
    iput p4, p0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable;->stroke:I

    .line 64
    new-instance p2, Landroid/graphics/BitmapShader;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {p2, p1, v0, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object p2, p0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable;->bitmapShader:Landroid/graphics/BitmapShader;

    .line 65
    new-instance v0, Landroid/graphics/RectF;

    add-int v1, p3, p4

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    sub-int/2addr v2, p3

    sub-int/2addr v2, p4

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    sub-int/2addr p1, p3

    sub-int/2addr p1, p4

    int-to-float p1, p1

    invoke-direct {v0, v1, v1, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable;->mBitmapRect:Landroid/graphics/RectF;

    .line 67
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable;->paint:Landroid/graphics/Paint;

    const/4 p3, 0x1

    .line 68
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 69
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 70
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 71
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 73
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 74
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float p0, p4

    .line 75
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const p0, 0x66ffffff

    .line 76
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private static getScaleMultiple(Landroid/graphics/RectF;Landroid/graphics/RectF;)Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable$ScaleState;
    .locals 3

    .line 92
    new-instance v0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable$ScaleState;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable$ScaleState;-><init>()V

    .line 93
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v1, v2

    iput v1, v0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable$ScaleState;->widthSaleMultiple:F

    .line 94
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    div-float/2addr p1, p0

    iput p1, v0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable$ScaleState;->heightSaleMultiple:F

    return-object v0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 106
    iget v0, p0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable;->stroke:I

    if-lez v0, :cond_0

    .line 107
    iget-object v0, p0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable;->mRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable;->mRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable;->mRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget v3, p0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable;->stroke:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget-object v3, p0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 109
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable;->mRect:Landroid/graphics/RectF;

    iget-object p0, p0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 5

    .line 81
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 82
    iget-object v0, p0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable;->mRect:Landroid/graphics/RectF;

    iget v1, p0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable;->margin:I

    iget v2, p0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable;->stroke:I

    add-int v3, v1, v2

    int-to-float v3, v3

    add-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget v4, p0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable;->margin:I

    sub-int/2addr v2, v4

    iget v4, p0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable;->stroke:I

    sub-int/2addr v2, v4

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iget v4, p0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable;->margin:I

    sub-int/2addr p1, v4

    iget v4, p0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable;->stroke:I

    sub-int/2addr p1, v4

    int-to-float p1, p1

    invoke-virtual {v0, v3, v1, v2, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 85
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 86
    iget-object v0, p0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable;->mBitmapRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable;->mRect:Landroid/graphics/RectF;

    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 87
    iget-object p0, p0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable;->bitmapShader:Landroid/graphics/BitmapShader;

    invoke-virtual {p0, p1}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 119
    iget-object p0, p0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 124
    iget-object p0, p0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
