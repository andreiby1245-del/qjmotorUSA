.class public Lcom/example/mylibrary/base/base/widget/CircleProgressBar;
.super Landroid/view/View;
.source "CircleProgressBar.java"


# instance fields
.field private DEFAULT_HEIGHT:I

.field private DEFAULT_RADIUS:I

.field private DEFAULT_WIDTH:I

.field private _angle:F

.field arcColor:I

.field arcWidth:F

.field circleColor:I

.field circleWidth:F

.field private paintArcTop:Landroid/graphics/Paint;

.field private paintCircleBottom:Landroid/graphics/Paint;

.field private paintText:Landroid/graphics/Paint;

.field progress:I

.field private progressAnimator:Landroid/animation/ValueAnimator;

.field textColor:I

.field textSize:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 28
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintCircleBottom:Landroid/graphics/Paint;

    .line 29
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintArcTop:Landroid/graphics/Paint;

    .line 30
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintText:Landroid/graphics/Paint;

    const/16 p1, 0x64

    .line 32
    iput p1, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->DEFAULT_WIDTH:I

    .line 33
    iput p1, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->DEFAULT_HEIGHT:I

    const/16 p1, 0x32

    .line 34
    iput p1, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->DEFAULT_RADIUS:I

    .line 50
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 54
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 28
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintCircleBottom:Landroid/graphics/Paint;

    .line 29
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintArcTop:Landroid/graphics/Paint;

    .line 30
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintText:Landroid/graphics/Paint;

    const/16 v0, 0x64

    .line 32
    iput v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->DEFAULT_WIDTH:I

    .line 33
    iput v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->DEFAULT_HEIGHT:I

    const/16 v0, 0x32

    .line 34
    iput v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->DEFAULT_RADIUS:I

    .line 56
    sget-object v0, Lcom/example/mylibrary/R$styleable;->CircleProgressBar:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 57
    sget p2, Lcom/example/mylibrary/R$styleable;->CircleProgressBar_cpb_textColor:I

    const/high16 v0, -0x1000000

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->textColor:I

    .line 58
    sget p2, Lcom/example/mylibrary/R$styleable;->CircleProgressBar_cpb_textSize:I

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->textSize:F

    .line 59
    sget p2, Lcom/example/mylibrary/R$styleable;->CircleProgressBar_cpb_circleColor:I

    const v0, -0x333334

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->circleColor:I

    .line 60
    sget p2, Lcom/example/mylibrary/R$styleable;->CircleProgressBar_cpb_circleWidth:I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->circleWidth:F

    .line 61
    sget p2, Lcom/example/mylibrary/R$styleable;->CircleProgressBar_cpb_arcColor:I

    const/high16 v1, -0x10000

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->arcColor:I

    .line 62
    sget p2, Lcom/example/mylibrary/R$styleable;->CircleProgressBar_cpb_arcWidth:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->arcWidth:F

    .line 63
    sget p2, Lcom/example/mylibrary/R$styleable;->CircleProgressBar_cpb_initProgress:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->progress:I

    .line 65
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 66
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 70
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 28
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintCircleBottom:Landroid/graphics/Paint;

    .line 29
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintArcTop:Landroid/graphics/Paint;

    .line 30
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintText:Landroid/graphics/Paint;

    const/16 p1, 0x64

    .line 32
    iput p1, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->DEFAULT_WIDTH:I

    .line 33
    iput p1, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->DEFAULT_HEIGHT:I

    const/16 p1, 0x32

    .line 34
    iput p1, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->DEFAULT_RADIUS:I

    .line 71
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->init()V

    return-void
.end method

.method private init()V
    .locals 3

    .line 76
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintText:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 77
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintText:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 78
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintText:Landroid/graphics/Paint;

    iget v2, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->textColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintText:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 80
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintText:Landroid/graphics/Paint;

    iget v2, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->textSize:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 83
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintCircleBottom:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 84
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintCircleBottom:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 85
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintCircleBottom:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 86
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintCircleBottom:Landroid/graphics/Paint;

    iget v2, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->circleColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 87
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintCircleBottom:Landroid/graphics/Paint;

    iget v2, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->circleWidth:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 90
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintArcTop:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 91
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintArcTop:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 92
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintArcTop:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 93
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintArcTop:Landroid/graphics/Paint;

    iget v1, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->arcColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 94
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintArcTop:Landroid/graphics/Paint;

    iget v1, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->arcWidth:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 96
    iget v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->progress:I

    int-to-float v0, v0

    iput v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->_angle:F

    return-void
