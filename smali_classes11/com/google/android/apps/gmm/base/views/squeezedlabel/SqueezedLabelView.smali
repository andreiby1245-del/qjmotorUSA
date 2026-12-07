.class public final Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "PG"


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:F

.field private c:F

.field private d:F

.field private e:I

.field private f:F

.field private g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->e:I

    const p1, 0x3f333333    # 0.7f

    iput p1, p0, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->c:F

    .line 2
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 p2, 0x1

    const/high16 v0, 0x41800000    # 16.0f

    .line 3
    invoke-static {p2, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->d:F

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->a:F

    const/4 p2, 0x0

    .line 4
    invoke-virtual {p0, p2, p1}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->setTextSize(IF)V

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/u/b;->D:Lcom/google/android/libraries/navigation/internal/u/b;

    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/nz/ce;->d(Lcom/google/android/libraries/navigation/internal/nz/ct;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object p0

    return-object p0
.end method

.method private final c()V
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->f:F

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->g:I

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 5

    .line 1
    iput p1, p0, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->g:I

    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->getTextSize()F

    move-result v0

    iget v1, p0, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->d:F

    cmpl-float v0, v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, v2, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->getTextScaleX()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    .line 4
    invoke-super {p0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextScaleX(F)V

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    .line 6
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v1

    invoke-interface {v1, v0, p0}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 8
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v1

    iput v1, p0, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->f:F

    int-to-float p1, p1

    cmpl-float v3, v1, p1

    if-lez v3, :cond_4

    iget v3, p0, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->c:F

    div-float v1, p1, v1

    const v4, -0x43dc28f6    # -0.01f

    add-float/2addr v1, v4

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 9
    invoke-super {p0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextScaleX(F)V

    .line 10
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v1

    :goto_0
    cmpl-float v3, v1, p1

    if-lez v3, :cond_4

    iget v3, p0, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->a:F

    div-float v1, p1, v1

    .line 11
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->getTextSize()F

    move-result v4

    mul-float/2addr v1, v4

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    .line 12
    invoke-super {p0, v2, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget v3, p0, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->a:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_3

    goto :goto_1

    .line 13
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v1

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget v2, p0, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->e:I

    if-lez v2, :cond_0

    if-eqz v0, :cond_0

    if-le v1, v2, :cond_0

    .line 3
    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    move v1, v2

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    if-nez v0, :cond_1

    const v0, 0x7fffffff

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->b(I)V

    goto :goto_0

    .line 7
    :cond_1
    iget v0, p0, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->f:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_2

    iget v0, p0, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->g:I

    if-eq v0, v1, :cond_3

    .line 6
    :cond_2
    invoke-virtual {p0, v1}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->b(I)V

    .line 7
    :cond_3
    :goto_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    return-void
.end method

.method protected final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->c()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->requestLayout()V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->invalidate()V

    return-void
.end method

.method public final setDesiredTextSize(F)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->d:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->d:F

    invoke-direct {p0}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->c()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->requestLayout()V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setMaxWidth(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->e:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->e:I

    invoke-direct {p0}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->c()V

    :cond_0
    return-void
.end method

.method public final setMinScaleX(F)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->c:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->c:F

    invoke-direct {p0}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->c()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->requestLayout()V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setMinTextSize(F)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->a:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->a:F

    invoke-direct {p0}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->c()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->requestLayout()V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setPadding(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatTextView;->setPadding(IIII)V

    .line 2
    invoke-direct {p0}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->c()V

    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->getTextSize()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->setDesiredTextSize(F)V

    return-void
.end method

.method public final setTextScaleX(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextScaleX(F)V

    .line 2
    invoke-direct {p0}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->c()V

    return-void
.end method

.method public final setTextSize(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(F)V

    .line 2
    invoke-direct {p0}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->c()V

    return-void
.end method
