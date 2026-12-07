.class public Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;
.super Landroid/view/ViewGroup;
.source "AdapterPageView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView$Mode;
    }
.end annotation


# static fields
.field public static final MODE_GRID:I = 0x1

.field public static final MODE_LIST:I = 0x0

.field private static final TAG:Ljava/lang/String; = "AdapterPageView"


# instance fields
.field private mAdapter:Landroid/widget/Adapter;

.field private mColCount:I

.field private final mDataSetObserver:Landroid/database/DataSetObserver;

.field private mHorizontalSpacing:I

.field private mMode:I

.field private mRowCount:I

.field private mVerticalSpacing:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 74
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 43
    new-instance p1, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView$1;-><init>(Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;)V

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mDataSetObserver:Landroid/database/DataSetObserver;

    const/4 p1, 0x1

    .line 65
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mMode:I

    const/4 p1, 0x3

    .line 66
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mColCount:I

    .line 67
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mRowCount:I

    const/16 p1, 0x8

    .line 70
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mHorizontalSpacing:I

    .line 71
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mVerticalSpacing:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 78
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 43
    new-instance p1, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView$1;-><init>(Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;)V

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mDataSetObserver:Landroid/database/DataSetObserver;

    const/4 p1, 0x1

    .line 65
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mMode:I

    const/4 p1, 0x3

    .line 66
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mColCount:I

    .line 67
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mRowCount:I

    const/16 p1, 0x8

    .line 70
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mHorizontalSpacing:I

    .line 71
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mVerticalSpacing:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 82
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 43
    new-instance p1, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView$1;-><init>(Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;)V

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mDataSetObserver:Landroid/database/DataSetObserver;

    const/4 p1, 0x1

    .line 65
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mMode:I

    const/4 p1, 0x3

    .line 66
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mColCount:I

    .line 67
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mRowCount:I

    const/16 p1, 0x8

    .line 70
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mHorizontalSpacing:I

    .line 71
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mVerticalSpacing:I

    return-void
.end method

.method private static DEBUG_LOG(Ljava/lang/String;)V
    .locals 1

    .line 39
    const-string v0, "AdapterPageView"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->dataSetChanged()V

    return-void
.end method

