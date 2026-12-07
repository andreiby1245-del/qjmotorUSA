.class public Lnet/easyconn/carman/view/CustomProgressBar;
.super Landroid/view/View;
.source "CustomProgressBar.java"


# instance fields
.field private color:I

.field private drawWidth:I

.field private max:I

.field private paint:Landroid/graphics/Paint;

.field private pieChart:Z

.field private progress:I

.field private progressColor:I

.field private start:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 66
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/CustomProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 70
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/CustomProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 74
    invoke-direct {p0, p1, p2, p3, v0}, Lnet/easyconn/carman/view/CustomProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 78
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 p3, 0x28

    .line 16
    iput p3, p0, Lnet/easyconn/carman/view/CustomProgressBar;->drawWidth:I

    const p3, -0x777778

    .line 17
    iput p3, p0, Lnet/easyconn/carman/view/CustomProgressBar;->color:I

    const/high16 p4, -0x10000

    .line 18
    iput p4, p0, Lnet/easyconn/carman/view/CustomProgressBar;->progressColor:I

    .line 79
    sget-object v0, Lnet/easyconn/carman/ec/R$styleable;->CustomProgressBar:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 80
    sget p2, Lnet/easyconn/carman/ec/R$styleable;->CustomProgressBar_progressColor:I

    invoke-virtual {p1, p2, p4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/view/CustomProgressBar;->progressColor:I

    .line 81
    sget p2, Lnet/easyconn/carman/ec/R$styleable;->CustomProgressBar_drawColor:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/view/CustomProgressBar;->color:I

    .line 82
    sget p2, Lnet/easyconn/carman/ec/R$styleable;->CustomProgressBar_progressWidth:I

    const/high16 p3, 0x42200000    # 40.0f

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lnet/easyconn/carman/view/CustomProgressBar;->drawWidth:I

    .line 83
    sget p2, Lnet/easyconn/carman/ec/R$styleable;->CustomProgressBar_max:I

    const/16 p3, 0x64

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/view/CustomProgressBar;->max:I

    .line 84
    sget p2, Lnet/easyconn/carman/ec/R$styleable;->CustomProgressBar_pieChart:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lnet/easyconn/carman/view/CustomProgressBar;->pieChart:Z

    .line 85
    sget p2, Lnet/easyconn/carman/ec/R$styleable;->CustomProgressBar_start:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/view/CustomProgressBar;->start:I

    .line 86
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 87
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/CustomProgressBar;->paint:Landroid/graphics/Paint;

    .line 88
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 89
    iget-object p1, p0, Lnet/easyconn/carman/view/CustomProgressBar;->paint:Landroid/graphics/Paint;

    iget p0, p0, Lnet/easyconn/carman/view/CustomProgressBar;->drawWidth:I

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 94
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 95
    invoke-virtual {p0}, Lnet/easyconn/carman/view/CustomProgressBar;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    .line 96
    invoke-virtual {p0}, Lnet/easyconn/carman/view/CustomProgressBar;->getMeasuredHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    .line 97
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 98
    iget v3, p0, Lnet/easyconn/carman/view/CustomProgressBar;->drawWidth:I

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    .line 99
    new-instance v4, Landroid/graphics/RectF;

    sub-int v3, v0, v2

    int-to-float v3, v3

    sub-int v5, v1, v2

    int-to-float v5, v5

    add-int/2addr v0, v2

    int-to-float v0, v0

    add-int/2addr v1, v2

    int-to-float v1, v1

    invoke-direct {v4, v3, v5, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 100
    iget-object v0, p0, Lnet/easyconn/carman/view/CustomProgressBar;->paint:Landroid/graphics/Paint;

    iget-boolean v1, p0, Lnet/easyconn/carman/view/CustomProgressBar;->pieChart:Z

    if-eqz v1, :cond_0

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    goto :goto_0

    :cond_0
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 101
    iget-object v0, p0, Lnet/easyconn/carman/view/CustomProgressBar;->paint:Landroid/graphics/Paint;

    iget-boolean v1, p0, Lnet/easyconn/carman/view/CustomProgressBar;->pieChart:Z

    if-eqz v1, :cond_1

    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto :goto_1

    :cond_1
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    :goto_1
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 102
    iget-object v0, p0, Lnet/easyconn/carman/view/CustomProgressBar;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lnet/easyconn/carman/view/CustomProgressBar;->color:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 103
    iget v0, p0, Lnet/easyconn/carman/view/CustomProgressBar;->start:I

    mul-int/lit8 v0, v0, 0x5a

    int-to-float v5, v0

    iget-boolean v7, p0, Lnet/easyconn/carman/view/CustomProgressBar;->pieChart:Z

    iget-object v8, p0, Lnet/easyconn/carman/view/CustomProgressBar;->paint:Landroid/graphics/Paint;

    const/high16 v6, 0x43b40000    # 360.0f

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 104
    iget-object p1, p0, Lnet/easyconn/carman/view/CustomProgressBar;->paint:Landroid/graphics/Paint;

    iget v0, p0, Lnet/easyconn/carman/view/CustomProgressBar;->progressColor:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 105
    iget p1, p0, Lnet/easyconn/carman/view/CustomProgressBar;->progress:I

    mul-int/lit8 p1, p1, 0x64

    invoke-virtual {p0}, Lnet/easyconn/carman/view/CustomProgressBar;->getMax()I

    move-result v0

    div-int/2addr p1, v0

    int-to-float p1, p1

    .line 106
    iget v0, p0, Lnet/easyconn/carman/view/CustomProgressBar;->start:I

    mul-int/lit8 v0, v0, 0x5a

    int-to-float v5, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float v6, p1, v0

    iget-boolean v7, p0, Lnet/easyconn/carman/view/CustomProgressBar;->pieChart:Z

    iget-object v8, p0, Lnet/easyconn/carman/view/CustomProgressBar;->paint:Landroid/graphics/Paint;

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 107
    invoke-virtual {p0}, Lnet/easyconn/carman/view/CustomProgressBar;->invalidate()V

    return-void
.end method

.method public getColor()I
    .locals 0

    .line 34
    iget p0, p0, Lnet/easyconn/carman/view/CustomProgressBar;->color:I

    return p0
.end method

.method public getDrawWidth()I
    .locals 0

    .line 26
    iget p0, p0, Lnet/easyconn/carman/view/CustomProgressBar;->drawWidth:I

    return p0
.end method

.method public getMax()I
    .locals 0

    .line 54
    iget p0, p0, Lnet/easyconn/carman/view/CustomProgressBar;->max:I

    return p0
.end method

.method public getProgress()I
    .locals 0

    .line 50
    iget p0, p0, Lnet/easyconn/carman/view/CustomProgressBar;->progress:I

    return p0
.end method

.method public getProgressColor()I
    .locals 0

    .line 42
    iget p0, p0, Lnet/easyconn/carman/view/CustomProgressBar;->progressColor:I

    return p0
.end method

.method public setColor(I)V
    .locals 0

    .line 38
    iput p1, p0, Lnet/easyconn/carman/view/CustomProgressBar;->color:I

    return-void
.end method

.method public setDrawWidth(I)V
    .locals 0

    .line 30
    iput p1, p0, Lnet/easyconn/carman/view/CustomProgressBar;->drawWidth:I

    return-void
.end method

.method public setMax(I)V
    .locals 0

    .line 58
    iput p1, p0, Lnet/easyconn/carman/view/CustomProgressBar;->max:I

    return-void
.end method

.method public declared-synchronized setProgress(I)V
    .locals 0

    monitor-enter p0

    .line 62
    :try_start_0
    iput p1, p0, Lnet/easyconn/carman/view/CustomProgressBar;->progress:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setProgressColor(I)V
    .locals 0

    .line 46
    iput p1, p0, Lnet/easyconn/carman/view/CustomProgressBar;->progressColor:I

    return-void
.end method
