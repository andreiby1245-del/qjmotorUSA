.class public final Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;
.super Landroid/widget/FrameLayout;
.source "PG"


# static fields
.field private static final c:Lorg/joda/time/Duration;


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/vh/ag;

.field public b:Ljava/util/Optional;

.field private d:Lcom/google/android/libraries/navigation/internal/tg/az;

.field private e:Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

.field private f:Lcom/google/android/libraries/navigation/internal/tg/ax;

.field private g:I

.field private h:Ljava/util/Optional;

.field private i:Ljava/util/Optional;

.field private j:Ljava/util/Optional;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0xfa

    .line 1
    invoke-static {v0, v1}, Lorg/joda/time/Duration;->millis(J)Lorg/joda/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->c:Lorg/joda/time/Duration;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/geo/navcore/turncard/views/ai;->j()Lcom/google/android/libraries/geo/navcore/turncard/views/af;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/af;->a()Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->e:Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/tg/ax;->b:Lcom/google/android/libraries/navigation/internal/tg/ax;

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->f:Lcom/google/android/libraries/navigation/internal/tg/ax;

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/ag;->e()Lcom/google/android/libraries/navigation/internal/vh/ad;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/ad;->a()Lcom/google/android/libraries/navigation/internal/vh/ag;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/vh/ag;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->g:I

    .line 5
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->h:Ljava/util/Optional;

    .line 6
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->i:Ljava/util/Optional;

    .line 7
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->b:Ljava/util/Optional;

    .line 8
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->j:Ljava/util/Optional;

    .line 9
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 11
    invoke-static {}, Lcom/google/android/libraries/geo/navcore/turncard/views/ai;->j()Lcom/google/android/libraries/geo/navcore/turncard/views/af;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/af;->a()Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->e:Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    .line 12
    sget-object p1, Lcom/google/android/libraries/navigation/internal/tg/ax;->b:Lcom/google/android/libraries/navigation/internal/tg/ax;

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->f:Lcom/google/android/libraries/navigation/internal/tg/ax;

    .line 13
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/ag;->e()Lcom/google/android/libraries/navigation/internal/vh/ad;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/ad;->a()Lcom/google/android/libraries/navigation/internal/vh/ag;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/vh/ag;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->g:I

    .line 14
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->h:Ljava/util/Optional;

    .line 15
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->i:Ljava/util/Optional;

    .line 16
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->b:Ljava/util/Optional;

    .line 17
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->j:Ljava/util/Optional;

    .line 18
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 20
    invoke-static {}, Lcom/google/android/libraries/geo/navcore/turncard/views/ai;->j()Lcom/google/android/libraries/geo/navcore/turncard/views/af;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/af;->a()Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->e:Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    .line 21
    sget-object p1, Lcom/google/android/libraries/navigation/internal/tg/ax;->b:Lcom/google/android/libraries/navigation/internal/tg/ax;

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->f:Lcom/google/android/libraries/navigation/internal/tg/ax;

    .line 22
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/ag;->e()Lcom/google/android/libraries/navigation/internal/vh/ad;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/ad;->a()Lcom/google/android/libraries/navigation/internal/vh/ag;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/vh/ag;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->g:I

    .line 23
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->h:Ljava/util/Optional;

    .line 24
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->i:Ljava/util/Optional;

    .line 25
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->b:Ljava/util/Optional;

    .line 26
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->j:Ljava/util/Optional;

    .line 27
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->b()V

    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/google/android/libraries/navigation/internal/vg/c;->d:I

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->c(Landroid/content/Context;I)V

    return-void
.end method

