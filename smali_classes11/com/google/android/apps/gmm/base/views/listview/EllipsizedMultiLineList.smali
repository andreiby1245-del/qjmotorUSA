.class public final Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;
.super Landroid/view/ViewGroup;
.source "PG"


# instance fields
.field public a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->b:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->c:I

    iput p1, p0, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->d:I

    .line 3
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 v0, -0x2

    iput v0, p0, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->a:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->f:I

    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/d/j;->f:[I

    .line 6
    invoke-virtual {v0, p2, v1, p3, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    sget p3, Lcom/google/android/libraries/navigation/internal/d/j;->g:I

    .line 7
    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    sget v0, Lcom/google/android/libraries/navigation/internal/d/j;->h:I

    .line 8
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    .line 9
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 10
    invoke-virtual {p0, p3}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->setMarginBetweenItems(I)V

    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->setMarginBetweenLines(I)V

    return-void
.end method

.method private final c(II)I
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput v0, p0, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->f:I

    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    move v1, p1

    :goto_0
    iget v2, p0, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->f:I

    iget v3, p0, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->b:I

    if-ge v2, v3, :cond_0

    if-le p2, v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->f:I

    sub-int v1, p1, v0

    mul-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 3
    invoke-virtual {p0, v1}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->b(Landroid/view/View;)Z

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

.method public final b(Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget v1, p0, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->a:I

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

.method protected final onLayout(ZIIII)V
    .locals 6

    .line 1
    const-string p1, "EllipsizedMultiLineList.onLayout"

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/abv/d;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/abv/a;

    move-result-object p1

    sub-int/2addr p4, p2

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->getPaddingTop()I

    move-result p2

    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->getPaddingStart()I

    move-result p3

    iget-object p5, p0, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 4
    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object p5

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    .line 8
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/lp/d;->a(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_1

    sub-int v3, p4, p3

    sub-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, p3

    :goto_1
    add-int v4, p3, v1

    if-le v4, p4, :cond_3

    iget p3, p0, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->d:I

    add-int/2addr p3, v2

    add-int/2addr p2, p3

    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->getPaddingStart()I

    move-result p3

    .line 10
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/lp/d;->a(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_2

    sub-int v3, p4, p3

    sub-int/2addr v3, v1

    goto :goto_2

    :cond_2
    move v3, p3

    :cond_3
    :goto_2
    add-int v4, v3, v1

    add-int v5, p2, v2

    .line 11
    invoke-virtual {v0, v3, p2, v4, v5}, Landroid/view/View;->layout(IIII)V

    add-int/2addr p3, v1

    iget v0, p0, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->c:I

    add-int/2addr p3, v0

    if-le p3, p4, :cond_0

    if-le p3, p4, :cond_0

    iget p3, p0, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->d:I

    add-int/2addr v2, p3

    add-int/2addr p2, v2

    .line 12
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->getPaddingStart()I

    move-result p3

    iget v0, p0, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr p3, v0

    goto :goto_0

    .line 13
    :cond_4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V

    return-void

    :catchall_0
    move-exception p0

    .line 1
    :try_start_1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
.end method

.method protected final onMeasure(II)V
    .locals 12

    .line 1
    const-string v0, "EllipsizedMultiLineList.onMeasure"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abv/d;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/abv/a;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 2
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->getChildCount()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_0

    .line 3
    invoke-virtual {p0, v2}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/lp/d;->d(Landroid/view/View;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v4, p0, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->f:I

    .line 4
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->getPaddingRight()I

    move-result v3

    add-int/2addr v2, v3

    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->getPaddingBottom()I

    move-result v5

    add-int/2addr v3, v5

    .line 6
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    .line 7
    invoke-static {v5, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 8
    invoke-virtual {p0, v5, p2}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->measureChildren(II)V

    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    if-nez v5, :cond_1

    const v2, 0x7fffffff

    goto :goto_1

    .line 10
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    sub-int v2, v5, v2

    .line 11
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->a()Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lcom/google/android/libraries/navigation/internal/lp/d;->d(Landroid/view/View;Z)V

    .line 12
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->getPaddingStart()I

    move-result v5

    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->getPaddingEnd()I

    move-result v6

    add-int/2addr v5, v6

    move v6, v1

    move v7, v6

    move v8, v5

    .line 13
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->getChildCount()I

    move-result v9

    if-ge v6, v9, :cond_5

    .line 14
    invoke-virtual {p0, v6}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    .line 15
    invoke-virtual {p0, v9}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->b(Landroid/view/View;)Z

    move-result v10

    if-nez v10, :cond_4

    .line 16
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    add-int/2addr v7, v9

    add-int v10, v8, v9

    if-le v10, v2, :cond_2

    sub-int v8, v2, v8

    add-int/2addr v7, v8

    move v8, v5

    :cond_2
    add-int/2addr v8, v9

    iget v9, p0, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->c:I

    add-int v10, v8, v9

    if-le v10, v2, :cond_3

    sub-int v8, v2, v8

    add-int/2addr v7, v8

    add-int v8, v5, v9

    goto :goto_3

    :cond_3
    move v8, v10

    :goto_3
    add-int/2addr v7, v9

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    iget v5, p0, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->c:I

    sub-int/2addr v7, v5

    .line 17
    invoke-direct {p0, v2, v7}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->c(II)I

    move-result v5

    if-lt v7, v5, :cond_e

    if-le v7, v5, :cond_e

    const-string v6, "EllipsizedMultiLineList.calculateRequiredWidthWithEllipsisView"

    .line 18
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/abv/d;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/abv/a;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->a()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_6

    .line 20
    invoke-static {v7, v4}, Lcom/google/android/libraries/navigation/internal/lp/d;->d(Landroid/view/View;Z)V

    .line 21
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    goto :goto_4

    :cond_6
    move v8, v1

    :goto_4
    move v9, v1

    .line 22
    :goto_5
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->getChildCount()I

    move-result v10

    if-ge v9, v10, :cond_c

    .line 23
    invoke-virtual {p0, v9}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    .line 24
    invoke-virtual {p0, v10}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->b(Landroid/view/View;)Z

    move-result v11

    if-nez v11, :cond_d

    .line 25
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    if-eqz v4, :cond_7

    if-eqz v7, :cond_8

    iget v4, p0, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->c:I

    goto :goto_6

    .line 51
    :cond_7
    iget v4, p0, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->c:I

    :goto_6
    add-int/2addr v10, v4

    :cond_8
    if-gt v10, v2, :cond_a

    add-int/2addr v10, v8

    if-le v10, v5, :cond_9

    goto :goto_7

    :cond_9
    move v4, v1

    move v8, v10

    goto :goto_8

    .line 26
    :cond_a
    :goto_7
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->getChildCount()I

    move-result v4

    if-ge v9, v4, :cond_c

    .line 27
    invoke-virtual {p0, v9}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 28
    invoke-virtual {p0, v4}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->b(Landroid/view/View;)Z

    move-result v4

    if-nez v4, :cond_b

    .line 29
    invoke-virtual {p0, v9}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lcom/google/android/libraries/navigation/internal/lp/d;->d(Landroid/view/View;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    .line 31
    :cond_c
    :try_start_2
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V

    goto :goto_9

    :cond_d
    :goto_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    .line 32
    :goto_9
    invoke-direct {p0, v2, v8}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->c(II)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_b

    :catchall_0
    move-exception p0

    .line 30
    :try_start_3
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_a

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a
    throw p0

    :cond_e
    :goto_b
    move v4, v1

    move v5, v4

    .line 33
    :goto_c
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->getChildCount()I

    move-result v6

    if-ge v4, v6, :cond_10

    .line 34
    invoke-virtual {p0, v4}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 35
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/lp/d;->b(Landroid/view/View;)Z

    move-result v7

    if-eqz v7, :cond_f

    .line 36
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_10
    iget v4, p0, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->f:I

    mul-int/2addr v5, v4

    iget v6, p0, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->d:I

    mul-int/2addr v4, v6

    add-int/2addr v5, v4

    sub-int/2addr v5, v6

    add-int/2addr v5, v3

    .line 37
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->getSuggestedMinimumWidth()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2, p1, v1}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->resolveSizeAndState(III)I

    move-result p1

    .line 38
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->getSuggestedMinimumHeight()I

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 39
    invoke-static {v2, p2, v1}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->resolveSizeAndState(III)I

    move-result p2

    .line 40
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->setMeasuredDimension(II)V

    .line 41
    sget p1, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance p1, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 42
    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 43
    :goto_d
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->getChildCount()I

    move-result p2

    if-ge v1, p2, :cond_12

    .line 44
    invoke-virtual {p0, v1}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    .line 45
    invoke-virtual {p0, p2}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->b(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/lp/d;->b(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 46
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    .line 47
    :cond_12
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->a()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_13

    .line 48
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/lp/d;->b(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 49
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    .line 50
    :cond_13
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->e:Lcom/google/android/libraries/navigation/internal/acd/es;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 51
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V

    return-void

    :catchall_2
    move-exception p0

    .line 1
    :try_start_5
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_e

    :catchall_3
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_e
    throw p0
.end method

.method public final setMarginBetweenItems(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->c:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->c:I

    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->requestLayout()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->invalidate()V

    return-void
.end method

.method public final setMarginBetweenLines(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->d:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->d:I

    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->requestLayout()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->invalidate()V

    return-void
.end method
