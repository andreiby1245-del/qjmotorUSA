.class public Lnet/easyconn/carman/common/view/PagerIndicatorView;
.super Landroid/widget/LinearLayout;
.source "PagerIndicatorView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/view/PagerIndicatorView$OnSelectedIndexChanged;
    }
.end annotation


# static fields
.field private static final DEFAULT_SIZE:I = 0x9

.field private static final DEFAULT_SIZE_SELECT:I = 0xc


# instance fields
.field private mCurrentSelectIndex:I

.field private mIndicatorMargin:I

.field private final mSelectedBackground:Landroid/graphics/drawable/ShapeDrawable;

.field private mSelectedHeight:I

.field private mSelectedWidth:I

.field private mTotalSize:I

.field private final mUnSelectedBackground:Landroid/graphics/drawable/ShapeDrawable;

.field private mUnSelectedHeight:I

.field private mUnSelectedWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/view/PagerIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/view/PagerIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 12

    .line 52
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 28
    iput p1, p0, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mSelectedWidth:I

    .line 29
    iput p1, p0, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mUnSelectedWidth:I

    .line 30
    iput p1, p0, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mSelectedHeight:I

    .line 31
    iput p1, p0, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mUnSelectedHeight:I

    .line 33
    iput p1, p0, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mIndicatorMargin:I

    .line 35
    new-instance p2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mSelectedBackground:Landroid/graphics/drawable/ShapeDrawable;

    .line 37
    new-instance p3, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {p3}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    iput-object p3, p0, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mUnSelectedBackground:Landroid/graphics/drawable/ShapeDrawable;

    .line 40
    iput p1, p0, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mCurrentSelectIndex:I

    .line 41
    iput p1, p0, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mTotalSize:I

    const/4 p1, 0x0

    .line 54
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/PagerIndicatorView;->setOrientation(I)V

    .line 56
    iget v0, p0, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mSelectedWidth:I

    const/16 v1, 0xc

    if-gez v0, :cond_0

    invoke-direct {p0, v1}, Lnet/easyconn/carman/common/view/PagerIndicatorView;->dp2px(I)I

    move-result v0

    :cond_0
    iput v0, p0, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mSelectedWidth:I

    .line 57
    iget v0, p0, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mUnSelectedWidth:I

    const/16 v2, 0x9

    if-gez v0, :cond_1

    invoke-direct {p0, v2}, Lnet/easyconn/carman/common/view/PagerIndicatorView;->dp2px(I)I

    move-result v0

    :cond_1
    iput v0, p0, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mUnSelectedWidth:I

    .line 58
    iget v0, p0, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mSelectedHeight:I

    if-gez v0, :cond_2

    invoke-direct {p0, v1}, Lnet/easyconn/carman/common/view/PagerIndicatorView;->dp2px(I)I

    move-result v0

    :cond_2
    iput v0, p0, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mSelectedHeight:I

    .line 59
    iget v0, p0, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mUnSelectedHeight:I

    if-gez v0, :cond_3

    invoke-direct {p0, v2}, Lnet/easyconn/carman/common/view/PagerIndicatorView;->dp2px(I)I

    move-result v0

    :cond_3
    iput v0, p0, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mUnSelectedHeight:I

    .line 61
    iget v0, p0, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mIndicatorMargin:I

    if-gez v0, :cond_4

    invoke-direct {p0, v1}, Lnet/easyconn/carman/common/view/PagerIndicatorView;->dp2px(I)I

    move-result v0

    :cond_4
    iput v0, p0, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mIndicatorMargin:I

    .line 63
    iget v0, p0, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mSelectedWidth:I

    iget v1, p0, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mSelectedHeight:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    const/16 v2, 0x8

    .line 64
    new-array v3, v2, [F

    aput v0, v3, p1

    const/4 v4, 0x1

    aput v0, v3, v4

    const/4 v5, 0x2

    aput v0, v3, v5

    const/4 v6, 0x3

    aput v0, v3, v6

    const/4 v7, 0x4

    aput v0, v3, v7

    const/4 v8, 0x5

    aput v0, v3, v8

    const/4 v9, 0x6

    aput v0, v3, v9

    const/4 v10, 0x7

    aput v0, v3, v10

    .line 65
    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/4 v11, 0x0

    invoke-direct {v0, v3, v11, v11}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    .line 67
    iget v0, p0, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mUnSelectedWidth:I

    iget v3, p0, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mUnSelectedHeight:I

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    .line 68
    new-array v1, v2, [F

    aput v0, v1, p1

    aput v0, v1, v4

    aput v0, v1, v5

    aput v0, v1, v6

    aput v0, v1, v7

    aput v0, v1, v8

    aput v0, v1, v9

    aput v0, v1, v10

    .line 69
    new-instance p1, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {p1, v1, v11, v11}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-virtual {p3, p1}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    .line 71
    invoke-virtual {p2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/PagerIndicatorView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/theme/dark/R$color;->c_page_l:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    invoke-virtual {p3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/PagerIndicatorView;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lnet/easyconn/carman/theme/dark/R$color;->c_page_r:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private addIndicator(Landroid/graphics/drawable/ShapeDrawable;IIIZ)V
    .locals 0

    .line 76
    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p4, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 77
    iget p2, p0, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mIndicatorMargin:I

    div-int/lit8 p2, p2, 0x2

    iput p2, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 78
    iget p2, p0, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mIndicatorMargin:I

    div-int/lit8 p2, p2, 0x2

    iput p2, p4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 80
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/PagerIndicatorView;->getGravity()I

    move-result p2

    const/16 p3, 0x11

    if-eq p2, p3, :cond_1

    const/4 p2, 0x0

    if-eqz p5, :cond_0

    .line 82
    iput p2, p4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_0

    .line 84
    :cond_0
    iget p3, p0, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mSelectedHeight:I

    iget p5, p0, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mUnSelectedHeight:I

    sub-int/2addr p3, p5

    int-to-float p3, p3

    const/high16 p5, 0x40000000    # 2.0f

    div-float/2addr p3, p5

    float-to-int p3, p3

    .line 85
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 89
    :cond_1
    :goto_0
    new-instance p2, Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/PagerIndicatorView;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 90
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 91
    invoke-virtual {p0, p2, p4}, Lnet/easyconn/carman/common/view/PagerIndicatorView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private dp2px(I)I
    .locals 1

    int-to-float p1, p1

    .line 115
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/PagerIndicatorView;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method private updateIndicator(Landroid/view/View;Landroid/graphics/drawable/ShapeDrawable;IIZ)V
    .locals 1

    .line 95
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 96
    iput p3, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 97
    iput p4, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 p3, 0x0

    if-eqz p5, :cond_0

    .line 100
    iput p3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_0

    .line 102
    :cond_0
    iget p4, p0, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mSelectedHeight:I

    iget p0, p0, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mUnSelectedHeight:I

    sub-int/2addr p4, p0

    int-to-float p0, p4

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p0, p4

    float-to-int p0, p0

    if-lez p0, :cond_1

    .line 104
    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_0

    .line 106
    :cond_1
    iput p3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 110
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public createIndicators(II)V
    .locals 7

    .line 119
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/PagerIndicatorView;->removeAllViews()V

    if-lez p1, :cond_2

    if-gez p2, :cond_0

    goto :goto_2

    .line 123
    :cond_0
    iput p1, p0, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mTotalSize:I

    .line 124
    iput p2, p0, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mCurrentSelectIndex:I

    const/4 v0, 0x0

    move v5, v0

    :goto_0
    if-ge v5, p1, :cond_2

    if-ne p2, v5, :cond_1

    .line 127
    iget-object v2, p0, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mSelectedBackground:Landroid/graphics/drawable/ShapeDrawable;

    iget v3, p0, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mSelectedWidth:I

    iget v4, p0, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mSelectedHeight:I

    const/4 v6, 0x1

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/common/view/PagerIndicatorView;->addIndicator(Landroid/graphics/drawable/ShapeDrawable;IIIZ)V

    goto :goto_1

    :cond_1
    move-object v1, p0

    .line 129
    iget-object v2, v1, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mUnSelectedBackground:Landroid/graphics/drawable/ShapeDrawable;

    iget v3, v1, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mUnSelectedWidth:I

    iget v4, v1, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mUnSelectedHeight:I

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/common/view/PagerIndicatorView;->addIndicator(Landroid/graphics/drawable/ShapeDrawable;IIIZ)V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    move-object p0, v1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public onDataSetChanged(I)V
    .locals 1

    .line 151
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/PagerIndicatorView;->getChildCount()I

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    .line 155
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mCurrentSelectIndex:I

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/view/PagerIndicatorView;->createIndicators(II)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 13

    .line 135
    iget v0, p0, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mCurrentSelectIndex:I

    if-ltz v0, :cond_0

    .line 136
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/PagerIndicatorView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 138
    iget-object v3, p0, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mUnSelectedBackground:Landroid/graphics/drawable/ShapeDrawable;

    iget v4, p0, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mUnSelectedWidth:I

    iget v5, p0, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mUnSelectedHeight:I

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/common/view/PagerIndicatorView;->updateIndicator(Landroid/view/View;Landroid/graphics/drawable/ShapeDrawable;IIZ)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    .line 142
    :goto_0
    invoke-virtual {v1, p1}, Lnet/easyconn/carman/common/view/PagerIndicatorView;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_1

    .line 144
    iget-object v9, v1, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mSelectedBackground:Landroid/graphics/drawable/ShapeDrawable;

    iget v10, v1, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mSelectedWidth:I

    iget v11, v1, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mSelectedHeight:I

    const/4 v12, 0x1

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lnet/easyconn/carman/common/view/PagerIndicatorView;->updateIndicator(Landroid/view/View;Landroid/graphics/drawable/ShapeDrawable;IIZ)V

    .line 147
    :cond_1
    iput p1, v1, Lnet/easyconn/carman/common/view/PagerIndicatorView;->mCurrentSelectIndex:I

    return-void
.end method