.method private final c(Landroid/content/Context;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->removeAllViews()V

    .line 2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->h:Ljava/util/Optional;

    .line 4
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->i:Ljava/util/Optional;

    .line 5
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->b:Ljava/util/Optional;

    .line 6
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->j:Ljava/util/Optional;

    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->d:Lcom/google/android/libraries/navigation/internal/tg/az;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->e:Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->f:Lcom/google/android/libraries/navigation/internal/tg/ax;

    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->setStep(Lcom/google/android/libraries/navigation/internal/tg/az;Lcom/google/android/libraries/geo/navcore/turncard/views/ai;Lcom/google/android/libraries/navigation/internal/tg/ax;Z)V

    :cond_0
    return-void
.end method

.method private final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->j:Ljava/util/Optional;

    invoke-static {v0}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(Ljava/util/Optional;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget v0, Lcom/google/android/libraries/navigation/internal/vg/b;->q:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 3
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->j:Ljava/util/Optional;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->j:Ljava/util/Optional;

    .line 4
    invoke-static {v0}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(Ljava/util/Optional;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x1

    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->e()Z

    move-result p0

    if-eq v1, p0, :cond_2

    const/16 p0, 0x8

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final e()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->h()Ljava/util/Optional;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionContainerLayout;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionContainerLayout;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final f()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->g()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(Ljava/util/Optional;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 3
    :cond_0
    sget v1, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 4
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 5
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->e()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/google/android/libraries/geo/navcore/turncard/views/n;->d:Lcom/google/android/libraries/geo/navcore/turncard/views/n;

    .line 6
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    .line 7
    :cond_1
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;

    iput-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->b()V

    return-void
.end method

.method private final g()Ljava/util/Optional;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->h:Ljava/util/Optional;

    invoke-static {v0}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(Ljava/util/Optional;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    sget v0, Lcom/google/android/libraries/navigation/internal/vg/b;->w:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    .line 3
    :goto_0
    iput-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->h:Ljava/util/Optional;

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->h:Ljava/util/Optional;

    return-object p0
.end method

.method private final h()Ljava/util/Optional;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->i:Ljava/util/Optional;

    invoke-static {v0}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(Ljava/util/Optional;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    sget v0, Lcom/google/android/libraries/navigation/internal/vg/b;->p:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionContainerLayout;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionContainerLayout;

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    .line 3
    :goto_0
    iput-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->i:Ljava/util/Optional;

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->i:Ljava/util/Optional;

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->g()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;

    invoke-virtual {v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;

    invoke-virtual {v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->getMeasuredHeight()I

    move-result v2

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->h()Ljava/util/Optional;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionContainerLayout;

    invoke-virtual {v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionContainerLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 8
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionContainerLayout;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionContainerLayout;->getMeasuredHeight()I

    move-result p0

    add-int/2addr v2, p0

    :cond_1
    return v2
.end method

.method protected final onMeasure(II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->g()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->f()V

    .line 3
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 4
    invoke-static {v0}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(Ljava/util/Optional;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;

    invoke-virtual {v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->getMeasuredHeightAndState()I

    move-result v0

    const/high16 v1, 0x1000000

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->h()Ljava/util/Optional;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionContainerLayout;

    invoke-virtual {v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionContainerLayout;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_1

    .line 9
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionContainerLayout;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionContainerLayout;->setVisibility(I)V

    .line 10
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->f()V

    .line 11
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->d()V

    .line 12
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setStep(Lcom/google/android/libraries/navigation/internal/tg/az;Lcom/google/android/libraries/geo/navcore/turncard/views/ai;Lcom/google/android/libraries/navigation/internal/tg/ax;Z)V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->g()Ljava/util/Optional;

    move-result-object v6

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->h()Ljava/util/Optional;

    move-result-object v7

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/vh/ag;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vh/ag;->d()Lcom/google/android/libraries/navigation/internal/vh/r;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/vh/r;->e:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_10

    .line 4
    invoke-virtual {v6}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 5
    invoke-virtual {v6}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, p2

    check-cast v4, Lcom/google/android/libraries/geo/navcore/turncard/views/d;

    iget-object v5, v4, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->b:Lcom/google/android/libraries/geo/navcore/turncard/views/ah;

    sget-object v8, Lcom/google/android/libraries/geo/navcore/turncard/views/ah;->b:Lcom/google/android/libraries/geo/navcore/turncard/views/ah;

    if-ne v5, v8, :cond_0

    goto/16 :goto_6

    :cond_0
    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;

    iget-object v5, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/tg/az;

    if-nez v5, :cond_2

    :cond_1
    :goto_0
    move v8, v3

    goto/16 :goto_7

    :cond_2
    iget v5, v4, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->a:I

    iget-object v8, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->b:Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    check-cast v8, Lcom/google/android/libraries/geo/navcore/turncard/views/d;

    iget v8, v8, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->a:I

    if-eq v5, v8, :cond_3

    goto :goto_0

    .line 6
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->d()Ljava/util/Optional;

    move-result-object v5

    .line 7
    invoke-virtual {v5}, Ljava/util/Optional;->isPresent()Z

    move-result v8

    if-eqz v8, :cond_a

    .line 8
    invoke-virtual {v5}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;

    invoke-virtual {v8}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->getVisibility()I

    move-result v8

    if-eqz v8, :cond_4

    move v8, v2

    goto :goto_1

    :cond_4
    move v8, v3

    .line 9
    :goto_1
    invoke-static {p2}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->c(Lcom/google/android/libraries/geo/navcore/turncard/views/ai;)Z

    move-result v9

    if-eq v8, v9, :cond_5

    goto :goto_0

    :cond_5
    if-eqz v9, :cond_a

    .line 10
    invoke-virtual {v5}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;

    iget-object v8, v5, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->a:Landroid/view/ViewGroup;

    .line 11
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v8

    if-nez v8, :cond_6

    .line 10
    iget-object v5, v5, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->a:Landroid/view/ViewGroup;

    goto :goto_2

    :cond_6
    iget-object v5, v5, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->b:Landroid/view/ViewGroup;

    .line 12
    :goto_2
    invoke-static {v5}, Lcom/google/android/libraries/geo/navcore/turncard/views/aq;->b(Landroid/view/View;)Ljava/util/Optional;

    move-result-object v8

    .line 13
    invoke-virtual {v8}, Ljava/util/Optional;->isPresent()Z

    move-result v9

    if-eqz v9, :cond_7

    .line 14
    invoke-virtual {v8}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/az;->h()Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v9

    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/acd/es;

    check-cast v8, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;

    invoke-virtual {v8, v9}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->a(Lcom/google/android/libraries/navigation/internal/acd/es;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_0

    .line 15
    :cond_7
    invoke-static {v5}, Lcom/google/android/libraries/geo/navcore/turncard/views/aq;->d(Landroid/view/View;)Ljava/util/Optional;

    move-result-object v8

    .line 16
    invoke-virtual {v8}, Ljava/util/Optional;->isPresent()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v8}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/az;->j()Lcom/google/android/libraries/navigation/internal/tg/at;

    move-result-object v9

    check-cast v8, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepManeuverImageView;

    iget-object v8, v8, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepManeuverImageView;->a:Ljava/util/Optional;

    .line 17
    invoke-virtual {v8, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/tg/at;

    if-eqz v8, :cond_1

    .line 18
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    goto/16 :goto_0

    .line 19
    :cond_8
    invoke-static {v5}, Lcom/google/android/libraries/geo/navcore/turncard/views/aq;->e(Landroid/view/View;)Ljava/util/Optional;

    move-result-object v5

    .line 20
    invoke-virtual {v5}, Ljava/util/Optional;->isPresent()Z

    move-result v8

    if-eqz v8, :cond_a

    .line 21
    invoke-virtual {v5}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/az;->k()Lcom/google/android/libraries/navigation/internal/tg/af;

    move-result-object v8

    check-cast v5, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;

    .line 22
    invoke-virtual {v5}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->getVisibility()I

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v5}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_9

    move v9, v3

    goto :goto_3

    :cond_9
    move v9, v2

    .line 23
    :goto_3
    invoke-virtual {v5, v8}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->a(Lcom/google/android/libraries/navigation/internal/tg/af;)Z

    move-result v5

    if-eq v9, v5, :cond_a

    goto/16 :goto_0

    .line 24
    :cond_a
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->f()Ljava/util/Optional;

    move-result-object v5

    .line 25
    invoke-virtual {v5}, Ljava/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_c

    .line 5
    iget-object v5, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->d:Lcom/google/android/libraries/navigation/internal/vh/al;

    .line 26
    invoke-static {p2, v5}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->g(Lcom/google/android/libraries/geo/navcore/turncard/views/ai;Lcom/google/android/libraries/navigation/internal/vh/al;)Z

    move-result v5

    .line 5
    iget v8, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->g:I

    if-ne v8, v3, :cond_b

    if-eqz v5, :cond_1

    move v5, v3

    :cond_b
    iget v8, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->g:I

    const/4 v9, 0x3

    if-ne v8, v9, :cond_c

    if-eqz v5, :cond_c

    :goto_4
    goto/16 :goto_0

    .line 27
    :cond_c
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->e()Ljava/util/Optional;

    move-result-object v5

    .line 28
    invoke-virtual {v5}, Ljava/util/Optional;->isPresent()Z

    move-result v8

    if-eqz v8, :cond_f

    .line 29
    invoke-virtual {v5}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLongStepInstructionContentLayout;

    invoke-virtual {v8}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLongStepInstructionContentLayout;->getVisibility()I

    move-result v8

    if-eqz v8, :cond_d

    move v8, v2

    goto :goto_5

    :cond_d
    move v8, v3

    :goto_5
    iget-boolean v9, v4, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->g:Z

    if-eq v8, v9, :cond_e

    goto/16 :goto_0

    :cond_e
    if-eqz v9, :cond_f

    .line 30
    invoke-virtual {v5}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLongStepInstructionContentLayout;

    .line 31
    invoke-virtual {v5}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLongStepInstructionContentLayout;->c()Ljava/util/Optional;

    move-result-object v5

    .line 32
    invoke-virtual {v5}, Ljava/util/Optional;->isPresent()Z

    move-result v8

    if-eqz v8, :cond_f

    .line 33
    invoke-virtual {v5}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/az;->i()Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v8

    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/acd/es;

    check-cast v5, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;

    invoke-virtual {v5, v8}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->a(Lcom/google/android/libraries/navigation/internal/acd/es;)Z

    move-result v5

    if-eqz v5, :cond_f

    goto/16 :goto_0

    .line 34
    :cond_f
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->g()Ljava/util/Optional;

    move-result-object v5

    .line 35
    invoke-virtual {v5}, Ljava/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_10

    .line 5
    iget-object v0, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->b:Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;

    iget-boolean v5, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->h:Z

    iget-boolean v8, v4, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->h:Z

    if-ne v5, v8, :cond_1

    iget-boolean v0, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->i:Z

    iget-boolean v4, v4, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->i:Z

    if-eq v0, v4, :cond_10

    goto :goto_4

    :cond_10
    :goto_6
    move v8, v2

    :goto_7
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/vh/ag;

    .line 36
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vh/ag;->d()Lcom/google/android/libraries/navigation/internal/vh/r;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/vh/r;->f:Z

    if-eqz v0, :cond_17

    .line 37
    invoke-virtual {v7}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 38
    invoke-virtual {v7}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionContainerLayout;

    .line 39
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionContainerLayout;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_11

    move v5, v2

    goto :goto_8

    :cond_11
    move v5, v3

    .line 38
    :goto_8
    iget-object v9, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/vh/al;

    .line 40
    invoke-static {p2, v9}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->c(Lcom/google/android/libraries/geo/navcore/turncard/views/ai;Lcom/google/android/libraries/navigation/internal/vh/al;)Z

    move-result v9

    if-eq v5, v9, :cond_13

    :cond_12
    :goto_9
    move v2, v3

    goto :goto_a

    :cond_13
    if-eqz v4, :cond_14

    goto :goto_a

    .line 38
    :cond_14
    iget-object v4, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionContainerLayout;->b:Lcom/google/android/libraries/navigation/internal/tg/az;

    if-nez v4, :cond_15

    goto :goto_9

    :cond_15
    move-object v4, p2

    check-cast v4, Lcom/google/android/libraries/geo/navcore/turncard/views/d;

    iget v5, v4, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->a:I

    iget-object v9, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionContainerLayout;->c:Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    check-cast v9, Lcom/google/android/libraries/geo/navcore/turncard/views/d;

    iget v9, v9, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->a:I

    if-eq v5, v9, :cond_16

    goto :goto_9

    .line 41
    :cond_16
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionContainerLayout;->c()Ljava/util/Optional;

    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_17

    .line 43
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v4, v4, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->f:Lcom/google/android/libraries/geo/navcore/turncard/views/g;

    check-cast v4, Lcom/google/android/libraries/geo/navcore/turncard/views/b;

    iget-object v4, v4, Lcom/google/android/libraries/geo/navcore/turncard/views/b;->a:Lcom/google/android/libraries/navigation/internal/tg/at;

    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionView;

    iget-object v5, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionView;->a:Ljava/util/Optional;

    .line 44
    invoke-virtual {v5, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/tg/at;

    .line 43
    iget-object v0, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionView;->g:Lcom/google/android/libraries/navigation/internal/vh/al;

    .line 45
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vh/al;->i()V

    if-eqz v1, :cond_12

    .line 46
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_9

    .line 40
    :cond_17
    :goto_a
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->d:Lcom/google/android/libraries/navigation/internal/tg/az;

    if-eqz v0, :cond_19

    if-eqz p4, :cond_19

    if-nez v8, :cond_18

    if-eqz v2, :cond_19

    move v9, v3

    goto :goto_b

    :cond_18
    move v9, v2

    .line 47
    :goto_b
    new-instance v0, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->d:Lcom/google/android/libraries/navigation/internal/tg/az;

    iget-object v2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->e:Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    iget-object v3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/vh/ag;

    .line 48
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/vh/ag;->b()Lcom/google/android/libraries/navigation/internal/vh/ae;

    move-result-object v10

    sget-object v11, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->c:Lorg/joda/time/Duration;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v11}, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;-><init>(Lcom/google/android/libraries/navigation/internal/tg/az;Lcom/google/android/libraries/geo/navcore/turncard/views/ai;Lcom/google/android/libraries/navigation/internal/tg/az;Lcom/google/android/libraries/geo/navcore/turncard/views/ai;Lcom/google/android/libraries/navigation/internal/tg/ax;Ljava/util/Optional;Ljava/util/Optional;ZZLcom/google/android/libraries/navigation/internal/vh/ae;Lorg/joda/time/Duration;)V

    .line 47
    invoke-static {p0, v0}, Landroidx/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 49
    :cond_19
    invoke-virtual {v6}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 50
    invoke-virtual {v6}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->setStep(Lcom/google/android/libraries/navigation/internal/tg/az;Lcom/google/android/libraries/geo/navcore/turncard/views/ai;Lcom/google/android/libraries/navigation/internal/tg/ax;)V

    .line 51
    :cond_1a
    invoke-virtual {v7}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 52
    invoke-virtual {v7}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionContainerLayout;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionContainerLayout;->setStep(Lcom/google/android/libraries/navigation/internal/tg/az;Lcom/google/android/libraries/geo/navcore/turncard/views/ai;)V

    .line 53
    :cond_1b
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->d()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->d:Lcom/google/android/libraries/navigation/internal/tg/az;

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->e:Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    iput-object p3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->f:Lcom/google/android/libraries/navigation/internal/tg/ax;

    return-void
.end method

.method public final setTurnCardStepDimensions(Lcom/google/android/libraries/navigation/internal/vh/y;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->g()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/y;->q()V

    .line 3
    check-cast v1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->setMinimumHeight(I)V

    .line 5
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;

    iget-object v1, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->e:Lcom/google/android/libraries/navigation/internal/vh/y;

    .line 6
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    iput-object p1, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->e:Lcom/google/android/libraries/navigation/internal/vh/y;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->a()V

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->h()Ljava/util/Optional;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionContainerLayout;

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionContainerLayout;->d:Lcom/google/android/libraries/navigation/internal/vh/y;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionContainerLayout;->d:Lcom/google/android/libraries/navigation/internal/vh/y;

    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionContainerLayout;->a()V

    :cond_1
    return-void
.end method

.method public final setTurnCardStepInstructionClickListener(Lcom/google/android/libraries/geo/navcore/turncard/views/o;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->g()Ljava/util/Optional;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Lcom/google/android/libraries/geo/navcore/turncard/views/p;

    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/p;-><init>(Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;Lcom/google/android/libraries/geo/navcore/turncard/views/o;)V

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final setTurnCardStepStyle(Lcom/google/android/libraries/navigation/internal/vh/aa;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->g()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->h()Ljava/util/Optional;

    move-result-object p0

    .line 3
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;

    iget-object v1, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->c:Lcom/google/android/libraries/navigation/internal/vh/aa;

    .line 5
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iput-object p1, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->c:Lcom/google/android/libraries/navigation/internal/vh/aa;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->b()V

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionContainerLayout;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionContainerLayout;->setTurnCardStepStyle(Lcom/google/android/libraries/navigation/internal/vh/aa;)V

    :cond_1
    return-void
.end method

.method public final setTurnCardViewLogger(Lcom/google/android/libraries/navigation/internal/vh/ah;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/vh/ah;->a()V

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->g()Ljava/util/Optional;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->setTurnCardViewLogger(Lcom/google/android/libraries/navigation/internal/vh/ah;)V

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->h()Ljava/util/Optional;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 8
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/vh/ah;->a()V

    :cond_1
    return-void
.end method

.method public final setTurnCardViewSettings(Lcom/google/android/libraries/navigation/internal/vh/al;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/al;->e()I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->g:I

    if-eq v1, v0, :cond_0

    iput v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->g:I

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->c(Landroid/content/Context;I)V

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->g()Ljava/util/Optional;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->setTurnCardViewSettings(Lcom/google/android/libraries/navigation/internal/vh/al;)V

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->h()Ljava/util/Optional;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionContainerLayout;

    iput-object p1, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/vh/al;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionContainerLayout;->c()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionView;

    iput-object p1, v1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionView;->g:Lcom/google/android/libraries/navigation/internal/vh/al;

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionView;->requestLayout()V

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionContainerLayout;->b()V

    .line 12
    :cond_2
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->d()V

    return-void
.end method
