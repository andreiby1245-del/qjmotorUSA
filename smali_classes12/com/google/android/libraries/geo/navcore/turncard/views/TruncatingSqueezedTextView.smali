.class public Lcom/google/android/libraries/geo/navcore/turncard/views/TruncatingSqueezedTextView;
.super Landroid/widget/TextView;
.source "PG"


# instance fields
.field private a:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TruncatingSqueezedTextView;->a:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TruncatingSqueezedTextView;->a:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getMaxLines()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TruncatingSqueezedTextView;->a:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TruncatingSqueezedTextView;->a:Ljava/lang/Integer;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TruncatingSqueezedTextView;->a:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method protected final onMeasure(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TruncatingSqueezedTextView;->a:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TruncatingSqueezedTextView;->a:Ljava/lang/Integer;

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 2
    invoke-super {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-super {p0, v0}, Landroid/widget/TextView;->setTextScaleX(F)V

    .line 4
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TruncatingSqueezedTextView;->getMeasuredHeight()I

    .line 6
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    return-void

    .line 8
    :cond_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TruncatingSqueezedTextView;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TruncatingSqueezedTextView;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    if-gtz v0, :cond_2

    .line 9
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    return-void

    :cond_2
    const/4 v1, 0x0

    .line 10
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TruncatingSqueezedTextView;->a:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 11
    invoke-super {p0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 12
    invoke-super {p0, p1, v1}, Landroid/widget/TextView;->onMeasure(II)V

    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TruncatingSqueezedTextView;->getMeasuredHeight()I

    move-result v3

    :goto_1
    const/4 v4, 0x1

    if-le v2, v4, :cond_3

    if-le v3, v0, :cond_3

    add-int/lit8 v2, v2, -0x1

    .line 14
    invoke-super {p0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 15
    invoke-super {p0, p1, v1}, Landroid/widget/TextView;->onMeasure(II)V

    .line 16
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TruncatingSqueezedTextView;->getMeasuredHeight()I

    move-result v3

    goto :goto_1

    .line 17
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    return-void
.end method

.method public final setMaxLines(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TruncatingSqueezedTextView;->a:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void
.end method
