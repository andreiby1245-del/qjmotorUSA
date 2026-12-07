.class public Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;
.super Landroid/view/ViewGroup;
.source "PG"


# instance fields
.field public a:I

.field private b:I

.field private c:Lcom/google/android/libraries/navigation/internal/acd/es;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->b:I

    .line 3
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 v0, -0x2

    iput v0, p0, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->a:I

    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/d/j;->d:[I

    invoke-virtual {v0, p2, v1, p3, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    sget p3, Lcom/google/android/libraries/navigation/internal/d/j;->e:I

    .line 6
    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    .line 7
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->setMarginBetweenItems(I)V

    return-void
.end method


# virtual methods
.method protected a()I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->b()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/lp/d;->d(Landroid/view/View;Z)V

    const/4 v0, 0x1

    move v2, v1

    move v3, v2

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->getChildCount()I

    move-result v4

    if-ge v2, v4, :cond_2

    .line 3
    invoke-virtual {p0, v2}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 4
    invoke-virtual {p0, v4}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->c(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->b:I

    add-int/2addr v3, v0

    .line 5
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v3, v0

    move v0, v1

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final b()Landroid/view/View;
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 3
    invoke-virtual {p0, v1}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->c(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget v1, p0, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->a:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected onLayout(ZIIII)V
    .locals 8

    sub-int/2addr p5, p3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->getPaddingTop()I

    move-result p1

    sub-int/2addr p5, p1

    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->getPaddingBottom()I

    move-result p1

    sub-int/2addr p5, p1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->getPaddingStart()I

    move-result p1

    iget-object p3, p0, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v0, p3

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 3
    check-cast v2, Landroid/view/View;

    .line 4
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    .line 5
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    .line 6
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->getPaddingTop()I

    move-result v5

    sub-int v6, p5, v4

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v5, v6

    .line 7
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/lp/d;->a(Landroid/view/View;)Z

    move-result v6

    if-eqz v6, :cond_0

    sub-int v6, p4, p2

    sub-int/2addr v6, p1

    sub-int/2addr v6, v3

    goto :goto_1

    :cond_0
    move v6, p1

    :goto_1
    add-int v7, v6, v3

    add-int/2addr v4, v5

    .line 8
    invoke-virtual {v2, v6, v5, v7, v4}, Landroid/view/View;->layout(IIII)V

    iget v2, p0, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->b:I

    add-int/2addr v3, v2

    add-int/2addr p1, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->getChildCount()I

    move-result v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_0

    .line 2
    invoke-virtual {p0, v1}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/lp/d;->d(Landroid/view/View;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->getPaddingRight()I

    move-result v2

    add-int/2addr v1, v2

    .line 4
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->getPaddingBottom()I

    move-result v4

    add-int/2addr v2, v4

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 6
    invoke-virtual {p0, v4, p2}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->measureChildren(II)V

    .line 7
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    if-nez v4, :cond_1

    const v4, 0x7fffffff

    goto :goto_1

    .line 8
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    sub-int/2addr v4, v1

    .line 9
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->a()I

    move-result v5

    if-le v5, v4, :cond_9

    if-le v5, v4, :cond_9

    .line 10
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->b()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 11
    invoke-static {v5, v3}, Lcom/google/android/libraries/navigation/internal/lp/d;->d(Landroid/view/View;Z)V

    .line 12
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    goto :goto_2

    :cond_2
    move v6, v0

    :goto_2
    move v7, v0

    .line 13
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->getChildCount()I

    move-result v8

    if-ge v7, v8, :cond_8

    .line 14
    invoke-virtual {p0, v7}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    .line 15
    invoke-virtual {p0, v8}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->c(Landroid/view/View;)Z

    move-result v9

    if-nez v9, :cond_7

    .line 16
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    if-eqz v3, :cond_3

    if-eqz v5, :cond_4

    iget v3, p0, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->b:I

    goto :goto_4

    .line 39
    :cond_3
    iget v3, p0, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->b:I

    :goto_4
    add-int/2addr v8, v3

    :cond_4
    add-int/2addr v8, v6

    if-le v8, v4, :cond_6

    .line 17
    :goto_5
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->getChildCount()I

    move-result v3

    if-ge v7, v3, :cond_8

    .line 18
    invoke-virtual {p0, v7}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 19
    invoke-virtual {p0, v3}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->c(Landroid/view/View;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 20
    invoke-virtual {p0, v7}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/google/android/libraries/navigation/internal/lp/d;->d(Landroid/view/View;Z)V

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_6
    move v3, v0

    move v6, v8

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_8
    move v5, v6

    :cond_9
    add-int/2addr v5, v1

    move v1, v0

    move v3, v1

    .line 21
    :goto_6
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->getChildCount()I

    move-result v4

    if-ge v1, v4, :cond_b

    .line 22
    invoke-virtual {p0, v1}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 23
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/lp/d;->b(Landroid/view/View;)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 24
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_b
    add-int/2addr v3, v2

    .line 25
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->getSuggestedMinimumWidth()I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 26
    invoke-static {v1, p1, v0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->resolveSizeAndState(III)I

    move-result p1

    .line 27
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->getSuggestedMinimumHeight()I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 28
    invoke-static {v1, p2, v0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->resolveSizeAndState(III)I

    move-result p2

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->setMeasuredDimension(II)V

    .line 30
    sget p1, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance p1, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 31
    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 32
    :goto_7
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->getChildCount()I

    move-result p2

    if-ge v0, p2, :cond_d

    .line 33
    invoke-virtual {p0, v0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    .line 34
    invoke-virtual {p0, p2}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->c(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/lp/d;->b(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 35
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    :cond_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .line 36
    :cond_d
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->b()Landroid/view/View;

    move-result-object p2

    .line 37
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/lp/d;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 38
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    .line 39
    :cond_e
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method

.method public final setMarginBetweenItems(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->b:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->b:I

    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->requestLayout()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->invalidate()V

    return-void
.end method
