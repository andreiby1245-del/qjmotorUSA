.class public final Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLongStepInstructionContentLayout;
.super Landroid/widget/FrameLayout;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

.field public b:Lcom/google/android/libraries/navigation/internal/vh/t;

.field public c:Lcom/google/android/libraries/navigation/internal/vh/aa;

.field private d:Ljava/util/Optional;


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

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLongStepInstructionContentLayout;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/t;->h()Lcom/google/android/libraries/navigation/internal/vh/s;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/vh/s;->a()Lcom/google/android/libraries/navigation/internal/vh/t;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLongStepInstructionContentLayout;->b:Lcom/google/android/libraries/navigation/internal/vh/t;

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/aa;->s()Lcom/google/android/libraries/navigation/internal/vh/z;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/vh/z;->a()Lcom/google/android/libraries/navigation/internal/vh/aa;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLongStepInstructionContentLayout;->c:Lcom/google/android/libraries/navigation/internal/vh/aa;

    .line 5
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLongStepInstructionContentLayout;->d:Ljava/util/Optional;

    .line 6
    invoke-direct {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLongStepInstructionContentLayout;->d(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    invoke-static {}, Lcom/google/android/libraries/geo/navcore/turncard/views/ai;->j()Lcom/google/android/libraries/geo/navcore/turncard/views/af;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/geo/navcore/turncard/views/af;->a()Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLongStepInstructionContentLayout;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    .line 9
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/t;->h()Lcom/google/android/libraries/navigation/internal/vh/s;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/vh/s;->a()Lcom/google/android/libraries/navigation/internal/vh/t;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLongStepInstructionContentLayout;->b:Lcom/google/android/libraries/navigation/internal/vh/t;

    .line 10
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/aa;->s()Lcom/google/android/libraries/navigation/internal/vh/z;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/vh/z;->a()Lcom/google/android/libraries/navigation/internal/vh/aa;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLongStepInstructionContentLayout;->c:Lcom/google/android/libraries/navigation/internal/vh/aa;

    .line 11
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLongStepInstructionContentLayout;->d:Ljava/util/Optional;

    .line 12
    invoke-direct {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLongStepInstructionContentLayout;->d(Landroid/content/Context;)V

    return-void
.end method

.method private final d(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/google/android/libraries/navigation/internal/vg/c;->c:I

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLongStepInstructionContentLayout;->b:Lcom/google/android/libraries/navigation/internal/vh/t;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLongStepInstructionContentLayout;->b(Lcom/google/android/libraries/navigation/internal/vh/t;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLongStepInstructionContentLayout;->c:Lcom/google/android/libraries/navigation/internal/vh/aa;

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLongStepInstructionContentLayout;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    check-cast v1, Lcom/google/android/libraries/geo/navcore/turncard/views/d;

    .line 1
    iget-object v1, v1, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->b:Lcom/google/android/libraries/geo/navcore/turncard/views/ah;

    invoke-static {v0, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->b(Lcom/google/android/libraries/navigation/internal/vh/aa;Lcom/google/android/libraries/geo/navcore/turncard/views/ah;)Lcom/google/android/libraries/navigation/internal/vh/w;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vh/d;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/vh/d;->c:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/vh/d;->j:Ljava/util/Optional;

    .line 2
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 3
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 4
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    .line 1
    :goto_0
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/vh/d;->k:Ljava/util/Optional;

    .line 5
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    .line 1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/vh/d;->l:Ljava/util/Optional;

    .line 6
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLongStepInstructionContentLayout;->c()Ljava/util/Optional;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 9
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLongStepInstructionContentLayout;->c:Lcom/google/android/libraries/navigation/internal/vh/aa;

    .line 10
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/vh/aa;->h()Lcom/google/android/libraries/navigation/internal/vh/ac;

    move-result-object v4

    .line 9
    check-cast v3, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;

    .line 10
    invoke-virtual {v3, v1, v4}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->b(ILcom/google/android/libraries/navigation/internal/vh/ac;)V

    .line 11
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLongStepInstructionContentLayout;->c:Lcom/google/android/libraries/navigation/internal/vh/aa;

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vh/aa;->i()Lcom/google/android/libraries/navigation/internal/vh/ac;

    move-result-object p0

    .line 11
    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;

    .line 12
    invoke-virtual {v0, v2, p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->c(ILcom/google/android/libraries/navigation/internal/vh/ac;)V

    :cond_1
    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/vh/t;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLongStepInstructionContentLayout;->c()Ljava/util/Optional;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/vh/b;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/vh/b;->a:I

    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->setTopCueTextMaxLines(I)V

    .line 4
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/vh/b;->b:I

    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->setBottomCueTextMaxLines(I)V

    .line 6
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 7
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final c()Ljava/util/Optional;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLongStepInstructionContentLayout;->d:Ljava/util/Optional;

    invoke-static {v0}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(Ljava/util/Optional;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    sget v0, Lcom/google/android/libraries/navigation/internal/vg/b;->l:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    .line 3
    :goto_0
    iput-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLongStepInstructionContentLayout;->d:Ljava/util/Optional;

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLongStepInstructionContentLayout;->d:Ljava/util/Optional;

    return-object p0
.end method
