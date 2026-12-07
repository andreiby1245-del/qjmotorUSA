.class public final Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;
.super Landroid/widget/LinearLayout;
.source "PG"


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:Z

.field private g:I

.field private h:Lcom/google/android/libraries/navigation/internal/vh/ac;

.field private i:I

.field private j:Lcom/google/android/libraries/navigation/internal/vh/ac;

.field private k:Ljava/util/Optional;

.field private l:Ljava/util/Optional;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->m:I

    .line 2
    sget p2, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 3
    sget-object p2, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    const p2, 0x7fffffff

    iput p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->d:I

    iput p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->e:I

    iput-boolean p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->f:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->g:I

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/ac;->h()Lcom/google/android/libraries/navigation/internal/vh/ab;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/vh/ab;->a()Lcom/google/android/libraries/navigation/internal/vh/ac;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->h:Lcom/google/android/libraries/navigation/internal/vh/ac;

    iput p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->i:I

    .line 5
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/ac;->h()Lcom/google/android/libraries/navigation/internal/vh/ab;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/ab;->a()Lcom/google/android/libraries/navigation/internal/vh/ac;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->j:Lcom/google/android/libraries/navigation/internal/vh/ac;

    .line 6
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->k:Ljava/util/Optional;

    .line 7
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->l:Ljava/util/Optional;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->m:I

    .line 9
    sget p2, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 10
    sget-object p2, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    const p2, 0x7fffffff

    iput p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->d:I

    iput p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->e:I

    iput-boolean p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->f:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->g:I

    .line 11
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/ac;->h()Lcom/google/android/libraries/navigation/internal/vh/ab;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/vh/ab;->a()Lcom/google/android/libraries/navigation/internal/vh/ac;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->h:Lcom/google/android/libraries/navigation/internal/vh/ac;

    iput p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->i:I

    .line 12
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/ac;->h()Lcom/google/android/libraries/navigation/internal/vh/ab;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/ab;->a()Lcom/google/android/libraries/navigation/internal/vh/ac;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->j:Lcom/google/android/libraries/navigation/internal/vh/ac;

    .line 13
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->k:Ljava/util/Optional;

    .line 14
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->l:Ljava/util/Optional;

    return-void
.end method

.method private final e()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->d:I

    iget v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->e:I

    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->h()Ljava/util/Optional;

    move-result-object v2

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->i()Ljava/util/Optional;

    move-result-object p0

    .line 3
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/geo/navcore/turncard/views/TruncatingSqueezedTextView;

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TruncatingSqueezedTextView;->setMaxLines(I)V

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TruncatingSqueezedTextView;

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TruncatingSqueezedTextView;->setMaxLines(I)V

    :cond_1
    return-void
.end method

