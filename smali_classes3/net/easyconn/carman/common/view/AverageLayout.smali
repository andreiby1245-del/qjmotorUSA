.class public Lnet/easyconn/carman/common/view/AverageLayout;
.super Landroid/view/ViewGroup;
.source "AverageLayout.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AverageLayout"


# instance fields
.field private col:I

.field private colSpace:F

.field private mChildHeight:I

.field private mChildWidth:I

.field private row:I

.field private rowSpace:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/view/AverageLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/view/AverageLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 47
    sget-object p3, Lnet/easyconn/carman/common/R$styleable;->AverageLayout:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 49
    :try_start_0
    sget p2, Lnet/easyconn/carman/common/R$styleable;->AverageLayout_row:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/common/view/AverageLayout;->row:I

    .line 50
    sget p2, Lnet/easyconn/carman/common/R$styleable;->AverageLayout_col:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/common/view/AverageLayout;->col:I

    .line 51
    sget p2, Lnet/easyconn/carman/common/R$styleable;->AverageLayout_rowSpace:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lnet/easyconn/carman/common/view/AverageLayout;->rowSpace:F

    .line 52
    sget p2, Lnet/easyconn/carman/common/R$styleable;->AverageLayout_colSpace:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lnet/easyconn/carman/common/view/AverageLayout;->colSpace:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 57
    iget p1, p0, Lnet/easyconn/carman/common/view/AverageLayout;->row:I

    if-lez p1, :cond_3

    .line 60
    iget p1, p0, Lnet/easyconn/carman/common/view/AverageLayout;->col:I

    if-lez p1, :cond_2

    .line 64
    iget p1, p0, Lnet/easyconn/carman/common/view/AverageLayout;->rowSpace:F

    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_0

    .line 65
    iput p2, p0, Lnet/easyconn/carman/common/view/AverageLayout;->rowSpace:F

    .line 67
    :cond_0
    iget p1, p0, Lnet/easyconn/carman/common/view/AverageLayout;->colSpace:F

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_1

    .line 68
    iput p2, p0, Lnet/easyconn/carman/common/view/AverageLayout;->colSpace:F

    :cond_1
    return-void

    .line 61
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "col must > 0"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 58
    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "row must > 0"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    .line 54
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 55
    throw p0
.end method


# virtual methods
.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 129
    new-instance p0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    return-object p0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 134
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/AverageLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected onLayout(ZIIII)V
    .locals 5

    .line 98
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/AverageLayout;->getPaddingLeft()I

    move-result p1

    .line 99
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/AverageLayout;->getPaddingTop()I

    move-result p2

    const/4 p3, 0x1

    const/4 p4, 0x0

    move v1, p1

    move v0, p3

    move p5, p4

    .line 107
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/AverageLayout;->getChildCount()I

    move-result v2

    if-ge p4, v2, :cond_2

    .line 108
    invoke-virtual {p0, p4}, Lnet/easyconn/carman/common/view/AverageLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 110
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_1

    .line 111
    iget v3, p0, Lnet/easyconn/carman/common/view/AverageLayout;->col:I

    mul-int/2addr v3, v0

    sub-int/2addr v3, p3

    if-gt p5, v3, :cond_0

    .line 113
    iget v3, p0, Lnet/easyconn/carman/common/view/AverageLayout;->mChildWidth:I

    add-int/2addr v3, v1

    iget v4, p0, Lnet/easyconn/carman/common/view/AverageLayout;->mChildHeight:I

    add-int/2addr v4, p2

    invoke-virtual {v2, v1, p2, v3, v4}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 p5, p5, 0x1

    int-to-float v1, v1

    .line 115
    iget v2, p0, Lnet/easyconn/carman/common/view/AverageLayout;->mChildWidth:I

    int-to-float v2, v2

    iget v3, p0, Lnet/easyconn/carman/common/view/AverageLayout;->colSpace:F

    add-float/2addr v2, v3

    add-float/2addr v1, v2

    float-to-int v1, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p4, p4, -0x1

    add-int/lit8 p5, p5, -0x1

    int-to-float p2, p2

    .line 120
    iget v1, p0, Lnet/easyconn/carman/common/view/AverageLayout;->mChildHeight:I

    int-to-float v1, v1

    iget v2, p0, Lnet/easyconn/carman/common/view/AverageLayout;->rowSpace:F

    add-float/2addr v1, v2

    add-float/2addr p2, v1

    float-to-int p2, p2

    move v1, p1

    :cond_1
    :goto_1
    add-int/2addr p4, p3

    goto :goto_0

    :cond_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 6

    .line 74
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 75
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 77
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/AverageLayout;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/AverageLayout;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    sub-int v0, p1, v0

    iget v1, p0, Lnet/easyconn/carman/common/view/AverageLayout;->col:I

    add-int/lit8 v2, v1, -0x1

    int-to-float v2, v2

    iget v3, p0, Lnet/easyconn/carman/common/view/AverageLayout;->colSpace:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    sub-int/2addr v0, v2

    div-int/2addr v0, v1

    iput v0, p0, Lnet/easyconn/carman/common/view/AverageLayout;->mChildWidth:I

    .line 78
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/AverageLayout;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/AverageLayout;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    sub-int v0, p2, v0

    iget v1, p0, Lnet/easyconn/carman/common/view/AverageLayout;->row:I

    add-int/lit8 v2, v1, -0x1

    int-to-float v2, v2

    iget v3, p0, Lnet/easyconn/carman/common/view/AverageLayout;->rowSpace:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    sub-int/2addr v0, v2

    div-int/2addr v0, v1

    iput v0, p0, Lnet/easyconn/carman/common/view/AverageLayout;->mChildHeight:I

    .line 82
    iget v0, p0, Lnet/easyconn/carman/common/view/AverageLayout;->mChildWidth:I

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 83
    iget v2, p0, Lnet/easyconn/carman/common/view/AverageLayout;->mChildHeight:I

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v2, 0x0

    .line 85
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/AverageLayout;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 86
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/view/AverageLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 87
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v5, 0x8

    if-eq v4, v5, :cond_0

    .line 88
    invoke-virtual {v3, v0, v1}, Landroid/view/View;->measure(II)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 92
    :cond_1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/view/AverageLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
