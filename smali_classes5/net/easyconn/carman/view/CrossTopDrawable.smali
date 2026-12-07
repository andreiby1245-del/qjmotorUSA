.class public Lnet/easyconn/carman/view/CrossTopDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "CrossTopDrawable.java"


# instance fields
.field private bitmap:Landroid/graphics/Bitmap;

.field private mPaint:Landroid/graphics/Paint;

.field private matrix:Landroid/graphics/Matrix;

.field private shader:Landroid/graphics/BitmapShader;

.field private shapeDrawable:Landroid/graphics/drawable/ShapeDrawable;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;F)V
    .locals 3

    .line 28
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 29
    iput-object p1, p0, Lnet/easyconn/carman/view/CrossTopDrawable;->bitmap:Landroid/graphics/Bitmap;

    .line 30
    new-instance p1, Landroid/graphics/BitmapShader;

    iget-object v0, p0, Lnet/easyconn/carman/view/CrossTopDrawable;->bitmap:Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {p1, v0, v1, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/CrossTopDrawable;->shader:Landroid/graphics/BitmapShader;

    .line 31
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/CrossTopDrawable;->matrix:Landroid/graphics/Matrix;

    .line 32
    new-instance p1, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/16 v1, 0x8

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p2, v1, v2

    const/4 v2, 0x1

    aput p2, v1, v2

    const/4 v2, 0x2

    aput p2, v1, v2

    const/4 v2, 0x3

    aput p2, v1, v2

    const/4 p2, 0x4

    const/4 v2, 0x0

    aput v2, v1, p2

    const/4 p2, 0x5

    aput v2, v1, p2

    const/4 p2, 0x6

    aput v2, v1, p2

    const/4 p2, 0x7

    aput v2, v1, p2

    const/4 p2, 0x0

    invoke-direct {v0, v1, p2, p2}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/CrossTopDrawable;->shapeDrawable:Landroid/graphics/drawable/ShapeDrawable;

    .line 33
    invoke-virtual {p1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/CrossTopDrawable;->mPaint:Landroid/graphics/Paint;

    .line 34
    iget-object p1, p0, Lnet/easyconn/carman/view/CrossTopDrawable;->shapeDrawable:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/view/CrossTopDrawable;->shader:Landroid/graphics/BitmapShader;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 40
    invoke-virtual {p0}, Lnet/easyconn/carman/view/CrossTopDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    iget-object v3, p0, Lnet/easyconn/carman/view/CrossTopDrawable;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    iget-object v2, p0, Lnet/easyconn/carman/view/CrossTopDrawable;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 42
    iget-object v2, p0, Lnet/easyconn/carman/view/CrossTopDrawable;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 43
    iget-object v1, p0, Lnet/easyconn/carman/view/CrossTopDrawable;->shader:Landroid/graphics/BitmapShader;

    iget-object v2, p0, Lnet/easyconn/carman/view/CrossTopDrawable;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 44
    iget-object v1, p0, Lnet/easyconn/carman/view/CrossTopDrawable;->shapeDrawable:Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v1, :cond_0

    .line 45
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setBounds(Landroid/graphics/Rect;)V

    .line 46
    iget-object p0, p0, Lnet/easyconn/carman/view/CrossTopDrawable;->shapeDrawable:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/ShapeDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 0

    .line 68
    iget-object p0, p0, Lnet/easyconn/carman/view/CrossTopDrawable;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    return p0
.end method

.method public getIntrinsicWidth()I
    .locals 0

    .line 73
    iget-object p0, p0, Lnet/easyconn/carman/view/CrossTopDrawable;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    return p0
.end method

.method public getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 52
    iget-object p0, p0, Lnet/easyconn/carman/view/CrossTopDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 57
    iget-object p0, p0, Lnet/easyconn/carman/view/CrossTopDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
