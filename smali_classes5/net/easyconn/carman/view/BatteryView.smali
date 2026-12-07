.class public Lnet/easyconn/carman/view/BatteryView;
.super Landroid/view/View;
.source "BatteryView.java"


# instance fields
.field private mBatteryColor:I

.field private mBodyFrameWidth:I

.field private mBodyHeight:I

.field private mBodyWidth:I

.field private mHeadHeight:I

.field private mHeadWidth:I

.field private mInsideSpace:I

.field private mPaint:Landroid/graphics/Paint;

.field private mPower:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/BatteryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/BatteryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 45
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p3, 0x42480000    # 50.0f

    .line 18
    iput p3, p0, Lnet/easyconn/carman/view/BatteryView;->mPower:F

    .line 47
    sget-object v0, Lnet/easyconn/carman/ec/R$styleable;->BatteryView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_7

    .line 50
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v1

    .line 51
    sget v2, Lnet/easyconn/carman/ec/R$styleable;->BatteryView_bodyWidth:I

    if-ne v1, v2, :cond_0

    const/high16 v2, 0x42c80000    # 100.0f

    .line 52
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lnet/easyconn/carman/view/BatteryView;->mBodyWidth:I

    goto :goto_1

    .line 53
    :cond_0
    sget v2, Lnet/easyconn/carman/ec/R$styleable;->BatteryView_bodyHeight:I

    if-ne v1, v2, :cond_1

    .line 54
    invoke-virtual {p1, v1, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lnet/easyconn/carman/view/BatteryView;->mBodyHeight:I

    goto :goto_1

    .line 55
    :cond_1
    sget v2, Lnet/easyconn/carman/ec/R$styleable;->BatteryView_bodyFrameWidth:I

    const/high16 v3, 0x40a00000    # 5.0f

    if-ne v1, v2, :cond_2

    .line 56
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lnet/easyconn/carman/view/BatteryView;->mBodyFrameWidth:I

    goto :goto_1

    .line 57
    :cond_2
    sget v2, Lnet/easyconn/carman/ec/R$styleable;->BatteryView_insideSpace:I

    if-ne v1, v2, :cond_3

    .line 58
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lnet/easyconn/carman/view/BatteryView;->mInsideSpace:I

    goto :goto_1

    .line 59
    :cond_3
    sget v2, Lnet/easyconn/carman/ec/R$styleable;->BatteryView_headWidth:I

    if-ne v1, v2, :cond_4

    const/high16 v2, 0x41200000    # 10.0f

    .line 60
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lnet/easyconn/carman/view/BatteryView;->mHeadWidth:I

    goto :goto_1

    .line 61
    :cond_4
    sget v2, Lnet/easyconn/carman/ec/R$styleable;->BatteryView_headHeight:I

    if-ne v1, v2, :cond_5

    const/high16 v2, 0x42a00000    # 80.0f

    .line 62
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lnet/easyconn/carman/view/BatteryView;->mHeadHeight:I

    goto :goto_1

    .line 63
    :cond_5
    sget v2, Lnet/easyconn/carman/ec/R$styleable;->BatteryView_batteryColor:I

    if-ne v1, v2, :cond_6

    const/high16 v2, -0x10000

    .line 64
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/view/BatteryView;->mBatteryColor:I

    :cond_6
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 67
    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 69
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/BatteryView;->mPaint:Landroid/graphics/Paint;

    .line 70
    iget p0, p0, Lnet/easyconn/carman/view/BatteryView;->mBatteryColor:I

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    .line 104
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 106
    iget-object v1, v0, Lnet/easyconn/carman/view/BatteryView;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 107
    iget-object v1, v0, Lnet/easyconn/carman/view/BatteryView;->mPaint:Landroid/graphics/Paint;

    iget v2, v0, Lnet/easyconn/carman/view/BatteryView;->mBodyFrameWidth:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 108
    invoke-virtual {v0}, Lnet/easyconn/carman/view/BatteryView;->getPaddingLeft()I

    move-result v1

    .line 109
    invoke-virtual {v0}, Lnet/easyconn/carman/view/BatteryView;->getPaddingTop()I

    move-result v2

    .line 110
    iget v3, v0, Lnet/easyconn/carman/view/BatteryView;->mBodyWidth:I

    add-int/2addr v3, v1

    .line 111
    iget v4, v0, Lnet/easyconn/carman/view/BatteryView;->mBodyHeight:I

    add-int/2addr v4, v2

    int-to-float v6, v1

    int-to-float v7, v2

    int-to-float v8, v3

    int-to-float v9, v4

    .line 112
    iget-object v10, v0, Lnet/easyconn/carman/view/BatteryView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 115
    iget-object v4, v0, Lnet/easyconn/carman/view/BatteryView;->mPaint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 116
    iget v4, v0, Lnet/easyconn/carman/view/BatteryView;->mInsideSpace:I

    add-int/2addr v1, v4

    add-int v5, v2, v4

    .line 118
    iget v6, v0, Lnet/easyconn/carman/view/BatteryView;->mBodyWidth:I

    mul-int/lit8 v7, v4, 0x2

    sub-int/2addr v6, v7

    int-to-float v6, v6

    iget v7, v0, Lnet/easyconn/carman/view/BatteryView;->mPower:F

    const/high16 v9, 0x42c80000    # 100.0f

    div-float/2addr v7, v9

    mul-float/2addr v6, v7

    float-to-int v6, v6

    add-int/2addr v6, v1

    .line 119
    iget v7, v0, Lnet/easyconn/carman/view/BatteryView;->mBodyHeight:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v7, v4

    add-int/2addr v7, v5

    int-to-float v12, v1

    int-to-float v13, v5

    int-to-float v14, v6

    int-to-float v15, v7

    .line 120
    iget-object v1, v0, Lnet/easyconn/carman/view/BatteryView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v11, p1

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 123
    iget v1, v0, Lnet/easyconn/carman/view/BatteryView;->mBodyHeight:I

    iget v4, v0, Lnet/easyconn/carman/view/BatteryView;->mHeadHeight:I

    sub-int/2addr v1, v4

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v2, v1

    .line 124
    iget v1, v0, Lnet/easyconn/carman/view/BatteryView;->mHeadWidth:I

    add-int/2addr v3, v1

    add-int/2addr v4, v2

    int-to-float v10, v2

    int-to-float v11, v3

    int-to-float v12, v4

    .line 126
    iget-object v13, v0, Lnet/easyconn/carman/view/BatteryView;->mPaint:Landroid/graphics/Paint;

    move v9, v8

    move-object/from16 v8, p1

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 80
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 81
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/view/BatteryView;->getPaddingLeft()I

    move-result p1

    iget v0, p0, Lnet/easyconn/carman/view/BatteryView;->mBodyWidth:I

    add-int/2addr p1, v0

    iget v0, p0, Lnet/easyconn/carman/view/BatteryView;->mHeadWidth:I

    add-int/2addr p1, v0

    invoke-virtual {p0}, Lnet/easyconn/carman/view/BatteryView;->getPaddingRight()I

    move-result v0

    add-int/2addr p1, v0

    .line 90
    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 91
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    if-ne v0, v1, :cond_1

    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/view/BatteryView;->getPaddingTop()I

    move-result p2

    iget v0, p0, Lnet/easyconn/carman/view/BatteryView;->mBodyHeight:I

    add-int/2addr p2, v0

    invoke-virtual {p0}, Lnet/easyconn/carman/view/BatteryView;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    .line 99
    :goto_1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/view/BatteryView;->setMeasuredDimension(II)V

    return-void
.end method

.method public setPower(I)V
    .locals 1

    int-to-float p1, p1

    .line 130
    iput p1, p0, Lnet/easyconn/carman/view/BatteryView;->mPower:F

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    .line 132
    iput v0, p0, Lnet/easyconn/carman/view/BatteryView;->mPower:F

    .line 134
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/view/BatteryView;->invalidate()V

    return-void
.end method
