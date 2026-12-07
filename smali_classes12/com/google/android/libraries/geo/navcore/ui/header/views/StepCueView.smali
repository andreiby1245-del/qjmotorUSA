.class public final Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;
.super Landroid/widget/LinearLayout;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/rx/g;


# instance fields
.field private final a:Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;

.field private final b:Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;

.field private c:Lcom/google/android/libraries/navigation/internal/bf/bq;

.field private d:Z

.field private e:Z

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:Lcom/google/android/libraries/navigation/internal/vz/f;

.field private k:Lcom/google/android/libraries/geo/navcore/ui/header/views/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p2, Lcom/google/android/libraries/geo/navcore/ui/header/views/j;->c:Lcom/google/android/libraries/geo/navcore/ui/header/views/j;

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->k:Lcom/google/android/libraries/geo/navcore/ui/header/views/j;

    .line 2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/google/android/libraries/navigation/internal/et/e;->e:I

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->setOrientation(I)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x1

    const/4 v1, -0x2

    .line 5
    invoke-direct {p1, p2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    sget p1, Lcom/google/android/libraries/navigation/internal/et/d;->r:I

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->a:Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;

    sget p2, Lcom/google/android/libraries/navigation/internal/et/d;->s:I

    .line 7
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->b:Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;

    const/4 v1, 0x2

    .line 8
    invoke-virtual {p1, v1}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->setMaxLines(I)V

    .line 9
    invoke-virtual {p2}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->setSingleLine()V

    const/4 v1, 0x3

    .line 10
    invoke-virtual {p1, v1}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->setLayoutDirection(I)V

    .line 11
    invoke-virtual {p2, v1}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->setLayoutDirection(I)V

    iput-boolean v0, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->d:Z

    return-void
.end method

.method private final c()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/vz/f;

    sget v1, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v1, v2, v2}, Lcom/google/android/libraries/navigation/internal/vz/f;-><init>(Ljava/util/Collection;Ljava/util/Collection;II)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->j:Lcom/google/android/libraries/navigation/internal/vz/f;

    return-void
.end method

.method private final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->a:Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->setVisibility(I)V

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->b:Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;

    .line 2
    invoke-virtual {p0, v1}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/rx/k;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rx/k;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/google/android/libraries/geo/navcore/ui/header/views/i;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/i;-><init>(Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;)V

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->j:Lcom/google/android/libraries/navigation/internal/vz/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/vz/f;->b:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->d()V

    iget-boolean v0, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->b:Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->a:Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;

    const/4 v1, 0x2

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->setMaxLines(I)V

    goto :goto_1

    .line 3
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->a:Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->setMaxLines(I)V

    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->a:Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->b()V

    :cond_0
    return-void
.end method

.method public final setAllowTwoLines(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->d:Z

    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->c()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->b()V

    return-void
.end method

.method public final setFirstRowTextSize(Lcom/google/android/libraries/navigation/internal/oj/ao;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/oj/ao;->c(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->f:I

    iget v0, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->g:I

    if-le v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->g:I

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->a:Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;

    int-to-float p1, p1

    iget v1, v0, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->a:F

    cmpl-float v1, v1, p1

    if-lez v1, :cond_1

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->setMinTextSize(F)V

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->b:Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;

    iget v0, p1, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->a:F

    iget p0, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->f:I

    int-to-float p0, p0

    cmpl-float v0, v0, p0

    if-lez v0, :cond_2

    .line 3
    invoke-virtual {p1, p0}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->setMinTextSize(F)V

    :cond_2
    return-void
.end method

.method public final setIncludeFontPadding(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->a:Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->setIncludeFontPadding(Z)V

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->b:Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->setIncludeFontPadding(Z)V

    return-void
.end method

.method public final setProperties(Lcom/google/android/libraries/geo/navcore/ui/header/views/k;)V
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 1
    iput-object v0, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->c:Lcom/google/android/libraries/navigation/internal/bf/bq;

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->c()V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->b()V

    return-void

    .line 1
    :cond_0
    throw v0
.end method

.method public final setSecondRowTextSize(Lcom/google/android/libraries/navigation/internal/oj/ao;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/oj/ao;->c(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->h:I

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->c()V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->b()V

    :cond_0
    return-void
.end method

.method public final setSecondaryTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->i:I

    :cond_0
    return-void
.end method

.method public final setShowSingleCue(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->e:Z

    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->c()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->b()V

    return-void
.end method

.method public final setStepCueShowingPolicy(Lcom/google/android/libraries/geo/navcore/ui/header/views/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->k:Lcom/google/android/libraries/geo/navcore/ui/header/views/j;

    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->c()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->b()V

    return-void
.end method

.method public final setStyle(Lcom/google/android/libraries/geo/navcore/ui/header/views/l;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/geo/navcore/ui/header/views/l;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->getContext()Landroid/content/Context;

    const/4 p0, 0x0

    throw p0
.end method

.method public final setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->a:Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->b:Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public final setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->a:Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;

    invoke-virtual {v0, p1}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/StepCueView;->b:Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method