.method private final f()V
    .locals 6

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->f:Z

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v1

    if-nez v1, :cond_0

    iget v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->c:I

    iget v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->b:I

    .line 2
    invoke-super {p0, v0, v1}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void

    .line 3
    :cond_0
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget v3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->m:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    add-int/lit8 v1, v1, -0x1

    .line 4
    invoke-direct {p0, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->g(I)V

    iget v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->b:I

    .line 5
    invoke-super {p0, v2, v0}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void

    :cond_1
    iget v3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->b:I

    .line 6
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    if-eqz v3, :cond_7

    iget v3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->c:I

    .line 7
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_3

    .line 9
    :cond_2
    iget v3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->c:I

    .line 10
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->b:I

    .line 11
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->getPaddingTop()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->getOrientation()I

    move-result v5

    if-nez v5, :cond_4

    :goto_0
    if-ge v0, v1, :cond_6

    .line 16
    invoke-direct {p0, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->g(I)V

    .line 17
    invoke-super {p0, v2, v2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 18
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->getMeasuredWidth()I

    move-result v4

    if-gt v4, v3, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    if-ge v0, v1, :cond_6

    .line 13
    invoke-direct {p0, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->g(I)V

    iget v3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->c:I

    .line 14
    invoke-super {p0, v3, v2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->getMeasuredHeight()I

    move-result v3

    if-le v3, v4, :cond_5

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    return-void

    .line 18
    :cond_6
    iget v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->c:I

    iget v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->b:I

    .line 19
    invoke-super {p0, v0, v1}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void

    .line 8
    :cond_7
    :goto_3
    invoke-direct {p0, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->g(I)V

    iget v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->c:I

    iget v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->b:I

    .line 9
    invoke-super {p0, v0, v1}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method private final g(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tg/bd;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/bd;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->h()Ljava/util/Optional;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/tg/bb;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/tg/bb;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v3

    .line 4
    :goto_1
    check-cast v1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;

    .line 6
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->setVisibility(I)V

    .line 7
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v2, v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->i(II)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->a(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    .line 8
    :cond_2
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->i()Ljava/util/Optional;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 10
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    .line 1
    move-object v5, p1

    check-cast v5, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-le v5, v4, :cond_3

    .line 11
    invoke-virtual {p1, v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/tg/bb;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/tg/bb;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_3
    move v2, v3

    .line 10
    :cond_4
    check-cast v1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;

    .line 12
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->setVisibility(I)V

    .line 13
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/acd/es;->i(II)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->a(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    .line 14
    :cond_5
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->e()V

    return-void
.end method

.method private final h()Ljava/util/Optional;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->k:Ljava/util/Optional;

    invoke-static {v0}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(Ljava/util/Optional;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    sget v0, Lcom/google/android/libraries/navigation/internal/vg/b;->z:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    .line 3
    :goto_0
    iput-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->k:Ljava/util/Optional;

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->k:Ljava/util/Optional;

    return-object p0
.end method

.method private final i()Ljava/util/Optional;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->l:Ljava/util/Optional;

    invoke-static {v0}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(Ljava/util/Optional;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/aq;->c(Landroid/view/View;)Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->l:Ljava/util/Optional;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->l:Ljava/util/Optional;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/acd/es;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v1

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    return v2

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->h()Ljava/util/Optional;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move v0, v1

    :goto_0
    iget-object v3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v3

    if-ge v0, v3, :cond_4

    iget-object v3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 5
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/tg/bd;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/tg/bd;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    .line 6
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/tg/bd;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/tg/bd;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-eq v3, v4, :cond_1

    return v2

    :cond_1
    iget-object v3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 7
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/tg/bd;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/tg/bd;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 8
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/tg/bd;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/tg/bd;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/tg/bb;

    .line 9
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/tg/bd;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/tg/bd;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/tg/bb;

    .line 10
    invoke-static {v3, v4}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->d(Lcom/google/android/libraries/navigation/internal/tg/bb;Lcom/google/android/libraries/navigation/internal/tg/bb;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 11
    :cond_4
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->i()Ljava/util/Optional;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_8

    move v0, v1

    :goto_2
    iget-object v3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 13
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v3

    if-ge v0, v3, :cond_8

    iget-object v3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 14
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/tg/bd;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/tg/bd;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    .line 15
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/tg/bd;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/tg/bd;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ne v3, v4, :cond_7

    move v3, v2

    :goto_3
    iget-object v4, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 16
    invoke-virtual {v4, v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/tg/bd;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/tg/bd;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ge v3, v4, :cond_6

    iget-object v4, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 17
    invoke-virtual {v4, v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/tg/bd;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/tg/bd;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/tg/bb;

    .line 18
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/tg/bd;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/tg/bd;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/tg/bb;

    .line 19
    invoke-static {v4, v5}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->d(Lcom/google/android/libraries/navigation/internal/tg/bb;Lcom/google/android/libraries/navigation/internal/tg/bb;)Z

    move-result v4

    if-eqz v4, :cond_5

    return v2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    return v2

    :cond_8
    return v1
.end method

.method final b(ILcom/google/android/libraries/navigation/internal/vh/ac;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->g:I

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->h:Lcom/google/android/libraries/navigation/internal/vh/ac;

    if-eq v0, p2, :cond_1

    :cond_0
    iput p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->g:I

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->h:Lcom/google/android/libraries/navigation/internal/vh/ac;

    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->h()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->c(ILcom/google/android/libraries/navigation/internal/vh/ac;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->f:Z

    :cond_1
    return-void
.end method

.method final c(ILcom/google/android/libraries/navigation/internal/vh/ac;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->i:I

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->j:Lcom/google/android/libraries/navigation/internal/vh/ac;

    if-eq v0, p2, :cond_1

    :cond_0
    iput p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->i:I

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->j:Lcom/google/android/libraries/navigation/internal/vh/ac;

    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->i()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueTextView;->c(ILcom/google/android/libraries/navigation/internal/vh/ac;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->f:Z

    :cond_1
    return-void
.end method

.method final d(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->m:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->m:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->f:Z

    :cond_0
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->b:I

    if-ne v0, p2, :cond_1

    iget v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->c:I

    if-ne v0, p1, :cond_1

    iget-boolean v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void

    .line 1
    :cond_1
    :goto_0
    iput p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->b:I

    iput p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->c:I

    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->f()V

    return-void
.end method

.method public final setBottomCueTextMaxLines(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->e:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->e:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->f:Z

    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->e()V

    :cond_0
    return-void
.end method

.method public final setStepCueOptions(Lcom/google/android/libraries/navigation/internal/acd/es;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/navigation/internal/acd/es<",
            "Lcom/google/android/libraries/navigation/internal/tg/bd;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/hw;->h(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->f:Z

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->f()V

    :cond_0
    return-void
.end method

.method public final setTopCueTextMaxLines(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->d:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->d:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->f:Z

    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->e()V

    :cond_0
    return-void
.end method
