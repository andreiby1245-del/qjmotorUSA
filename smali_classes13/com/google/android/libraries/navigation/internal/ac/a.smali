.class public final Lcom/google/android/libraries/navigation/internal/ac/a;
.super Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.source "PG"


# instance fields
.field public a:I

.field public b:Landroidx/recyclerview/widget/OrientationHelper;

.field public c:I

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ac/a;->a:I

    .line 2
    invoke-static {p0, v0}, Landroidx/recyclerview/widget/OrientationHelper;->createOrientationHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;I)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ac/a;->b:Landroidx/recyclerview/widget/OrientationHelper;

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ac/a;->d:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ac/a;->c:I

    return-void
.end method

.method private final a(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ac/a;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ac/a;->d:I

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ac/a;->c:I

    .line 2
    invoke-direct {p0, p1, v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/ac/a;->c(Landroidx/recyclerview/widget/RecyclerView$Recycler;IIZ)V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ac/a;->d:I

    add-int/lit8 v0, v0, -0x1

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ac/a;->c:I

    .line 3
    invoke-direct {p0, p1, v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/ac/a;->c(Landroidx/recyclerview/widget/RecyclerView$Recycler;IIZ)V

    .line 4
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/ac/a;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ac/a;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/ac/a;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ac/a;->b:Landroidx/recyclerview/widget/OrientationHelper;

    .line 6
    invoke-virtual {v3}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    move-result v3

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ac/a;->b:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result v1

    sub-int/2addr v3, v1

    if-gtz v3, :cond_0

    goto :goto_1

    .line 30
    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ac/a;->b:Landroidx/recyclerview/widget/OrientationHelper;

    .line 7
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v0

    .line 8
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/ac/a;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/ac/a;->getPosition(Landroid/view/View;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move v4, v2

    :goto_0
    if-ltz v1, :cond_1

    if-le v3, v4, :cond_1

    .line 9
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getViewForPosition(I)Landroid/view/View;

    move-result-object v5

    .line 10
    invoke-virtual {p0, v5, v2}, Lcom/google/android/libraries/navigation/internal/ac/a;->addView(Landroid/view/View;I)V

    .line 11
    invoke-virtual {p0, v5, v2, v2}, Lcom/google/android/libraries/navigation/internal/ac/a;->measureChildWithMargins(Landroid/view/View;II)V

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/ac/a;->b:Landroidx/recyclerview/widget/OrientationHelper;

    .line 12
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    move-result v6

    sub-int/2addr v0, v6

    .line 13
    invoke-direct {p0, v5, v0, v2}, Lcom/google/android/libraries/navigation/internal/ac/a;->b(Landroid/view/View;IZ)I

    add-int/2addr v4, v6

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ac/a;->b:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/OrientationHelper;->offsetChildren(I)V

    goto :goto_1

    .line 15
    :cond_2
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/ac/a;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ac/a;->getChildCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/ac/a;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ac/a;->b:Landroidx/recyclerview/widget/OrientationHelper;

    .line 17
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v4

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/ac/a;->b:Landroidx/recyclerview/widget/OrientationHelper;

    .line 18
    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result v5

    .line 19
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/ac/a;->getPosition(Landroid/view/View;)I

    move-result v3

    add-int/2addr v3, v1

    invoke-direct {p0, p1, v3, v5, v2}, Lcom/google/android/libraries/navigation/internal/ac/a;->c(Landroidx/recyclerview/widget/RecyclerView$Recycler;IIZ)V

    .line 20
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ac/a;->getPosition(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, p1, v0, v4, v1}, Lcom/google/android/libraries/navigation/internal/ac/a;->c(Landroidx/recyclerview/widget/RecyclerView$Recycler;IIZ)V

    .line 6
    :goto_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ac/a;->b:Landroidx/recyclerview/widget/OrientationHelper;

    .line 21
    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getEnd()I

    move-result v0

    .line 22
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ac/a;->getChildCount()I

    move-result v1

    :goto_2
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_5

    .line 23
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/ac/a;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ac/a;->b:Landroidx/recyclerview/widget/OrientationHelper;

    .line 24
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v4

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/ac/a;->b:Landroidx/recyclerview/widget/OrientationHelper;

    .line 25
    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result v5

    if-ge v4, v0, :cond_3

    if-gtz v5, :cond_4

    .line 26
    :cond_3
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/ac/a;->detachViewAt(I)V

    .line 27
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->recycleView(Landroid/view/View;)V

    :cond_4
    goto :goto_2

    .line 28
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ac/a;->getChildCount()I

    move-result p1

    if-nez p1, :cond_6

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/ac/a;->d:I

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/ac/a;->c:I

    return-void

    .line 29
    :cond_6
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/ac/a;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ac/a;->getPosition(Landroid/view/View;)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ac/a;->d:I

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ac/a;->b:Landroidx/recyclerview/widget/OrientationHelper;

    .line 30
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/ac/a;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ac/a;->c:I

    return-void
.end method

.method private final b(Landroid/view/View;IZ)I
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ac/a;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v1

    iget v2, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->leftMargin:I

    add-int/2addr v1, v2

    iget v0, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ac/a;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v2

    iget v3, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->topMargin:I

    add-int/2addr v2, v3

    iget v0, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->bottomMargin:I

    add-int/2addr v2, v0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ac/a;->a:I

    const/4 v3, 0x0

    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ac/a;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ac/a;->getPaddingTop()I

    move-result v4

    sub-int/2addr v0, v4

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ac/a;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v0, v4

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ac/a;->getPaddingTop()I

    move-result v4

    add-int/2addr v0, v4

    move v7, v0

    move v6, v3

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ac/a;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ac/a;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v0, v4

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ac/a;->getPaddingRight()I

    move-result v4

    sub-int/2addr v0, v4

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ac/a;->getPaddingLeft()I

    move-result v4

    add-int/2addr v0, v4

    move v6, v0

    move v7, v3

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ac/a;->b:Landroidx/recyclerview/widget/OrientationHelper;

    .line 9
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    move-result v0

    add-int v8, v6, v1

    add-int v9, v7, v2

    move-object v4, p0

    move-object v5, p1

    .line 10
    invoke-virtual/range {v4 .. v9}, Lcom/google/android/libraries/navigation/internal/ac/a;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    if-eqz p3, :cond_1

    iget-object p0, v4, Lcom/google/android/libraries/navigation/internal/ac/a;->b:Landroidx/recyclerview/widget/OrientationHelper;

    sub-int/2addr p2, v0

    .line 11
    invoke-virtual {p0, v5, p2}, Landroidx/recyclerview/widget/OrientationHelper;->offsetChild(Landroid/view/View;I)V

    return p2

    :cond_1
    iget-object p0, v4, Lcom/google/android/libraries/navigation/internal/ac/a;->b:Landroidx/recyclerview/widget/OrientationHelper;

    .line 12
    invoke-virtual {p0, v5, p2}, Landroidx/recyclerview/widget/OrientationHelper;->offsetChild(Landroid/view/View;I)V

    add-int/2addr p2, v0

    return p2
.end method

.method private final c(Landroidx/recyclerview/widget/RecyclerView$Recycler;IIZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ac/a;->b:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getEnd()I

    move-result v0

    :goto_0
    if-ltz p2, :cond_4

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ac/a;->getItemCount()I

    move-result v1

    if-ge p2, v1, :cond_4

    if-eqz p4, :cond_0

    if-lez p3, :cond_4

    :cond_0
    if-nez p4, :cond_1

    if-ge p3, v0, :cond_4

    .line 3
    :cond_1
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getViewForPosition(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    .line 4
    invoke-virtual {p0, v1, v2, v2}, Lcom/google/android/libraries/navigation/internal/ac/a;->measureChildWithMargins(Landroid/view/View;II)V

    if-eqz p4, :cond_2

    .line 5
    invoke-virtual {p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ac/a;->addView(Landroid/view/View;I)V

    goto :goto_1

    .line 6
    :cond_2
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/ac/a;->addView(Landroid/view/View;)V

    .line 7
    :goto_1
    invoke-direct {p0, v1, p3, p4}, Lcom/google/android/libraries/navigation/internal/ac/a;->b(Landroid/view/View;IZ)I

    move-result p3

    if-eqz p4, :cond_3

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private final d(ILandroidx/recyclerview/widget/RecyclerView$Recycler;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ac/a;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ac/a;->c:I

    sub-int v2, v0, p1

    if-gez p1, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ac/a;->d:I

    if-nez v1, :cond_3

    if-ltz v2, :cond_3

    move p1, v0

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ac/a;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ac/a;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ac/a;->getPosition(Landroid/view/View;)I

    move-result v2

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ac/a;->getItemCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ac/a;->b:Landroidx/recyclerview/widget/OrientationHelper;

    .line 5
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result v0

    sub-int v2, v0, p1

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ac/a;->b:Landroidx/recyclerview/widget/OrientationHelper;

    .line 6
    invoke-virtual {v3}, Landroidx/recyclerview/widget/OrientationHelper;->getEnd()I

    move-result v3

    if-gt v0, v3, :cond_2

    move p1, v1

    goto :goto_0

    :cond_2
    if-gt v2, v3, :cond_3

    sub-int p1, v0, v3

    .line 1
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ac/a;->b:Landroidx/recyclerview/widget/OrientationHelper;

    neg-int v1, p1

    .line 7
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/OrientationHelper;->offsetChildren(I)V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ac/a;->c:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ac/a;->c:I

    .line 8
    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/ac/a;->a(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    return p1
.end method


# virtual methods
.method public final canScrollHorizontally()Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ac/a;->a:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final canScrollVertically()Z
    .locals 1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ac/a;->a:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final generateDefaultLayoutParams()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 1

    .line 1
    new-instance p0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    return-object p0
.end method

.method public final measureChildWithMargins(Landroid/view/View;II)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ac/a;->getWidth()I

    move-result p3

    iget v0, p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->leftMargin:I

    iget v1, p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->rightMargin:I

    add-int/2addr v0, v1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ac/a;->getPaddingLeft()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ac/a;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->width:I

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x0

    .line 4
    invoke-static {p3, v2, v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/ac/a;->getChildMeasureSpec(IIIIZ)I

    move-result p3

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ac/a;->getHeight()I

    move-result v0

    iget v1, p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->topMargin:I

    iget v4, p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->bottomMargin:I

    add-int/2addr v1, v4

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ac/a;->getPaddingTop()I

    move-result v4

    add-int/2addr v1, v4

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ac/a;->getPaddingBottom()I

    move-result p0

    add-int/2addr v1, p0

    iget p0, p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->height:I

    .line 7
    invoke-static {v0, v2, v1, p0, v3}, Lcom/google/android/libraries/navigation/internal/ac/a;->getChildMeasureSpec(IIIIZ)I

    move-result p0

    .line 8
    invoke-virtual {p1, p3, p0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public final onAdapterChanged(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ac/a;->removeAllViews()V

    return-void
.end method

.method public final onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ac/a;->getItemCount()I

    move-result p2

    const/4 v0, 0x1

    if-gt p2, v0, :cond_0

    const/4 p2, 0x0

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ac/a;->d:I

    goto :goto_0

    .line 5
    :cond_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ac/a;->d:I

    if-lt v0, p2, :cond_1

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ac/a;->d:I

    .line 2
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ac/a;->getItemCount()I

    move-result p2

    if-nez p2, :cond_2

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ac/a;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    return-void

    .line 4
    :cond_2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ac/a;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/ac/a;->a(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    return-void
.end method

.method public final scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ac/a;->canScrollHorizontally()Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ac/a;->d(ILandroidx/recyclerview/widget/RecyclerView$Recycler;)I

    move-result p0

    return p0
.end method

.method public final scrollToPosition(I)V
    .locals 1

    if-ltz p1, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ac/a;->getItemCount()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ac/a;->d:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ac/a;->c:I

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ac/a;->requestLayout()V

    return-void

    .line 2
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ac/a;->getItemCount()I

    return-void
.end method

.method public final scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ac/a;->canScrollVertically()Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ac/a;->d(ILandroidx/recyclerview/widget/RecyclerView$Recycler;)I

    move-result p0

    return p0
.end method

.method public final supportsPredictiveItemAnimations()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
