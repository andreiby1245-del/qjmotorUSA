.class public Lnet/easyconn/carman/common/view/RoundImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "RoundImageView.java"


# instance fields
.field private height:F

.field private leftBottomRadius:I

.field private leftTopRadius:I

.field private paddingBottom:I

.field private paddingLeft:I

.field private paddingRight:I

.field private paddingTop:I

.field private path:Landroid/graphics/Path;

.field private rightBottomRadius:I

.field private rightTopRadius:I

.field private width:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/view/RoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 38
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/view/RoundImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/view/RoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 43
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/view/RoundImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 29
    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lnet/easyconn/carman/common/view/RoundImageView;->path:Landroid/graphics/Path;

    .line 48
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/view/RoundImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 54
    sget-object v0, Lnet/easyconn/carman/common/R$styleable;->RoundImageView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 55
    sget p2, Lnet/easyconn/carman/common/R$styleable;->RoundImageView_radius:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    .line 56
    sget v1, Lnet/easyconn/carman/common/R$styleable;->RoundImageView_left_top_radius:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/common/view/RoundImageView;->leftTopRadius:I

    .line 57
    sget v1, Lnet/easyconn/carman/common/R$styleable;->RoundImageView_right_top_radius:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/common/view/RoundImageView;->rightTopRadius:I

    .line 58
    sget v1, Lnet/easyconn/carman/common/R$styleable;->RoundImageView_right_bottom_radius:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/common/view/RoundImageView;->rightBottomRadius:I

    .line 59
    sget v1, Lnet/easyconn/carman/common/R$styleable;->RoundImageView_left_bottom_radius:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/common/view/RoundImageView;->leftBottomRadius:I

    .line 62
    iget v1, p0, Lnet/easyconn/carman/common/view/RoundImageView;->leftTopRadius:I

    if-nez v1, :cond_0

    .line 63
    iput p2, p0, Lnet/easyconn/carman/common/view/RoundImageView;->leftTopRadius:I

    .line 65
    :cond_0
    iget v1, p0, Lnet/easyconn/carman/common/view/RoundImageView;->rightTopRadius:I

    if-nez v1, :cond_1

    .line 66
    iput p2, p0, Lnet/easyconn/carman/common/view/RoundImageView;->rightTopRadius:I

    .line 68
    :cond_1
    iget v1, p0, Lnet/easyconn/carman/common/view/RoundImageView;->rightBottomRadius:I

    if-nez v1, :cond_2

    .line 69
    iput p2, p0, Lnet/easyconn/carman/common/view/RoundImageView;->rightBottomRadius:I

    :cond_2
    if-nez v0, :cond_3

    .line 72
    iput p2, p0, Lnet/easyconn/carman/common/view/RoundImageView;->leftBottomRadius:I

    .line 74
    :cond_3
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 91
    iget v0, p0, Lnet/easyconn/carman/common/view/RoundImageView;->leftTopRadius:I

    iget v1, p0, Lnet/easyconn/carman/common/view/RoundImageView;->leftBottomRadius:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 92
    iget v1, p0, Lnet/easyconn/carman/common/view/RoundImageView;->rightTopRadius:I

    iget v2, p0, Lnet/easyconn/carman/common/view/RoundImageView;->rightBottomRadius:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 94
    iget v1, p0, Lnet/easyconn/carman/common/view/RoundImageView;->leftTopRadius:I

    iget v2, p0, Lnet/easyconn/carman/common/view/RoundImageView;->rightTopRadius:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 95
    iget v2, p0, Lnet/easyconn/carman/common/view/RoundImageView;->leftBottomRadius:I

    iget v3, p0, Lnet/easyconn/carman/common/view/RoundImageView;->rightBottomRadius:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v1, v2

    .line 97
    iget v2, p0, Lnet/easyconn/carman/common/view/RoundImageView;->width:F

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_0

    iget v0, p0, Lnet/easyconn/carman/common/view/RoundImageView;->height:F

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 99
    iget-object v0, p0, Lnet/easyconn/carman/common/view/RoundImageView;->path:Landroid/graphics/Path;

    iget v1, p0, Lnet/easyconn/carman/common/view/RoundImageView;->leftTopRadius:I

    iget v2, p0, Lnet/easyconn/carman/common/view/RoundImageView;->paddingLeft:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lnet/easyconn/carman/common/view/RoundImageView;->paddingTop:I

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 100
    iget-object v0, p0, Lnet/easyconn/carman/common/view/RoundImageView;->path:Landroid/graphics/Path;

    iget v1, p0, Lnet/easyconn/carman/common/view/RoundImageView;->width:F

    iget v2, p0, Lnet/easyconn/carman/common/view/RoundImageView;->rightTopRadius:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lnet/easyconn/carman/common/view/RoundImageView;->paddingRight:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lnet/easyconn/carman/common/view/RoundImageView;->paddingTop:I

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 101
    iget-object v0, p0, Lnet/easyconn/carman/common/view/RoundImageView;->path:Landroid/graphics/Path;

    iget v1, p0, Lnet/easyconn/carman/common/view/RoundImageView;->width:F

    iget v2, p0, Lnet/easyconn/carman/common/view/RoundImageView;->paddingRight:I

    int-to-float v3, v2

    sub-float v3, v1, v3

    iget v4, p0, Lnet/easyconn/carman/common/view/RoundImageView;->paddingTop:I

    int-to-float v5, v4

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lnet/easyconn/carman/common/view/RoundImageView;->rightTopRadius:I

    add-int/2addr v2, v4

    int-to-float v2, v2

    invoke-virtual {v0, v3, v5, v1, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 103
    iget-object v0, p0, Lnet/easyconn/carman/common/view/RoundImageView;->path:Landroid/graphics/Path;

    iget v1, p0, Lnet/easyconn/carman/common/view/RoundImageView;->width:F

    iget v2, p0, Lnet/easyconn/carman/common/view/RoundImageView;->paddingRight:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lnet/easyconn/carman/common/view/RoundImageView;->height:F

    iget v3, p0, Lnet/easyconn/carman/common/view/RoundImageView;->rightBottomRadius:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lnet/easyconn/carman/common/view/RoundImageView;->paddingBottom:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 104
    iget-object v0, p0, Lnet/easyconn/carman/common/view/RoundImageView;->path:Landroid/graphics/Path;

    iget v1, p0, Lnet/easyconn/carman/common/view/RoundImageView;->width:F

    iget v2, p0, Lnet/easyconn/carman/common/view/RoundImageView;->paddingRight:I

    int-to-float v3, v2

    sub-float v3, v1, v3

    iget v4, p0, Lnet/easyconn/carman/common/view/RoundImageView;->height:F

    iget v5, p0, Lnet/easyconn/carman/common/view/RoundImageView;->paddingBottom:I

    int-to-float v6, v5

    sub-float v6, v4, v6

    iget v7, p0, Lnet/easyconn/carman/common/view/RoundImageView;->rightBottomRadius:I

    int-to-float v7, v7

    sub-float/2addr v1, v7

    int-to-float v2, v2

    sub-float/2addr v1, v2

    int-to-float v2, v5

    sub-float/2addr v4, v2

    invoke-virtual {v0, v3, v6, v1, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 106
    iget-object v0, p0, Lnet/easyconn/carman/common/view/RoundImageView;->path:Landroid/graphics/Path;

    iget v1, p0, Lnet/easyconn/carman/common/view/RoundImageView;->leftBottomRadius:I

    iget v2, p0, Lnet/easyconn/carman/common/view/RoundImageView;->paddingLeft:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lnet/easyconn/carman/common/view/RoundImageView;->height:F

    iget v3, p0, Lnet/easyconn/carman/common/view/RoundImageView;->paddingTop:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 107
    iget-object v0, p0, Lnet/easyconn/carman/common/view/RoundImageView;->path:Landroid/graphics/Path;

    iget v1, p0, Lnet/easyconn/carman/common/view/RoundImageView;->paddingLeft:I

    int-to-float v2, v1

    iget v3, p0, Lnet/easyconn/carman/common/view/RoundImageView;->height:F

    iget v4, p0, Lnet/easyconn/carman/common/view/RoundImageView;->paddingTop:I

    int-to-float v5, v4

    sub-float v5, v3, v5

    int-to-float v1, v1

    iget v6, p0, Lnet/easyconn/carman/common/view/RoundImageView;->leftBottomRadius:I

    int-to-float v6, v6

    sub-float/2addr v3, v6

    int-to-float v4, v4

    sub-float/2addr v3, v4

    invoke-virtual {v0, v2, v5, v1, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 109
    iget-object v0, p0, Lnet/easyconn/carman/common/view/RoundImageView;->path:Landroid/graphics/Path;

    iget v1, p0, Lnet/easyconn/carman/common/view/RoundImageView;->paddingLeft:I

    int-to-float v1, v1

    iget v2, p0, Lnet/easyconn/carman/common/view/RoundImageView;->leftTopRadius:I

    iget v3, p0, Lnet/easyconn/carman/common/view/RoundImageView;->paddingTop:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 110
    iget-object v0, p0, Lnet/easyconn/carman/common/view/RoundImageView;->path:Landroid/graphics/Path;

    iget v1, p0, Lnet/easyconn/carman/common/view/RoundImageView;->paddingLeft:I

    int-to-float v2, v1

    iget v3, p0, Lnet/easyconn/carman/common/view/RoundImageView;->paddingTop:I

    int-to-float v4, v3

    iget v5, p0, Lnet/easyconn/carman/common/view/RoundImageView;->leftTopRadius:I

    add-int/2addr v5, v1

    int-to-float v1, v5

    int-to-float v3, v3

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 112
    iget-object v0, p0, Lnet/easyconn/carman/common/view/RoundImageView;->path:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 114
    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 79
    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/AppCompatImageView;->onLayout(ZIIII)V

    .line 80
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/RoundImageView;->getPaddingLeft()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/common/view/RoundImageView;->paddingLeft:I

    .line 81
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/RoundImageView;->getPaddingTop()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/common/view/RoundImageView;->paddingTop:I

    .line 82
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/RoundImageView;->getPaddingRight()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/common/view/RoundImageView;->paddingRight:I

    .line 83
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/RoundImageView;->getPaddingBottom()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/common/view/RoundImageView;->paddingBottom:I

    .line 84
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/RoundImageView;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/easyconn/carman/common/view/RoundImageView;->width:F

    .line 85
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/RoundImageView;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/easyconn/carman/common/view/RoundImageView;->height:F

    return-void
.end method
