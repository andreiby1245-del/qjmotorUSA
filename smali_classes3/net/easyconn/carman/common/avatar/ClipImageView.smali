.class public Lnet/easyconn/carman/common/avatar/ClipImageView;
.super Landroid/widget/ImageView;
.source "ClipImageView.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/avatar/ClipImageView$MultiGestureDetector;,
        Lnet/easyconn/carman/common/avatar/ClipImageView$AnimatedZoomRunnable;
    }
.end annotation


# static fields
.field public static final DEFAULT_MAX_SCALE:F = 4.0f

.field public static final DEFAULT_MID_SCALE:F = 2.0f

.field public static final DEFAULT_MIN_SCALE:F = 1.0f


# instance fields
.field private BORDERDISTANCE:I

.field private final baseMatrix:Landroid/graphics/Matrix;

.field private borderlength:I

.field private final displayRect:Landroid/graphics/RectF;

.field private final drawMatrix:Landroid/graphics/Matrix;

.field private final matrixValues:[F

.field private maxScale:F

.field private midScale:F

.field private minScale:F

.field private multiGestureDetector:Lnet/easyconn/carman/common/avatar/ClipImageView$MultiGestureDetector;

.field private final suppMatrix:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 65
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/avatar/ClipImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 69
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/avatar/ClipImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 73
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p2, 0x3f800000    # 1.0f

    .line 44
    iput p2, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->minScale:F

    const/high16 p2, 0x40000000    # 2.0f

    .line 46
    iput p2, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->midScale:F

    const/high16 p2, 0x40800000    # 4.0f

    .line 48
    iput p2, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->maxScale:F

    .line 54
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->baseMatrix:Landroid/graphics/Matrix;

    .line 56
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->drawMatrix:Landroid/graphics/Matrix;

    .line 58
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->suppMatrix:Landroid/graphics/Matrix;

    .line 60
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->displayRect:Landroid/graphics/RectF;

    const/16 p2, 0x9

    .line 62
    new-array p2, p2, [F

    iput-object p2, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->matrixValues:[F

    .line 74
    sget-object p2, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 76
    invoke-virtual {p0, p0}, Lnet/easyconn/carman/common/avatar/ClipImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 78
    new-instance p2, Lnet/easyconn/carman/common/avatar/ClipImageView$MultiGestureDetector;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/common/avatar/ClipImageView$MultiGestureDetector;-><init>(Lnet/easyconn/carman/common/avatar/ClipImageView;Landroid/content/Context;)V

    iput-object p2, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->multiGestureDetector:Lnet/easyconn/carman/common/avatar/ClipImageView$MultiGestureDetector;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/avatar/ClipImageView;)F
    .locals 0

    .line 33
    iget p0, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->maxScale:F

    return p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/avatar/ClipImageView;)F
    .locals 0

    .line 33
    iget p0, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->minScale:F

    return p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/common/avatar/ClipImageView;)Landroid/graphics/Matrix;
    .locals 0

    .line 33
    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->suppMatrix:Landroid/graphics/Matrix;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/common/avatar/ClipImageView;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Lnet/easyconn/carman/common/avatar/ClipImageView;->checkAndDisplayMatrix()V

    return-void
.end method

