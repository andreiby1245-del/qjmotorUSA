.class public final Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;
.super Landroid/widget/FrameLayout;
.source "PG"


# instance fields
.field public a:Landroid/view/ViewGroup;

.field public b:Landroid/view/ViewGroup;

.field public c:Lcom/google/android/libraries/navigation/internal/vh/y;

.field public d:Lcom/google/android/libraries/navigation/internal/vh/aa;

.field public e:Lcom/google/android/libraries/navigation/internal/vh/t;

.field public f:Lcom/google/android/libraries/navigation/internal/vh/al;

.field public g:Z

.field private h:Lcom/google/android/libraries/navigation/internal/tg/az;

.field private i:Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

.field private j:Lcom/google/android/libraries/navigation/internal/tg/ax;

.field private k:I

.field private l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/geo/navcore/turncard/views/ai;->j()Lcom/google/android/libraries/geo/navcore/turncard/views/af;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/geo/navcore/turncard/views/af;->a()Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->i:Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    .line 3
    sget-object p2, Lcom/google/android/libraries/navigation/internal/tg/ax;->b:Lcom/google/android/libraries/navigation/internal/tg/ax;

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->j:Lcom/google/android/libraries/navigation/internal/tg/ax;

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/aa;->s()Lcom/google/android/libraries/navigation/internal/vh/z;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/vh/z;->a()Lcom/google/android/libraries/navigation/internal/vh/aa;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->d:Lcom/google/android/libraries/navigation/internal/vh/aa;

    .line 5
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/t;->h()Lcom/google/android/libraries/navigation/internal/vh/s;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/vh/s;->a()Lcom/google/android/libraries/navigation/internal/vh/t;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->e:Lcom/google/android/libraries/navigation/internal/vh/t;

    .line 6
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/al;->j()Lcom/google/android/libraries/navigation/internal/vh/ak;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/vh/ak;->a()Lcom/google/android/libraries/navigation/internal/vh/al;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->f:Lcom/google/android/libraries/navigation/internal/vh/al;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->g:Z

    .line 7
    invoke-direct {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->e(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 9
    invoke-static {}, Lcom/google/android/libraries/geo/navcore/turncard/views/ai;->j()Lcom/google/android/libraries/geo/navcore/turncard/views/af;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/geo/navcore/turncard/views/af;->a()Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->i:Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    .line 10
    sget-object p2, Lcom/google/android/libraries/navigation/internal/tg/ax;->b:Lcom/google/android/libraries/navigation/internal/tg/ax;

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->j:Lcom/google/android/libraries/navigation/internal/tg/ax;

    .line 11
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/aa;->s()Lcom/google/android/libraries/navigation/internal/vh/z;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/vh/z;->a()Lcom/google/android/libraries/navigation/internal/vh/aa;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->d:Lcom/google/android/libraries/navigation/internal/vh/aa;

    .line 12
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/t;->h()Lcom/google/android/libraries/navigation/internal/vh/s;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/vh/s;->a()Lcom/google/android/libraries/navigation/internal/vh/t;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->e:Lcom/google/android/libraries/navigation/internal/vh/t;

    .line 13
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/al;->j()Lcom/google/android/libraries/navigation/internal/vh/ak;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/vh/ak;->a()Lcom/google/android/libraries/navigation/internal/vh/al;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->f:Lcom/google/android/libraries/navigation/internal/vh/al;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->g:Z

    .line 14
    invoke-direct {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->e(Landroid/content/Context;)V

    return-void
.end method

.method public static final c(Lcom/google/android/libraries/navigation/internal/vh/t;Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/aq;->b(Landroid/view/View;)Ljava/util/Optional;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/vh/b;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/vh/b;->c:I

    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->setTopCueTextMaxLines(I)V

    .line 4
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/vh/b;->d:I

    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->setBottomCueTextMaxLines(I)V

    .line 5
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 6
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final d(Lcom/google/android/libraries/navigation/internal/vh/ah;Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/aq;->c(Landroid/view/View;)Ljava/util/Optional;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/vh/ah;->a()V

    :cond_0
    return-void
.end method

.method private final e(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/vg/c;->e:I

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->f(Landroid/content/Context;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->a:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->e:Lcom/google/android/libraries/navigation/internal/vh/t;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->a:Landroid/view/ViewGroup;

    .line 4
    invoke-static {v0, v2}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->c(Lcom/google/android/libraries/navigation/internal/vh/t;Landroid/view/ViewGroup;)V

    :cond_0
    sget v0, Lcom/google/android/libraries/navigation/internal/vg/c;->f:I

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->f(Landroid/content/Context;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->b:Landroid/view/ViewGroup;

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 7
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/t;->h()Lcom/google/android/libraries/navigation/internal/vh/s;

    move-result-object v0

    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vh/s;->c(I)V

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vh/s;->b(I)V

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vh/s;->d(I)V

    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vh/s;->e(I)V

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vh/s;->a()Lcom/google/android/libraries/navigation/internal/vh/t;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->b:Landroid/view/ViewGroup;

    .line 13
    invoke-static {v0, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->c(Lcom/google/android/libraries/navigation/internal/vh/t;Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->a:Landroid/view/ViewGroup;

    .line 14
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->b:Landroid/view/ViewGroup;

    .line 15
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->addView(Landroid/view/View;)V

    .line 16
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/vh/y;->r(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/vh/x;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/x;->l()Lcom/google/android/libraries/navigation/internal/vh/y;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->c:Lcom/google/android/libraries/navigation/internal/vh/y;

    .line 17
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->b()V

    return-void
.end method

.method private final f(Landroid/content/Context;I)Landroid/view/ViewGroup;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 2
    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_0

    .line 4
    check-cast p1, Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->d:Lcom/google/android/libraries/navigation/internal/vh/aa;

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->i(Landroid/view/ViewGroup;Lcom/google/android/libraries/navigation/internal/vh/aa;)V

    return-object p1

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method private final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->a:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->b:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method private final h(Lcom/google/android/libraries/navigation/internal/tg/az;Landroid/view/ViewGroup;)V
    .locals 5

    .line 1
    invoke-static {p2}, Lcom/google/android/libraries/geo/navcore/turncard/views/aq;->b(Landroid/view/View;)Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/az;->h()Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acd/es;

    check-cast v1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->setStepCueOptions(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    .line 4
    :cond_0
    invoke-static {p2}, Lcom/google/android/libraries/geo/navcore/turncard/views/aq;->d(Landroid/view/View;)Ljava/util/Optional;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/az;->j()Lcom/google/android/libraries/navigation/internal/tg/at;

    move-result-object v2

    .line 7
    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    .line 6
    check-cast v1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepManeuverImageView;

    iput-object v2, v1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepManeuverImageView;->a:Ljava/util/Optional;

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepManeuverImageView;->a()V

    .line 9
    :cond_1
    invoke-static {p2}, Lcom/google/android/libraries/geo/navcore/turncard/views/aq;->e(Landroid/view/View;)Ljava/util/Optional;

    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 11
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/az;->k()Lcom/google/android/libraries/navigation/internal/tg/af;

    move-result-object v3

    check-cast v2, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->setDistance(Lcom/google/android/libraries/navigation/internal/tg/af;)V

    .line 12
    :cond_2
    invoke-static {p2}, Lcom/google/android/libraries/geo/navcore/turncard/views/aq;->f(Landroid/view/View;)Ljava/util/Optional;

    move-result-object p2

    .line 13
    invoke-virtual {p2}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 14
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;

    invoke-virtual {v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    move v1, v3

    goto :goto_0

    :cond_3
    move v1, v4

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;

    invoke-virtual {v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move v3, v4

    :goto_1
    if-eqz v1, :cond_5

    if-eqz v3, :cond_5

    .line 17
    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 16
    :cond_5
    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17
    :cond_6
    :goto_2
    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->h:Lcom/google/android/libraries/navigation/internal/tg/az;

    .line 18
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->b()V

    .line 19
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->a()V

    return-void
.end method

.method private final i(Landroid/view/ViewGroup;Lcom/google/android/libraries/navigation/internal/vh/aa;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->i:Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;

    .line 1
    iget-object v0, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->b:Lcom/google/android/libraries/geo/navcore/turncard/views/ah;

    invoke-static {p2, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->b(Lcom/google/android/libraries/navigation/internal/vh/aa;Lcom/google/android/libraries/geo/navcore/turncard/views/ah;)Lcom/google/android/libraries/navigation/internal/vh/w;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vh/d;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/vh/d;->c:I

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/aq;->e(Landroid/view/View;)Ljava/util/Optional;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 4
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/vh/aa;->k()Lcom/google/android/libraries/navigation/internal/vh/ac;

    move-result-object v4

    check-cast v3, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;

    iget-object v5, v3, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->b:Lcom/google/android/libraries/navigation/internal/vh/ac;

    .line 5
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_0

    .line 4
    iput-object v4, v3, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->b:Lcom/google/android/libraries/navigation/internal/vh/ac;

    iput-boolean v6, v3, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->e:Z

    check-cast v4, Lcom/google/android/libraries/navigation/internal/vh/j;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/vh/j;->c:Landroid/graphics/Typeface;

    .line 6
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 4
    iget-object v4, v3, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->a:Lcom/google/android/libraries/navigation/internal/tg/af;

    .line 7
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->setDistance(Lcom/google/android/libraries/navigation/internal/tg/af;)V

    .line 8
    :cond_0
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;

    invoke-virtual {v3, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->setTextColor(I)V

    .line 9
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    .line 1
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/vh/d;->g:Ljava/util/Optional;

    .line 9
    check-cast v3, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;

    iget-object v5, v3, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->c:Ljava/util/Optional;

    .line 10
    invoke-virtual {v4, v5}, Ljava/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 9
    iput-object v4, v3, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->c:Ljava/util/Optional;

    iput-boolean v6, v3, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->e:Z

    .line 11
    :cond_1
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    .line 1
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/vh/d;->h:Ljava/util/Optional;

    .line 11
    check-cast v3, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;

    iget-object v5, v3, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->d:Ljava/util/Optional;

    .line 12
    invoke-virtual {v4, v5}, Ljava/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 11
    iput-object v4, v3, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->d:Ljava/util/Optional;

    iput-boolean v6, v3, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->e:Z

    :cond_2
    iget-object v3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->h:Lcom/google/android/libraries/navigation/internal/tg/az;

    if-eqz v3, :cond_3

    .line 13
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->h:Lcom/google/android/libraries/navigation/internal/tg/az;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tg/az;->k()Lcom/google/android/libraries/navigation/internal/tg/af;

    move-result-object p0

    check-cast v2, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;

    invoke-virtual {v2, p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->setDistance(Lcom/google/android/libraries/navigation/internal/tg/af;)V

    .line 14
    :cond_3
    invoke-static {p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/aq;->f(Landroid/view/View;)Ljava/util/Optional;

    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 16
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    .line 17
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/vh/aa;->i()Lcom/google/android/libraries/navigation/internal/vh/ac;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/vh/j;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/vh/j;->a:I

    .line 16
    check-cast v2, Landroid/widget/TextView;

    const/4 v4, 0x0

    int-to-float v3, v3

    .line 17
    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 18
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    :cond_4
    invoke-static {p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/aq;->b(Landroid/view/View;)Ljava/util/Optional;

    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/vh/d;->j:Ljava/util/Optional;

    .line 21
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 22
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 23
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_5
    move v2, v1

    move v3, v2

    .line 1
    :goto_0
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/vh/d;->k:Ljava/util/Optional;

    .line 24
    invoke-virtual {v4}, Ljava/util/Optional;->isPresent()Z

    .line 1
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/vh/d;->l:Ljava/util/Optional;

    .line 25
    invoke-virtual {v4}, Ljava/util/Optional;->isPresent()Z

    .line 26
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    .line 27
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/vh/aa;->h()Lcom/google/android/libraries/navigation/internal/vh/ac;

    move-result-object v5

    .line 26
    check-cast v4, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;

    .line 27
    invoke-virtual {v4, v3, v5}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->b(ILcom/google/android/libraries/navigation/internal/vh/ac;)V

    .line 28
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    .line 29
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/vh/aa;->i()Lcom/google/android/libraries/navigation/internal/vh/ac;

    move-result-object p2

    .line 28
    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;

    .line 29
    invoke-virtual {p0, v2, p2}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->c(ILcom/google/android/libraries/navigation/internal/vh/ac;)V

    .line 30
    :cond_6
    invoke-static {p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/aq;->d(Landroid/view/View;)Ljava/util/Optional;

    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 1
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/vh/d;->i:Ljava/util/Optional;

    .line 32
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 33
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 34
    :cond_7
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepManeuverImageView;

    iput v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepManeuverImageView;->b:I

    .line 35
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepManeuverImageView;->a()V

    :cond_8
    return-void
.end method

.method private static final j(Landroid/view/ViewGroup;II)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/aq;->d(Landroid/view/View;)Ljava/util/Optional;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepManeuverImageView;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepManeuverImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4
    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 5
    iput p2, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->a:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->d:Lcom/google/android/libraries/navigation/internal/vh/aa;

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->i(Landroid/view/ViewGroup;Lcom/google/android/libraries/navigation/internal/vh/aa;)V

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->d:Lcom/google/android/libraries/navigation/internal/vh/aa;

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->i(Landroid/view/ViewGroup;Lcom/google/android/libraries/navigation/internal/vh/aa;)V

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->a:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->c:Lcom/google/android/libraries/navigation/internal/vh/y;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/vh/y;->i()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->c:Lcom/google/android/libraries/navigation/internal/vh/y;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/vh/y;->j()I

    move-result v2

    .line 3
    invoke-static {v0, v1, v2}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->j(Landroid/view/ViewGroup;II)V

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->c:Lcom/google/android/libraries/navigation/internal/vh/y;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/vh/y;->k()I

    move-result v1

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->c:Lcom/google/android/libraries/navigation/internal/vh/y;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vh/y;->l()I

    move-result p0

    .line 6
    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->j(Landroid/view/ViewGroup;II)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->k:I

    if-ne v0, p2, :cond_1

    iget v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->l:I

    if-ne v0, p1, :cond_1

    iget-boolean v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->g:Z

    iput p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->k:I

    iput p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->l:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    if-nez v1, :cond_2

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->g()V

    .line 3
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    .line 4
    :cond_2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/aq;->b(Landroid/view/View;)Ljava/util/Optional;

    move-result-object v2

    .line 6
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 7
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;

    const/4 v4, 0x2

    .line 8
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->d(I)V

    .line 9
    :cond_3
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->a:Landroid/view/ViewGroup;

    .line 10
    invoke-virtual {v4, p1, v3}, Landroid/view/ViewGroup;->measure(II)V

    iget-object v4, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->a:Landroid/view/ViewGroup;

    .line 11
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v1, :cond_5

    iget-object v4, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->b:Landroid/view/ViewGroup;

    .line 12
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->a:Landroid/view/ViewGroup;

    const/16 v6, 0x8

    .line 13
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v4, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->b:Landroid/view/ViewGroup;

    .line 14
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_4
    iget-object v4, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->b:Landroid/view/ViewGroup;

    .line 15
    invoke-virtual {v4, p1, v3}, Landroid/view/ViewGroup;->measure(II)V

    iget-object v3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->b:Landroid/view/ViewGroup;

    .line 16
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v3

    if-le v3, v1, :cond_6

    move v0, v5

    goto :goto_1

    .line 17
    :cond_5
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->g()V

    .line 18
    :cond_6
    :goto_1
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 19
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;

    .line 20
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->d(I)V

    .line 21
    :cond_7
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    if-eqz v0, :cond_8

    .line 22
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->getMeasuredWidthAndState()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->getMeasuredHeightAndState()I

    move-result p2

    const/high16 v0, 0x1000000

    or-int/2addr p2, v0

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->setMeasuredDimension(II)V

    :cond_8
    return-void
.end method

.method public final setStep(Lcom/google/android/libraries/navigation/internal/tg/az;Lcom/google/android/libraries/geo/navcore/turncard/views/ai;Lcom/google/android/libraries/navigation/internal/tg/ax;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->i:Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    iput-object p3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->j:Lcom/google/android/libraries/navigation/internal/tg/ax;

    iget-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->a:Landroid/view/ViewGroup;

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->h(Lcom/google/android/libraries/navigation/internal/tg/az;Landroid/view/ViewGroup;)V

    iget-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->b:Landroid/view/ViewGroup;

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->h(Lcom/google/android/libraries/navigation/internal/tg/az;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final setStepInstructionMultiLineLayoutResource(I)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->g:Z

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->removeView(Landroid/view/View;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->f(Landroid/content/Context;I)Landroid/view/ViewGroup;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->a:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->e:Lcom/google/android/libraries/navigation/internal/vh/t;

    .line 3
    invoke-static {v0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->c(Lcom/google/android/libraries/navigation/internal/vh/t;Landroid/view/ViewGroup;)V

    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->a:Landroid/view/ViewGroup;

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->h:Lcom/google/android/libraries/navigation/internal/tg/az;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->i:Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->j:Lcom/google/android/libraries/navigation/internal/tg/ax;

    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->setStep(Lcom/google/android/libraries/navigation/internal/tg/az;Lcom/google/android/libraries/geo/navcore/turncard/views/ai;Lcom/google/android/libraries/navigation/internal/tg/ax;)V

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->requestLayout()V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->b()V

    return-void
.end method