.method private dataSetChanged()V
    .locals 3

    .line 56
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mAdapter:Landroid/widget/Adapter;

    if-eqz v0, :cond_0

    .line 57
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->removeAllViews()V

    const/4 v0, 0x0

    .line 58
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mAdapter:Landroid/widget/Adapter;

    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 59
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mAdapter:Landroid/widget/Adapter;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 60
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private getRectByPosition(III)Landroid/graphics/Rect;
    .locals 5

    .line 150
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mColCount:I

    iget v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mRowCount:I

    mul-int/2addr v1, v0

    .line 151
    rem-int v1, p1, v1

    rem-int v2, v1, v0

    .line 152
    div-int/2addr v1, v0

    .line 153
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 154
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, p0}, Lnet/easyconn/carman/common/utils/RtlUtils;->isRTL(Landroid/content/Context;Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 155
    iget v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mColCount:I

    sub-int/2addr v3, v2

    add-int/lit8 v3, v3, -0x1

    iget v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mHorizontalSpacing:I

    add-int v4, p2, v2

    mul-int/2addr v3, v4

    add-int/2addr v3, v2

    iput v3, v0, Landroid/graphics/Rect;->left:I

    goto :goto_0

    .line 157
    :cond_0
    iget v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mHorizontalSpacing:I

    add-int v4, p2, v3

    mul-int/2addr v2, v4

    add-int/2addr v2, v3

    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 159
    :goto_0
    iget p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mVerticalSpacing:I

    add-int v2, p3, p0

    mul-int/2addr v1, v2

    add-int/2addr v1, p0

    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 160
    iget p0, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr p0, p2

    iput p0, v0, Landroid/graphics/Rect;->right:I

    .line 161
    iget p0, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr p0, p3

    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    .line 162
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "index: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", position: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AdapterPageView"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private layoutGrid()V
    .locals 8

    const/4 v0, 0x0

    .line 136
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 137
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 138
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_0

    .line 139
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    .line 140
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    .line 141
    invoke-direct {p0, v0, v3, v2}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->getRectByPosition(III)Landroid/graphics/Rect;

    move-result-object v4

    .line 142
    iget v5, v4, Landroid/graphics/Rect;->left:I

    iget v6, v4, Landroid/graphics/Rect;->top:I

    iget v7, v4, Landroid/graphics/Rect;->right:I

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, v5, v6, v7, v4}, Landroid/view/View;->layout(IIII)V

    .line 143
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v4, v5, v6, v7, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "onLayout()-> child %s :[%s, %s, %s, %s]"

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->DEBUG_LOG(Ljava/lang/String;)V

    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "child size: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AdapterPageView"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private layoutList()V
    .locals 8

    .line 186
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->getPaddingTop()I

    move-result v0

    .line 187
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->getPaddingLeft()I

    move-result v1

    const/4 v2, 0x0

    .line 188
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 189
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 190
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v5, 0x8

    if-eq v4, v5, :cond_0

    .line 191
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    .line 192
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v5, v1

    add-int v6, v0, v4

    invoke-virtual {v3, v1, v0, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 193
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v5, v6, v7, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "onLayout()-> child:[%s, %s, %s, %s]"

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->DEBUG_LOG(Ljava/lang/String;)V

    .line 194
    iget v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mVerticalSpacing:I

    add-int/2addr v4, v3

    add-int/2addr v0, v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private measureGrid(II)V
    .locals 7

    .line 104
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 105
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 106
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->getChildCount()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 110
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->getChildCount()I

    move-result v3

    if-ge v0, v3, :cond_2

    .line 111
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 112
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v5, 0x8

    if-eq v4, v5, :cond_1

    .line 113
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    .line 114
    iget v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 115
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 116
    invoke-virtual {v3, v5, v4}, Landroid/view/View;->measure(II)V

    if-eqz v1, :cond_0

    if-nez v2, :cond_1

    .line 118
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 119
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 123
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->getPaddingLeft()I

    move-result v0

    sub-int v0, p1, v0

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->getPaddingRight()I

    move-result v3

    sub-int/2addr v0, v3

    .line 124
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->getPaddingTop()I

    move-result v3

    sub-int v3, p2, v3

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v0, v0

    .line 126
    iget v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mColCount:I

    mul-int/2addr v1, v4

    int-to-float v1, v1

    sub-float/2addr v0, v1

    add-int/lit8 v4, v4, 0x1

    int-to-float v1, v4

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mHorizontalSpacing:I

    int-to-float v0, v3

    .line 128
    iget v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mRowCount:I

    mul-int/2addr v2, v1

    int-to-float v2, v2

    sub-float/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mVerticalSpacing:I

    .line 130
    :cond_3
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mHorizontalSpacing:I

    .line 131
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mVerticalSpacing:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mColCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mRowCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    .line 130
    const-string v1, "measureGrid()-> mHorizontalSpacing:%s mVerticalSpacing:%s width:%s height:%s colCount:%s rowCount:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->DEBUG_LOG(Ljava/lang/String;)V

    .line 132
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->setMeasuredDimension(II)V

    return-void
.end method

.method private measureList(II)V
    .locals 7

    .line 167
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 168
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->getPaddingLeft()I

    move-result p2

    sub-int p2, p1, p2

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->getPaddingRight()I

    move-result v0

    sub-int/2addr p2, v0

    const/high16 v0, 0x40000000    # 2.0f

    .line 169
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    .line 172
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->getChildCount()I

    move-result v4

    if-ge v1, v4, :cond_1

    .line 173
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 174
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v6, 0x8

    if-eq v5, v6, :cond_0

    .line 175
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 176
    invoke-static {v5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 177
    invoke-virtual {v4, p2, v5}, Landroid/view/View;->measure(II)V

    add-int/lit8 v3, v3, 0x1

    .line 179
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v2, v4

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 182
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->getPaddingTop()I

    move-result p2

    add-int/2addr v2, p2

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->getPaddingBottom()I

    move-result p2

    add-int/2addr v2, p2

    add-int/lit8 v3, v3, -0x1

    iget p2, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mVerticalSpacing:I

    mul-int/2addr v3, p2

    add-int/2addr v2, v3

    invoke-virtual {p0, p1, v2}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->setMeasuredDimension(II)V

    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 0

    .line 225
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 226
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mDataSetObserver:Landroid/database/DataSetObserver;

    invoke-virtual {p0}, Landroid/database/DataSetObserver;->onChanged()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 219
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 220
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->removeAllViews()V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 96
    iget p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mMode:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 97
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->layoutGrid()V

    return-void

    .line 99
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->layoutList()V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 87
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 88
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->measureGrid(II)V

    return-void

    .line 90
    :cond_0
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->measureList(II)V

    return-void
.end method

.method public setAdapter(Landroid/widget/Adapter;)V
    .locals 2

    .line 200
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mAdapter:Landroid/widget/Adapter;

    if-eqz v0, :cond_0

    .line 201
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mDataSetObserver:Landroid/database/DataSetObserver;

    invoke-interface {v0, v1}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 202
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 203
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->removeAllViews()V

    .line 206
    :cond_0
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mAdapter:Landroid/widget/Adapter;

    if-eqz p1, :cond_1

    .line 208
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mDataSetObserver:Landroid/database/DataSetObserver;

    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 209
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 210
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mAdapter:Landroid/widget/Adapter;

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 211
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mAdapter:Landroid/widget/Adapter;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->addView(Landroid/view/View;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setMode(I)V
    .locals 0

    .line 230
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mMode:I

    .line 231
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->dataSetChanged()V

    return-void
.end method

.method public setParams(II)V
    .locals 0

    .line 235
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mColCount:I

    .line 236
    iput p2, p0, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->mRowCount:I

    .line 237
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/AdapterPageView;->dataSetChanged()V

    return-void
.end method
