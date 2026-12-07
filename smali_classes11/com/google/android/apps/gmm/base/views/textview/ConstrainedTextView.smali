.class public final Lcom/google/android/apps/gmm/base/views/textview/ConstrainedTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/apps/gmm/base/views/textview/b;


# instance fields
.field public b:Lcom/google/android/apps/gmm/base/views/textview/b;

.field private c:F

.field private final d:Landroid/text/TextPaint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/android/apps/gmm/base/views/textview/b;->a:Lcom/google/android/apps/gmm/base/views/textview/b;

    sput-object v0, Lcom/google/android/apps/gmm/base/views/textview/ConstrainedTextView;->a:Lcom/google/android/apps/gmm/base/views/textview/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Lcom/google/android/apps/gmm/base/views/textview/ConstrainedTextView;->a:Lcom/google/android/apps/gmm/base/views/textview/b;

    iput-object p1, p0, Lcom/google/android/apps/gmm/base/views/textview/ConstrainedTextView;->b:Lcom/google/android/apps/gmm/base/views/textview/b;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/google/android/apps/gmm/base/views/textview/ConstrainedTextView;->c:F

    new-instance p1, Landroid/text/TextPaint;

    .line 2
    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/gmm/base/views/textview/ConstrainedTextView;->d:Landroid/text/TextPaint;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p1, Lcom/google/android/apps/gmm/base/views/textview/ConstrainedTextView;->a:Lcom/google/android/apps/gmm/base/views/textview/b;

    iput-object p1, p0, Lcom/google/android/apps/gmm/base/views/textview/ConstrainedTextView;->b:Lcom/google/android/apps/gmm/base/views/textview/b;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/google/android/apps/gmm/base/views/textview/ConstrainedTextView;->c:F

    new-instance p1, Landroid/text/TextPaint;

    .line 4
    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/gmm/base/views/textview/ConstrainedTextView;->d:Landroid/text/TextPaint;

    return-void
.end method


# virtual methods
.method protected final onMeasure(II)V
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    .line 4
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v0, v4, :cond_1

    if-eq v2, v4, :cond_0

    move v0, v4

    goto :goto_0

    .line 18
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    return-void

    .line 4
    :cond_1
    :goto_0
    iget v5, p0, Lcom/google/android/apps/gmm/base/views/textview/ConstrainedTextView;->c:F

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    const v6, 0x7fffffff

    if-lez v5, :cond_2

    iget-object v5, p0, Lcom/google/android/apps/gmm/base/views/textview/ConstrainedTextView;->d:Landroid/text/TextPaint;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/textview/ConstrainedTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    iget v7, p0, Lcom/google/android/apps/gmm/base/views/textview/ConstrainedTextView;->c:F

    .line 6
    invoke-virtual {v5, v7}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/textview/ConstrainedTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    .line 8
    invoke-static {v7, v5}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v7

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v7, v7

    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/textview/ConstrainedTextView;->getPaddingLeft()I

    move-result v8

    add-int/2addr v7, v8

    .line 10
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/textview/ConstrainedTextView;->getPaddingRight()I

    move-result v8

    add-int/2addr v7, v8

    .line 11
    invoke-virtual {v5}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v5

    .line 12
    iget v8, v5, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v8, v5

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v5, v8

    .line 13
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/textview/ConstrainedTextView;->getPaddingTop()I

    move-result v8

    add-int/2addr v5, v8

    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/textview/ConstrainedTextView;->getPaddingBottom()I

    move-result v8

    add-int/2addr v5, v8

    goto :goto_1

    :cond_2
    move v5, v6

    move v7, v5

    :goto_1
    iget-object v8, p0, Lcom/google/android/apps/gmm/base/views/textview/ConstrainedTextView;->b:Lcom/google/android/apps/gmm/base/views/textview/b;

    .line 14
    invoke-virtual {v8}, Lcom/google/android/apps/gmm/base/views/textview/b;->a()V

    const/high16 v8, -0x80000000

    if-ne v0, v8, :cond_3

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_3
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-eq v0, v4, :cond_4

    .line 15
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :cond_4
    if-eq v2, v4, :cond_5

    .line 16
    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 17
    :cond_5
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    return-void
.end method
