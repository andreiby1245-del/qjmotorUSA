.class public Lnet/easyconn/carman/view/GridPageView;
.super Landroid/view/ViewGroup;
.source "GridPageView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/GridPageView$Mode;
    }
.end annotation


# static fields
.field public static final MODE_GRID:I = 0x1

.field public static final MODE_LIST:I = 0x0

.field private static final TAG:Ljava/lang/String; = "GridPageView"


# instance fields
.field private mAdapter:Landroid/widget/Adapter;

.field private mColCount:I

.field private final mDataSetObserver:Landroid/database/DataSetObserver;

.field private mHorizontalSpacing:I

.field private mRowCount:I

.field private mVerticalSpacing:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 74
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 43
    new-instance p1, Lnet/easyconn/carman/view/GridPageView$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/GridPageView$1;-><init>(Lnet/easyconn/carman/view/GridPageView;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/GridPageView;->mDataSetObserver:Landroid/database/DataSetObserver;

    const/4 p1, 0x3

    .line 66
    iput p1, p0, Lnet/easyconn/carman/view/GridPageView;->mColCount:I

    .line 67
    iput p1, p0, Lnet/easyconn/carman/view/GridPageView;->mRowCount:I

    const/16 p1, 0x8

    .line 70
    iput p1, p0, Lnet/easyconn/carman/view/GridPageView;->mHorizontalSpacing:I

    .line 71
    iput p1, p0, Lnet/easyconn/carman/view/GridPageView;->mVerticalSpacing:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 78
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 43
    new-instance p1, Lnet/easyconn/carman/view/GridPageView$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/GridPageView$1;-><init>(Lnet/easyconn/carman/view/GridPageView;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/GridPageView;->mDataSetObserver:Landroid/database/DataSetObserver;

    const/4 p1, 0x3

    .line 66
    iput p1, p0, Lnet/easyconn/carman/view/GridPageView;->mColCount:I

    .line 67
    iput p1, p0, Lnet/easyconn/carman/view/GridPageView;->mRowCount:I

    const/16 p1, 0x8

    .line 70
    iput p1, p0, Lnet/easyconn/carman/view/GridPageView;->mHorizontalSpacing:I

    .line 71
    iput p1, p0, Lnet/easyconn/carman/view/GridPageView;->mVerticalSpacing:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 82
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 43
    new-instance p1, Lnet/easyconn/carman/view/GridPageView$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/GridPageView$1;-><init>(Lnet/easyconn/carman/view/GridPageView;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/GridPageView;->mDataSetObserver:Landroid/database/DataSetObserver;

    const/4 p1, 0x3

    .line 66
    iput p1, p0, Lnet/easyconn/carman/view/GridPageView;->mColCount:I

    .line 67
    iput p1, p0, Lnet/easyconn/carman/view/GridPageView;->mRowCount:I

    const/16 p1, 0x8

    .line 70
    iput p1, p0, Lnet/easyconn/carman/view/GridPageView;->mHorizontalSpacing:I

    .line 71
    iput p1, p0, Lnet/easyconn/carman/view/GridPageView;->mVerticalSpacing:I

    return-void
.end method

.method private static DEBUG_LOG(Ljava/lang/String;)V
    .locals 1

    .line 39
    const-string v0, "GridPageView"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/view/GridPageView;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Lnet/easyconn/carman/view/GridPageView;->dataSetChanged()V

    return-void
.end method

.method private dataSetChanged()V
    .locals 4

    .line 56
    iget-object v0, p0, Lnet/easyconn/carman/view/GridPageView;->mAdapter:Landroid/widget/Adapter;

    if-eqz v0, :cond_1

    .line 57
    invoke-virtual {p0}, Lnet/easyconn/carman/view/GridPageView;->removeAllViewsInLayout()V

    const/4 v0, 0x0

    .line 58
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/view/GridPageView;->mAdapter:Landroid/widget/Adapter;

    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 59
    iget-object v1, p0, Lnet/easyconn/carman/view/GridPageView;->mAdapter:Landroid/widget/Adapter;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 60
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v0, v2}, Lnet/easyconn/carman/view/GridPageView;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/view/GridPageView;->requestLayout()V

    :cond_1
    return-void
.end method

.method private getRectByPosition(III)Landroid/graphics/Rect;
    .locals 5

    .line 125
    iget v0, p0, Lnet/easyconn/carman/view/GridPageView;->mColCount:I

    iget v1, p0, Lnet/easyconn/carman/view/GridPageView;->mRowCount:I

    mul-int/2addr v1, v0

    .line 126
    rem-int v1, p1, v1

    rem-int v2, v1, v0

    .line 127
    div-int/2addr v1, v0

    .line 128
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 129
    invoke-virtual {p0}, Lnet/easyconn/carman/view/GridPageView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, p0}, Lnet/easyconn/carman/common/utils/RtlUtils;->isRTL(Landroid/content/Context;Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 130
    iget v3, p0, Lnet/easyconn/carman/view/GridPageView;->mColCount:I

    sub-int/2addr v3, v2

    add-int/lit8 v3, v3, -0x1

    iget v2, p0, Lnet/easyconn/carman/view/GridPageView;->mHorizontalSpacing:I

    add-int v4, p2, v2

    mul-int/2addr v3, v4

    add-int/2addr v3, v2

    iput v3, v0, Landroid/graphics/Rect;->left:I

    goto :goto_0

    .line 132
    :cond_0
    iget v3, p0, Lnet/easyconn/carman/view/GridPageView;->mHorizontalSpacing:I

    add-int v4, p2, v3

    mul-int/2addr v2, v4

    add-int/2addr v2, v3

    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 134
    :goto_0
    iget p0, p0, Lnet/easyconn/carman/view/GridPageView;->mVerticalSpacing:I

    add-int v2, p3, p0

    mul-int/2addr v1, v2

    add-int/2addr v1, p0

    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 135
    iget p0, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr p0, p2

    iput p0, v0, Landroid/graphics/Rect;->right:I

    .line 136
    iget p0, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr p0, p3

    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    .line 137
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "index: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", position: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GridPageView"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private layoutGrid()V
    .locals 6

    const/4 v0, 0x0

    .line 142
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/view/GridPageView;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 143
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/GridPageView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 144
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_0

    .line 145
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    .line 146
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    .line 147
    invoke-direct {p0, v0, v3, v2}, Lnet/easyconn/carman/view/GridPageView;->getRectByPosition(III)Landroid/graphics/Rect;

    move-result-object v2

    .line 148
    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v4, v2, Landroid/graphics/Rect;->top:I

    iget v5, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/view/View;->layout(IIII)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private measureGrid(II)V
    .locals 18

    move-object/from16 v0, p0

    .line 97
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 98
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    .line 100
    invoke-virtual {v0}, Lnet/easyconn/carman/view/GridPageView;->getPaddingLeft()I

    move-result v3

    sub-int v3, v1, v3

    invoke-virtual {v0}, Lnet/easyconn/carman/view/GridPageView;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    .line 101
    invoke-virtual {v0}, Lnet/easyconn/carman/view/GridPageView;->getPaddingTop()I

    move-result v4

    sub-int v4, v2, v4

    invoke-virtual {v0}, Lnet/easyconn/carman/view/GridPageView;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    .line 103
    iget v5, v0, Lnet/easyconn/carman/view/GridPageView;->mColCount:I

    add-int/lit8 v6, v5, 0x1

    iget v7, v0, Lnet/easyconn/carman/view/GridPageView;->mHorizontalSpacing:I

    mul-int/2addr v6, v7

    sub-int v6, v3, v6

    div-int/2addr v6, v5

    .line 104
    iget v5, v0, Lnet/easyconn/carman/view/GridPageView;->mRowCount:I

    add-int/lit8 v7, v5, 0x1

    iget v8, v0, Lnet/easyconn/carman/view/GridPageView;->mVerticalSpacing:I

    mul-int/2addr v7, v8

    sub-int v7, v4, v7

    div-int/2addr v7, v5

    .line 106
    invoke-virtual {v0}, Lnet/easyconn/carman/view/GridPageView;->getChildCount()I

    move-result v5

    if-lez v5, :cond_1

    const/4 v5, 0x0

    .line 108
    :goto_0
    invoke-virtual {v0}, Lnet/easyconn/carman/view/GridPageView;->getChildCount()I

    move-result v8

    if-ge v5, v8, :cond_1

    .line 109
    invoke-virtual {v0, v5}, Lnet/easyconn/carman/view/GridPageView;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    .line 110
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    const/16 v10, 0x8

    if-eq v9, v10, :cond_0

    const/high16 v9, 0x40000000    # 2.0f

    .line 111
    invoke-static {v6, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    .line 112
    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    .line 113
    invoke-virtual {v8, v10, v9}, Landroid/view/View;->measure(II)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 119
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v3, v0, Lnet/easyconn/carman/view/GridPageView;->mColCount:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v3, v0, Lnet/easyconn/carman/view/GridPageView;->mRowCount:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v3, v0, Lnet/easyconn/carman/view/GridPageView;->mHorizontalSpacing:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v3, v0, Lnet/easyconn/carman/view/GridPageView;->mVerticalSpacing:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    filled-new-array/range {v8 .. v17}, [Ljava/lang/Object;

    move-result-object v3

    .line 118
    const-string v4, "measureGrid()-> width:%s height:%s validWidth:%s validHeight:%s colCount:%s rowCount:%s mHorizontalSpacing:%s mVerticalSpacing:%s childWidth:%s childHeight:%s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/view/GridPageView;->DEBUG_LOG(Ljava/lang/String;)V

    .line 121
    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/view/GridPageView;->setMeasuredDimension(II)V

    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 0

    .line 180
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 181
    iget-object p0, p0, Lnet/easyconn/carman/view/GridPageView;->mDataSetObserver:Landroid/database/DataSetObserver;

    invoke-virtual {p0}, Landroid/database/DataSetObserver;->onChanged()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 174
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 175
    invoke-virtual {p0}, Lnet/easyconn/carman/view/GridPageView;->removeAllViews()V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 93
    invoke-direct {p0}, Lnet/easyconn/carman/view/GridPageView;->layoutGrid()V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 87
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    .line 88
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/view/GridPageView;->measureGrid(II)V

    return-void
.end method

.method public setAdapter(Landroid/widget/Adapter;)V
    .locals 3

    .line 154
    iget-object v0, p0, Lnet/easyconn/carman/view/GridPageView;->mAdapter:Landroid/widget/Adapter;

    if-eqz v0, :cond_0

    .line 155
    iget-object v1, p0, Lnet/easyconn/carman/view/GridPageView;->mDataSetObserver:Landroid/database/DataSetObserver;

    invoke-interface {v0, v1}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 156
    invoke-virtual {p0}, Lnet/easyconn/carman/view/GridPageView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 157
    invoke-virtual {p0}, Lnet/easyconn/carman/view/GridPageView;->removeAllViewsInLayout()V

    .line 160
    :cond_0
    iput-object p1, p0, Lnet/easyconn/carman/view/GridPageView;->mAdapter:Landroid/widget/Adapter;

    if-eqz p1, :cond_2

    .line 162
    iget-object v0, p0, Lnet/easyconn/carman/view/GridPageView;->mDataSetObserver:Landroid/database/DataSetObserver;

    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    const/4 p1, 0x0

    .line 163
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/view/GridPageView;->mAdapter:Landroid/widget/Adapter;

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 164
    iget-object v0, p0, Lnet/easyconn/carman/view/GridPageView;->mAdapter:Landroid/widget/Adapter;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 165
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, p1, v1}, Lnet/easyconn/carman/view/GridPageView;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 167
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/view/GridPageView;->requestLayout()V

    :cond_2
    return-void
.end method

.method public setParams(II)V
    .locals 0

    .line 185
    iput p1, p0, Lnet/easyconn/carman/view/GridPageView;->mColCount:I

    .line 186
    iput p2, p0, Lnet/easyconn/carman/view/GridPageView;->mRowCount:I

    .line 187
    invoke-direct {p0}, Lnet/easyconn/carman/view/GridPageView;->dataSetChanged()V

    return-void
.end method

.method public setParams(IIII)V
    .locals 0

    .line 191
    iput p1, p0, Lnet/easyconn/carman/view/GridPageView;->mColCount:I

    .line 192
    iput p2, p0, Lnet/easyconn/carman/view/GridPageView;->mRowCount:I

    .line 193
    iput p3, p0, Lnet/easyconn/carman/view/GridPageView;->mHorizontalSpacing:I

    .line 194
    iput p4, p0, Lnet/easyconn/carman/view/GridPageView;->mVerticalSpacing:I

    .line 195
    invoke-direct {p0}, Lnet/easyconn/carman/view/GridPageView;->dataSetChanged()V

    return-void
.end method