.method static synthetic access$400(Lnet/easyconn/carman/common/avatar/ClipImageView;)F
    .locals 0

    .line 33
    iget p0, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->midScale:F

    return p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/common/avatar/ClipImageView;Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/avatar/ClipImageView;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method private checkAndDisplayMatrix()V
    .locals 1

    .line 393
    invoke-direct {p0}, Lnet/easyconn/carman/common/avatar/ClipImageView;->checkMatrixBounds()V

    .line 394
    invoke-virtual {p0}, Lnet/easyconn/carman/common/avatar/ClipImageView;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/avatar/ClipImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method private checkMatrixBounds()V
    .locals 9

    .line 398
    invoke-virtual {p0}, Lnet/easyconn/carman/common/avatar/ClipImageView;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/avatar/ClipImageView;->getDisplayRect(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 404
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/avatar/ClipImageView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    .line 405
    invoke-virtual {p0}, Lnet/easyconn/carman/common/avatar/ClipImageView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    .line 407
    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v4, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->borderlength:I

    int-to-float v5, v4

    sub-float v5, v2, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    cmpl-float v3, v3, v5

    const/4 v5, 0x0

    if-lez v3, :cond_1

    int-to-float v3, v4

    sub-float v3, v2, v3

    div-float/2addr v3, v6

    .line 408
    iget v4, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v4

    goto :goto_0

    :cond_1
    move v3, v5

    .line 410
    :goto_0
    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    iget v7, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->borderlength:I

    int-to-float v8, v7

    add-float/2addr v8, v2

    div-float/2addr v8, v6

    cmpg-float v4, v4, v8

    if-gez v4, :cond_2

    int-to-float v3, v7

    add-float/2addr v2, v3

    div-float/2addr v2, v6

    .line 411
    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    sub-float v3, v2, v3

    .line 413
    :cond_2
    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v4, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->borderlength:I

    int-to-float v7, v4

    sub-float v7, v1, v7

    div-float/2addr v7, v6

    cmpl-float v2, v2, v7

    if-lez v2, :cond_3

    int-to-float v2, v4

    sub-float v2, v1, v2

    div-float/2addr v2, v6

    .line 414
    iget v4, v0, Landroid/graphics/RectF;->left:F

    sub-float v5, v2, v4

    .line 416
    :cond_3
    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget v4, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->borderlength:I

    int-to-float v7, v4

    add-float/2addr v7, v1

    div-float/2addr v7, v6

    cmpg-float v2, v2, v7

    if-gez v2, :cond_4

    int-to-float v2, v4

    add-float/2addr v1, v2

    div-float/2addr v1, v6

    .line 417
    iget v0, v0, Landroid/graphics/RectF;->right:F

    sub-float v5, v1, v0

    .line 420
    :cond_4
    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->suppMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v5, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method private configPosition()V
    .locals 6

    .line 86
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 88
    invoke-virtual {p0}, Lnet/easyconn/carman/common/avatar/ClipImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$dimen;->x150:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->BORDERDISTANCE:I

    .line 90
    invoke-virtual {p0}, Lnet/easyconn/carman/common/avatar/ClipImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 94
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/avatar/ClipImageView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    .line 95
    invoke-virtual {p0}, Lnet/easyconn/carman/common/avatar/ClipImageView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    .line 96
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    .line 97
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    .line 99
    iget v4, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->BORDERDISTANCE:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float v4, v1, v4

    float-to-int v4, v4

    iput v4, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->borderlength:I

    int-to-float v4, v4

    cmpl-float v4, v4, v1

    if-lez v4, :cond_1

    .line 101
    invoke-virtual {p0}, Lnet/easyconn/carman/common/avatar/ClipImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/common/R$dimen;->x200:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    sub-float v4, v1, v4

    float-to-int v4, v4

    iput v4, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->borderlength:I

    :cond_1
    if-gt v3, v0, :cond_2

    .line 111
    iget-object v4, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->baseMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 112
    iget v4, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->borderlength:I

    int-to-float v4, v4

    int-to-float v5, v3

    div-float/2addr v4, v5

    .line 114
    iget-object v5, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->baseMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v5, v4, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_0

    .line 119
    :cond_2
    iget-object v4, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->baseMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 120
    iget v4, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->borderlength:I

    int-to-float v4, v4

    int-to-float v5, v0

    div-float/2addr v4, v5

    .line 122
    iget-object v5, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->baseMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v5, v4, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 126
    :goto_0
    iget-object v5, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->baseMatrix:Landroid/graphics/Matrix;

    int-to-float v3, v3

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    int-to-float v0, v0

    mul-float/2addr v0, v4

    sub-float/2addr v2, v0

    div-float/2addr v2, v3

    invoke-virtual {v5, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 129
    invoke-direct {p0}, Lnet/easyconn/carman/common/avatar/ClipImageView;->resetMatrix()V

    return-void
.end method

.method private getDisplayRect(Landroid/graphics/Matrix;)Landroid/graphics/RectF;
    .locals 4

    .line 431
    invoke-virtual {p0}, Lnet/easyconn/carman/common/avatar/ClipImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 433
    iget-object v1, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->displayRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 434
    iget-object v0, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->displayRect:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 435
    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->displayRect:Landroid/graphics/RectF;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0

    .line 353
    invoke-virtual {p1, p2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method private resetMatrix()V
    .locals 1

    .line 445
    iget-object v0, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->suppMatrix:Landroid/graphics/Matrix;

    if-nez v0, :cond_0

    return-void

    .line 448
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 449
    invoke-virtual {p0}, Lnet/easyconn/carman/common/avatar/ClipImageView;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/avatar/ClipImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method


# virtual methods
.method public clip()Landroid/graphics/Bitmap;
    .locals 5

    .line 463
    invoke-virtual {p0}, Lnet/easyconn/carman/common/avatar/ClipImageView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/avatar/ClipImageView;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 464
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 465
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/avatar/ClipImageView;->draw(Landroid/graphics/Canvas;)V

    .line 466
    invoke-virtual {p0}, Lnet/easyconn/carman/common/avatar/ClipImageView;->getWidth()I

    move-result v1

    iget v2, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->borderlength:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    const/4 v2, 0x1

    if-gtz v1, :cond_0

    move v1, v2

    .line 468
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/avatar/ClipImageView;->getHeight()I

    move-result v3

    iget v4, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->borderlength:I

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    if-gtz v3, :cond_1

    move v3, v2

    :cond_1
    if-gtz v4, :cond_2

    goto :goto_0

    :cond_2
    move v2, v4

    .line 470
    :goto_0
    iput v2, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->borderlength:I

    add-int/2addr v2, v3

    .line 471
    invoke-virtual {p0}, Lnet/easyconn/carman/common/avatar/ClipImageView;->getHeight()I

    move-result v4

    if-le v2, v4, :cond_3

    .line 472
    invoke-virtual {p0}, Lnet/easyconn/carman/common/avatar/ClipImageView;->getHeight()I

    move-result v2

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, -0xa

    iput v2, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->borderlength:I

    .line 474
    :cond_3
    iget p0, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->borderlength:I

    invoke-static {v0, v1, v3, p0, p0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method protected getDisplayMatrix()Landroid/graphics/Matrix;
    .locals 2

    .line 454
    iget-object v0, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->drawMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->baseMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 455
    iget-object v0, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->drawMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->suppMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 456
    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->drawMatrix:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public final getScale()F
    .locals 2

    .line 362
    iget-object v0, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->suppMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->matrixValues:[F

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 363
    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->matrixValues:[F

    const/4 v0, 0x0

    aget p0, p0, v0

    return p0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 374
    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    .line 376
    invoke-virtual {p0}, Lnet/easyconn/carman/common/avatar/ClipImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 382
    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sSwitchingView:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 385
    :cond_0
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 386
    invoke-virtual {p0}, Lnet/easyconn/carman/common/avatar/ClipImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public onGlobalLayout()V
    .locals 0

    .line 369
    invoke-direct {p0}, Lnet/easyconn/carman/common/avatar/ClipImageView;->configPosition()V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 134
    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/ClipImageView;->multiGestureDetector:Lnet/easyconn/carman/common/avatar/ClipImageView$MultiGestureDetector;

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/common/avatar/ClipImageView$MultiGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
