.class public Lnet/easyconn/carman/speech/view/VoiceBroadcastingView;
.super Landroid/view/View;
.source "VoiceBroadcastingView.java"


# static fields
.field private static final DOTS_COUNT:I = 0x4

.field private static final frame:F = 20.0f

.field private static final frameTime:J = 0x2dL


# instance fields
.field private animation:Lnet/easyconn/carman/speech/view/animation/BroadcastAnimation;

.field private diameter:F

.field private dotMargin:F

.field private loadingRects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/view/broadcast/VoiceBroadcastingRect;",
            ">;"
        }
    .end annotation
.end field

.field private final mColorArray:[I

.field private final mPaint:Landroid/graphics/Paint;

.field private final minDiameter:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/speech/view/VoiceBroadcastingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 50
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/speech/view/VoiceBroadcastingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 54
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0xb1

    const/16 p2, 0xf1

    const/16 p3, 0xff

    const/4 v0, 0x0

    .line 33
    invoke-static {p3, v0, p1, p2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    const/16 p2, 0xaf

    const/16 v0, 0x28

    .line 34
    invoke-static {p3, p3, p2, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p2

    const/16 v0, 0xbf

    const/16 v1, 0xb5

    const/16 v2, 0x3c

    .line 35
    invoke-static {p3, v2, v0, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    const/16 v1, 0x46

    const/16 v2, 0x54

    const/16 v3, 0xfb

    .line 36
    invoke-static {p3, v3, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p3

    filled-new-array {p1, p2, v0, p3}, [I

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/speech/view/VoiceBroadcastingView;->mColorArray:[I

    .line 42
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/speech/view/VoiceBroadcastingView;->loadingRects:Ljava/util/List;

    .line 55
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/view/VoiceBroadcastingView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 p2, 0x1

    const/high16 p3, 0x40400000    # 3.0f

    invoke-static {p2, p3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/speech/view/VoiceBroadcastingView;->minDiameter:F

    .line 56
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lnet/easyconn/carman/speech/view/VoiceBroadcastingView;->mPaint:Landroid/graphics/Paint;

    .line 57
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 58
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/view/VoiceBroadcastingView;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {p2, v0, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p3

    iput p3, p0, Lnet/easyconn/carman/speech/view/VoiceBroadcastingView;->diameter:F

    .line 59
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/view/VoiceBroadcastingView;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    invoke-static {p2, v0, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/speech/view/VoiceBroadcastingView;->dotMargin:F

    .line 60
    new-instance p2, Lnet/easyconn/carman/speech/view/animation/BroadcastAnimation;

    iget p3, p0, Lnet/easyconn/carman/speech/view/VoiceBroadcastingView;->diameter:F

    sub-float v0, p3, p1

    const/high16 v1, 0x41a00000    # 20.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p3, v1

    div-float/2addr p1, v1

    invoke-direct {p2, v0, p3, p1}, Lnet/easyconn/carman/speech/view/animation/BroadcastAnimation;-><init>(FFF)V

    iput-object p2, p0, Lnet/easyconn/carman/speech/view/VoiceBroadcastingView;->animation:Lnet/easyconn/carman/speech/view/animation/BroadcastAnimation;

    .line 61
    invoke-direct {p0}, Lnet/easyconn/carman/speech/view/VoiceBroadcastingView;->initRect()V

    return-void
.end method

.method private dispatchDrawEvent(Landroid/graphics/Canvas;)V
    .locals 3

    .line 90
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/VoiceBroadcastingView;->loadingRects:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/speech/view/broadcast/VoiceBroadcastingRect;

    .line 91
    iget-object v2, p0, Lnet/easyconn/carman/speech/view/VoiceBroadcastingView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, p1, v2}, Lnet/easyconn/carman/speech/view/broadcast/VoiceBroadcastingRect;->onDraw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private dispatchScale()V
    .locals 1

    .line 84
    iget-object p0, p0, Lnet/easyconn/carman/speech/view/VoiceBroadcastingView;->loadingRects:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/speech/view/broadcast/VoiceBroadcastingRect;

    .line 85
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/view/broadcast/VoiceBroadcastingRect;->onScaleChange()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private initRect()V
    .locals 7

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    .line 66
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    int-to-float v2, v0

    .line 67
    iget v3, p0, Lnet/easyconn/carman/speech/view/VoiceBroadcastingView;->dotMargin:F

    iget v4, p0, Lnet/easyconn/carman/speech/view/VoiceBroadcastingView;->diameter:F

    add-float/2addr v3, v4

    mul-float/2addr v3, v2

    float-to-int v3, v3

    int-to-float v3, v3

    iput v3, v1, Landroid/graphics/RectF;->left:F

    .line 68
    iget v3, v1, Landroid/graphics/RectF;->left:F

    iget v4, p0, Lnet/easyconn/carman/speech/view/VoiceBroadcastingView;->diameter:F

    add-float/2addr v3, v4

    float-to-int v3, v3

    int-to-float v3, v3

    iput v3, v1, Landroid/graphics/RectF;->right:F

    const/4 v3, 0x0

    .line 69
    iput v3, v1, Landroid/graphics/RectF;->top:F

    .line 70
    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget v4, p0, Lnet/easyconn/carman/speech/view/VoiceBroadcastingView;->diameter:F

    add-float/2addr v3, v4

    float-to-int v3, v3

    int-to-float v3, v3

    iput v3, v1, Landroid/graphics/RectF;->bottom:F

    .line 71
    new-instance v3, Lnet/easyconn/carman/speech/view/broadcast/VoiceBroadcastingRect;

    iget-object v4, p0, Lnet/easyconn/carman/speech/view/VoiceBroadcastingView;->mColorArray:[I

    aget v4, v4, v0

    iget v5, p0, Lnet/easyconn/carman/speech/view/VoiceBroadcastingView;->diameter:F

    iget v6, p0, Lnet/easyconn/carman/speech/view/VoiceBroadcastingView;->minDiameter:F

    sub-float/2addr v5, v6

    mul-float/2addr v5, v2

    const/high16 v2, 0x40c00000    # 6.0f

    div-float/2addr v5, v2

    iget-object v2, p0, Lnet/easyconn/carman/speech/view/VoiceBroadcastingView;->animation:Lnet/easyconn/carman/speech/view/animation/BroadcastAnimation;

    invoke-direct {v3, v1, v4, v5, v2}, Lnet/easyconn/carman/speech/view/broadcast/VoiceBroadcastingRect;-><init>(Landroid/graphics/RectF;IFLnet/easyconn/carman/speech/view/animation/BroadcastAnimation;)V

    .line 72
    iget-object v1, p0, Lnet/easyconn/carman/speech/view/VoiceBroadcastingView;->loadingRects:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 78
    invoke-direct {p0}, Lnet/easyconn/carman/speech/view/VoiceBroadcastingView;->dispatchScale()V

    .line 79
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/view/VoiceBroadcastingView;->dispatchDrawEvent(Landroid/graphics/Canvas;)V

    const-wide/16 v0, 0x2d

    .line 80
    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/speech/view/VoiceBroadcastingView;->postInvalidateDelayed(J)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 97
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/VoiceBroadcastingView;->mPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    .line 98
    iget p1, p0, Lnet/easyconn/carman/speech/view/VoiceBroadcastingView;->diameter:F

    const/high16 p2, 0x40800000    # 4.0f

    mul-float/2addr p2, p1

    iget v0, p0, Lnet/easyconn/carman/speech/view/VoiceBroadcastingView;->dotMargin:F

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v0, v1

    add-float/2addr p2, v0

    float-to-int p2, p2

    float-to-int p1, p1

    .line 100
    invoke-virtual {p0, p2, p1}, Lnet/easyconn/carman/speech/view/VoiceBroadcastingView;->setMeasuredDimension(II)V

    return-void

    .line 102
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method
