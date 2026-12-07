.class public Lnet/easyconn/carman/speech/view/VoiceListeningView;
.super Landroid/view/View;
.source "VoiceListeningView.java"


# static fields
.field private static final DOTS_COUNT:I = 0x4

.field private static final frame:F = 20.0f

.field private static final frameTime:J = 0x14L


# instance fields
.field private animation:Lnet/easyconn/carman/speech/view/animation/ListeningAnimation;

.field private diameter:F

.field private dotMargin:F

.field private height:I

.field private loadingRects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/view/listening/VoiceListeningRect;",
            ">;"
        }
    .end annotation
.end field

.field private final mColorArray:[I

.field private final mPaint:Landroid/graphics/Paint;

.field private maxScaleDistance:F

.field private maxShakeDistance:F

.field private final ratios:[F

.field private shakeFrame:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 51
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/speech/view/VoiceListeningView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 55
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/speech/view/VoiceListeningView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 59
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0xb1

    const/16 p2, 0xf1

    const/16 p3, 0xff

    const/4 v0, 0x0

    .line 40
    invoke-static {p3, v0, p1, p2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    const/16 p2, 0xaf

    const/16 v0, 0x28

    .line 41
    invoke-static {p3, p3, p2, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p2

    const/16 v0, 0xbf

    const/16 v1, 0xb5

    const/16 v2, 0x3c

    .line 42
    invoke-static {p3, v2, v0, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    const/16 v1, 0x46

    const/16 v2, 0x54

    const/16 v3, 0xfb

    .line 43
    invoke-static {p3, v3, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p3

    filled-new-array {p1, p2, v0, p3}, [I

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/speech/view/VoiceListeningView;->mColorArray:[I

    const/4 p1, 0x4

    .line 45
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lnet/easyconn/carman/speech/view/VoiceListeningView;->ratios:[F

    .line 47
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/speech/view/VoiceListeningView;->loadingRects:Ljava/util/List;

    .line 61
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/view/VoiceListeningView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 p2, 0x1

    const/high16 p3, 0x41900000    # 18.0f

    invoke-static {p2, p3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/speech/view/VoiceListeningView;->maxScaleDistance:F

    .line 62
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/view/VoiceListeningView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/high16 p3, 0x40000000    # 2.0f

    invoke-static {p2, p3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/speech/view/VoiceListeningView;->maxShakeDistance:F

    .line 63
    iput p2, p0, Lnet/easyconn/carman/speech/view/VoiceListeningView;->shakeFrame:I

    .line 65
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lnet/easyconn/carman/speech/view/VoiceListeningView;->mPaint:Landroid/graphics/Paint;

    .line 66
    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 67
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/view/VoiceListeningView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/high16 p3, 0x40c00000    # 6.0f

    invoke-static {p2, p3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/speech/view/VoiceListeningView;->diameter:F

    .line 68
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/view/VoiceListeningView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-static {p2, p3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/speech/view/VoiceListeningView;->dotMargin:F

    .line 70
    new-instance p1, Lnet/easyconn/carman/speech/view/animation/ListeningAnimation;

    iget p2, p0, Lnet/easyconn/carman/speech/view/VoiceListeningView;->maxScaleDistance:F

    const/high16 p3, 0x41a00000    # 20.0f

    div-float/2addr p2, p3

    iget p3, p0, Lnet/easyconn/carman/speech/view/VoiceListeningView;->maxShakeDistance:F

    iget v0, p0, Lnet/easyconn/carman/speech/view/VoiceListeningView;->shakeFrame:I

    int-to-float v0, v0

    div-float/2addr p3, v0

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0, p3, v0}, Lnet/easyconn/carman/speech/view/animation/ListeningAnimation;-><init>(FFFF)V

    iput-object p1, p0, Lnet/easyconn/carman/speech/view/VoiceListeningView;->animation:Lnet/easyconn/carman/speech/view/animation/ListeningAnimation;

    .line 71
    invoke-direct {p0}, Lnet/easyconn/carman/speech/view/VoiceListeningView;->initRect()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f028f5c    # 0.51f
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
        0x3e947ae1    # 0.29f
    .end array-data
.end method

.method private dispatchDrawEvent(Landroid/graphics/Canvas;)V
    .locals 3

    .line 106
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/VoiceListeningView;->loadingRects:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/speech/view/listening/VoiceListeningRect;

    .line 107
    iget-object v2, p0, Lnet/easyconn/carman/speech/view/VoiceListeningView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, p1, v2}, Lnet/easyconn/carman/speech/view/listening/VoiceListeningRect;->onDraw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private initRect()V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    .line 76
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    int-to-float v2, v0

    .line 77
    iget v3, p0, Lnet/easyconn/carman/speech/view/VoiceListeningView;->dotMargin:F

    iget v4, p0, Lnet/easyconn/carman/speech/view/VoiceListeningView;->diameter:F

    add-float/2addr v3, v4

    mul-float/2addr v2, v3

    float-to-int v2, v2

    int-to-float v2, v2

    iput v2, v1, Landroid/graphics/RectF;->left:F

    .line 78
    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v3, p0, Lnet/easyconn/carman/speech/view/VoiceListeningView;->diameter:F

    add-float/2addr v2, v3

    float-to-int v2, v2

    int-to-float v2, v2

    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 79
    iget v2, p0, Lnet/easyconn/carman/speech/view/VoiceListeningView;->maxScaleDistance:F

    float-to-int v2, v2

    int-to-float v2, v2

    iput v2, v1, Landroid/graphics/RectF;->top:F

    .line 80
    iget v2, v1, Landroid/graphics/RectF;->top:F

    iget v3, p0, Lnet/easyconn/carman/speech/view/VoiceListeningView;->diameter:F

    add-float/2addr v2, v3

    float-to-int v2, v2

    int-to-float v2, v2

    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 81
    new-instance v2, Lnet/easyconn/carman/speech/view/listening/VoiceListeningRect;

    iget-object v3, p0, Lnet/easyconn/carman/speech/view/VoiceListeningView;->mColorArray:[I

    aget v3, v3, v0

    iget-object v4, p0, Lnet/easyconn/carman/speech/view/VoiceListeningView;->ratios:[F

    aget v4, v4, v0

    iget-object v5, p0, Lnet/easyconn/carman/speech/view/VoiceListeningView;->animation:Lnet/easyconn/carman/speech/view/animation/ListeningAnimation;

    invoke-direct {v2, v1, v3, v4, v5}, Lnet/easyconn/carman/speech/view/listening/VoiceListeningRect;-><init>(Landroid/graphics/RectF;IFLnet/easyconn/carman/speech/view/animation/ListeningAnimation;)V

    .line 82
    iget-object v1, p0, Lnet/easyconn/carman/speech/view/VoiceListeningView;->loadingRects:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 100
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/view/VoiceListeningView;->dispatchDrawEvent(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 88
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/VoiceListeningView;->mPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    .line 89
    iget p1, p0, Lnet/easyconn/carman/speech/view/VoiceListeningView;->diameter:F

    const/high16 p2, 0x40800000    # 4.0f

    mul-float/2addr p2, p1

    iget v0, p0, Lnet/easyconn/carman/speech/view/VoiceListeningView;->dotMargin:F

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v0, v1

    add-float/2addr p2, v0

    float-to-int p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    .line 90
    iget v1, p0, Lnet/easyconn/carman/speech/view/VoiceListeningView;->maxScaleDistance:F

    mul-float/2addr v1, v0

    add-float/2addr v1, p1

    float-to-int p1, v1

    iput p1, p0, Lnet/easyconn/carman/speech/view/VoiceListeningView;->height:I

    .line 91
    invoke-virtual {p0, p2, p1}, Lnet/easyconn/carman/speech/view/VoiceListeningView;->setMeasuredDimension(II)V

    return-void

    .line 93
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public setVolume(I)V
    .locals 2

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    .line 113
    iget v0, p0, Lnet/easyconn/carman/speech/view/VoiceListeningView;->maxScaleDistance:F

    mul-float/2addr p1, v0

    const/high16 v1, 0x44fa0000    # 2000.0f

    div-float/2addr p1, v1

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, p1

    .line 117
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/view/VoiceListeningView;->animation:Lnet/easyconn/carman/speech/view/animation/ListeningAnimation;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/view/animation/ListeningAnimation;->setScaleHeight(F)V

    .line 118
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/view/VoiceListeningView;->postInvalidate()V

    return-void
.end method
