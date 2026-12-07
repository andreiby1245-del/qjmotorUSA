.class public final Lcom/google/android/apps/gmm/base/views/core/ExpandableTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "PG"


# instance fields
.field public a:Z

.field public b:Z

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/d/j;->i:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/google/android/libraries/navigation/internal/d/j;->j:I

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/apps/gmm/base/views/core/ExpandableTextView;->c:I

    .line 4
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Lcom/google/android/apps/gmm/base/views/core/a;

    .line 5
    invoke-direct {p1, p0}, Lcom/google/android/apps/gmm/base/views/core/a;-><init>(Lcom/google/android/apps/gmm/base/views/core/ExpandableTextView;)V

    invoke-virtual {p0, p1}, Lcom/google/android/apps/gmm/base/views/core/ExpandableTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatTextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    iget-boolean p1, p0, Lcom/google/android/apps/gmm/base/views/core/ExpandableTextView;->b:Z

    if-eqz p1, :cond_0

    const p1, 0x7fffffff

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/google/android/apps/gmm/base/views/core/ExpandableTextView;->c:I

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/apps/gmm/base/views/core/ExpandableTextView;->setMaxLines(I)V

    return-void
.end method

.method public final setExpanded$ar$ds(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/apps/gmm/base/views/core/ExpandableTextView;->a:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/apps/gmm/base/views/core/ExpandableTextView;->b:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, p0, Lcom/google/android/apps/gmm/base/views/core/ExpandableTextView;->b:Z

    if-eqz p1, :cond_0

    const p1, 0x7fffffff

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/google/android/apps/gmm/base/views/core/ExpandableTextView;->c:I

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/apps/gmm/base/views/core/ExpandableTextView;->setMaxLines(I)V

    :cond_1
    return-void
.end method