.end method


# virtual methods
.method synthetic lambda$setProgress$0$com-example-mylibrary-base-base-widget-CircleProgressBar(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 164
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->_angle:F

    .line 165
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->invalidate()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 117
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 120
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    .line 121
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    .line 123
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintCircleBottom:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v3

    sub-float/2addr v2, v3

    int-to-float v0, v0

    int-to-float v1, v1

    .line 126
    iget-object v3, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintCircleBottom:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sub-float v5, v0, v2

    sub-float v6, v1, v2

    add-float v7, v0, v2

    add-float v8, v1, v2

    .line 129
    iget v10, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->_angle:F

    const/4 v11, 0x0

    iget-object v12, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintArcTop:Landroid/graphics/Paint;

    const/high16 v9, 0x43870000    # 270.0f

    move-object v4, p1

    invoke-virtual/range {v4 .. v12}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 132
    new-instance p1, Ljava/text/DecimalFormat;

    const-string v2, "0.##"

    invoke-direct {p1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 133
    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintText:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    .line 134
    iget v3, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v5, v2, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v3, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    sub-float/2addr v3, v2

    add-float/2addr v1, v3

    .line 136
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v3, 0x42c80000    # 100.0f

    iget v5, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->_angle:F

    mul-float/2addr v5, v3

    const/high16 v3, 0x43b40000    # 360.0f

    div-float/2addr v5, v3

    float-to-double v5, v5

    invoke-virtual {p1, v5, v6}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintText:Landroid/graphics/Paint;

    invoke-virtual {v4, p1, v0, v1, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 101
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 103
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 104
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_0

    if-ne v1, v2, :cond_0

    .line 107
    iget p1, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->DEFAULT_WIDTH:I

    iget p2, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->DEFAULT_HEIGHT:I

    invoke-virtual {p0, p1, p2}, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->setMeasuredDimension(II)V

    return-void

    :cond_0
    if-ne v0, v2, :cond_1

    .line 109
    iget p1, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->DEFAULT_WIDTH:I

    invoke-virtual {p0, p1, p2}, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->setMeasuredDimension(II)V

    return-void

    :cond_1
    if-ne v1, v2, :cond_2

    .line 111
    iget p2, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->DEFAULT_HEIGHT:I

    invoke-virtual {p0, p1, p2}, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->setMeasuredDimension(II)V

    :cond_2
    return-void
.end method

.method public setProgress(I)V
    .locals 4

    const/16 v0, 0x64

    .line 145
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float v1, p1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    const/high16 v2, 0x43b40000    # 360.0f

    mul-float/2addr v1, v2

    .line 148
    iget v2, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->progress:I

    const/high16 v3, 0x3f000000    # 0.5f

    if-ne v2, p1, :cond_0

    iget v2, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->_angle:F

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v3

    if-gez v2, :cond_0

    return-void

    .line 151
    :cond_0
    iput p1, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->progress:I

    .line 152
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->progressAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_1

    .line 153
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 p1, 0x0

    .line 154
    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->progressAnimator:Landroid/animation/ValueAnimator;

    .line 156
    :cond_1
    iget p1, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->_angle:F

    sub-float v2, v1, p1

    .line 157
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v3

    if-gez v2, :cond_2

    .line 158
    iput v1, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->_angle:F

    .line 159
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->invalidate()V

    return-void

    :cond_2
    const/4 v2, 0x2

    .line 162
    new-array v2, v2, [F

    aput p1, v2, v0

    const/4 p1, 0x1

    aput v1, v2, p1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->progressAnimator:Landroid/animation/ValueAnimator;

    .line 163
    new-instance v0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/base/base/widget/CircleProgressBar$$ExternalSyntheticLambda0;-><init>(Lcom/example/mylibrary/base/base/widget/CircleProgressBar;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 167
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->progressAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x78

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 168
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->progressAnimator:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 169
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->progressAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
