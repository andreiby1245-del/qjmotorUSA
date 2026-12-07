.class public final Lcom/google/android/apps/gmm/base/views/linear/CompactMultiTextLinearLayout;
.super Landroid/widget/LinearLayout;
.source "PG"


# instance fields
.field private a:I

.field private b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/apps/gmm/base/views/linear/CompactMultiTextLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x7fffffff

    iput p1, p0, Lcom/google/android/apps/gmm/base/views/linear/CompactMultiTextLinearLayout;->a:I

    iput p1, p0, Lcom/google/android/apps/gmm/base/views/linear/CompactMultiTextLinearLayout;->b:I

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/linear/CompactMultiTextLinearLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    sget-object v0, Lcom/google/android/libraries/navigation/internal/d/j;->a:[I

    invoke-virtual {p3, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    sget p3, Lcom/google/android/libraries/navigation/internal/d/j;->b:I

    .line 4
    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    .line 5
    invoke-virtual {p0, p3}, Lcom/google/android/apps/gmm/base/views/linear/CompactMultiTextLinearLayout;->setMaxLinesInTotal(I)V

    sget p3, Lcom/google/android/libraries/navigation/internal/d/j;->c:I

    .line 6
    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/apps/gmm/base/views/linear/CompactMultiTextLinearLayout;->setMaxLinesPerView(I)V

    .line 8
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/apps/gmm/base/views/linear/CompactMultiTextLinearLayout;->setOrientation(I)V

    return-void
.end method


# virtual methods
.method protected final onMeasure(II)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/google/android/apps/gmm/base/views/linear/CompactMultiTextLinearLayout;->a:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_3

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/linear/CompactMultiTextLinearLayout;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 2
    invoke-virtual {p0, v1}, Lcom/google/android/apps/gmm/base/views/linear/CompactMultiTextLinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 3
    instance-of v2, v4, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    .line 4
    move-object v2, v4

    check-cast v2, Landroid/widget/TextView;

    iget v3, p0, Lcom/google/android/apps/gmm/base/views/linear/CompactMultiTextLinearLayout;->b:I

    .line 5
    invoke-virtual {v2}, Landroid/widget/TextView;->getMaxLines()I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ltz v3, :cond_0

    .line 6
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move v5, p1

    move v7, p2

    .line 7
    invoke-super/range {v3 .. v8}, Landroid/widget/LinearLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 8
    invoke-virtual {v2}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p0

    if-lez p0, :cond_1

    .line 9
    invoke-virtual {v2}, Landroid/widget/TextView;->getLineCount()I

    move-result p0

    sub-int/2addr v0, p0

    goto :goto_1

    :cond_0
    move-object v3, p0

    move v5, p1

    move v7, p2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    move-object p0, v3

    move p1, v5

    move p2, v7

    goto :goto_0

    :cond_2
    move-object v3, p0

    move v5, p1

    move v7, p2

    .line 10
    invoke-super {v3, v5, v7}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void

    :cond_3
    move-object v3, p0

    move v5, p1

    move v7, p2

    .line 11
    invoke-super {v3, v5, v7}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public final setMaxLinesInTotal(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/apps/gmm/base/views/linear/CompactMultiTextLinearLayout;->a:I

    if-eq v0, p1, :cond_0

    if-lez p1, :cond_0

    iput p1, p0, Lcom/google/android/apps/gmm/base/views/linear/CompactMultiTextLinearLayout;->a:I

    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/linear/CompactMultiTextLinearLayout;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setMaxLinesPerView(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/apps/gmm/base/views/linear/CompactMultiTextLinearLayout;->b:I

    if-eq v0, p1, :cond_0

    if-lez p1, :cond_0

    iput p1, p0, Lcom/google/android/apps/gmm/base/views/linear/CompactMultiTextLinearLayout;->b:I

    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/linear/CompactMultiTextLinearLayout;->requestLayout()V

    :cond_0
    return-void
.end method
