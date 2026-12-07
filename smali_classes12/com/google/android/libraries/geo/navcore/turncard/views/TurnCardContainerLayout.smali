.class public final Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;
.super Landroid/widget/FrameLayout;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/geo/navcore/turncard/views/o;


# instance fields
.field public final a:Ljava/util/Set;

.field public b:Z

.field public c:Lcom/google/android/libraries/navigation/internal/vh/ag;

.field public d:Lcom/google/android/libraries/navigation/internal/vh/u;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private e:J

.field private f:I

.field private g:Ljava/util/Optional;

.field private h:Ljava/util/Optional;

.field private i:Ljava/util/Optional;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/HashSet;

    .line 2
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->a:Ljava/util/Set;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->b:Z

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/ag;->e()Lcom/google/android/libraries/navigation/internal/vh/ad;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/ad;->a()Lcom/google/android/libraries/navigation/internal/vh/ag;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->c:Lcom/google/android/libraries/navigation/internal/vh/ag;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->e:J

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->f:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->d:Lcom/google/android/libraries/navigation/internal/vh/u;

    .line 4
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->g:Ljava/util/Optional;

    .line 5
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->h:Ljava/util/Optional;

    .line 6
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->i:Ljava/util/Optional;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/HashSet;

    .line 8
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->a:Ljava/util/Set;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->b:Z

    .line 9
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/ag;->e()Lcom/google/android/libraries/navigation/internal/vh/ad;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/ad;->a()Lcom/google/android/libraries/navigation/internal/vh/ag;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->c:Lcom/google/android/libraries/navigation/internal/vh/ag;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->e:J

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->f:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->d:Lcom/google/android/libraries/navigation/internal/vh/u;

    .line 10
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->g:Ljava/util/Optional;

    .line 11
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->h:Ljava/util/Optional;

    .line 12
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->i:Ljava/util/Optional;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Optional;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->g:Ljava/util/Optional;

    invoke-static {v0}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(Ljava/util/Optional;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    sget v0, Lcom/google/android/libraries/navigation/internal/vg/b;->A:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    .line 3
    :goto_0
    iput-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->g:Ljava/util/Optional;

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->g:Ljava/util/Optional;

    return-object p0
.end method

.method public final b()Ljava/util/Optional;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->h:Ljava/util/Optional;

    invoke-static {v0}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(Ljava/util/Optional;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    sget v0, Lcom/google/android/libraries/navigation/internal/vg/b;->h:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    .line 3
    :goto_0
    iput-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->h:Ljava/util/Optional;

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->h:Ljava/util/Optional;

    return-object p0
.end method

.method public final c()Ljava/util/Optional;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->i:Ljava/util/Optional;

    invoke-static {v0}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(Ljava/util/Optional;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    sget v0, Lcom/google/android/libraries/navigation/internal/vg/b;->s:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    .line 3
    :goto_0
    iput-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->i:Ljava/util/Optional;

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->i:Ljava/util/Optional;

    return-object p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->d:Lcom/google/android/libraries/navigation/internal/vh/u;

    if-eqz p1, :cond_3

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->c()Ljava/util/Optional;

    move-result-object p2

    .line 3
    invoke-virtual {p2}, Ljava/util/Optional;->isPresent()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;

    invoke-virtual {p3}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;->getVisibility()I

    move-result p3

    if-nez p3, :cond_0

    .line 10
    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;->getHeight()I

    move-result p0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->a()Ljava/util/Optional;

    move-result-object p2

    .line 5
    invoke-virtual {p2}, Ljava/util/Optional;->isPresent()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;

    invoke-virtual {p3}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->getVisibility()I

    move-result p3

    if-nez p3, :cond_1

    .line 9
    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->c()I

    move-result p0

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->b()Ljava/util/Optional;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;

    invoke-virtual {p2}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->getVisibility()I

    move-result p2

    if-nez p2, :cond_2

    .line 8
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->a()I

    move-result p0

    goto :goto_0

    :cond_2
    move p0, p3

    .line 10
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 11
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/vh/u;->accept(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final setGuidanceInstruction(Lcom/google/android/libraries/navigation/internal/tg/ai;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->a()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->b()Ljava/util/Optional;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->c()Ljava/util/Optional;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/ai;->a()Lcom/google/android/libraries/navigation/internal/tg/ah;

    move-result-object v3

    sget-object v4, Lcom/google/android/libraries/navigation/internal/tg/ah;->b:Lcom/google/android/libraries/navigation/internal/tg/ah;

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eq v3, v4, :cond_3

    .line 5
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 6
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;

    invoke-virtual {p0, v5}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->setVisibility(I)V

    .line 7
    :cond_0
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 8
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;

    invoke-virtual {p0, v5}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->setVisibility(I)V

    .line 9
    :cond_1
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_12

    .line 10
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/ai;->b()Ljava/lang/String;

    move-result-object p1

    .line 10
    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;->b()Ljava/util/Optional;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 14
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;->a()V

    .line 16
    invoke-virtual {p0, v6}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;->setVisibility(I)V

    return-void

    .line 17
    :cond_3
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 18
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;

    invoke-virtual {v2, v5}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;->setVisibility(I)V

    .line 19
    :cond_4
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 20
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;

    invoke-virtual {v2, v6}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->setVisibility(I)V

    .line 21
    :cond_5
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 22
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;

    invoke-virtual {v2, v6}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->setVisibility(I)V

    .line 23
    :cond_6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/ai;->c()Ljava/util/Optional;

    move-result-object v2

    .line 24
    invoke-static {v2}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(Ljava/util/Optional;)Z

    move-result v3

    if-nez v3, :cond_12

    .line 25
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    .line 26
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/ai;->d()Lcom/google/android/libraries/navigation/internal/tg/ax;

    move-result-object p1

    .line 27
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_c

    .line 28
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;

    .line 25
    move-object v5, v2

    check-cast v5, Lcom/google/android/libraries/navigation/internal/tg/bi;

    iput-object v5, v3, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->e:Lcom/google/android/libraries/navigation/internal/tg/bi;

    .line 28
    iget-object v7, v3, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/ap;

    .line 29
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/ti/d;->a(Lcom/google/android/libraries/navigation/internal/tg/bi;)Z

    move-result v8

    if-eqz v8, :cond_7

    .line 25
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/tg/bi;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v8

    .line 30
    invoke-virtual {v8, v6}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/tg/av;

    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/tg/av;->c()I

    move-result v8

    goto :goto_0

    :cond_7
    move v8, v6

    :goto_0
    iget-object v9, v7, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->b:Lcom/google/android/libraries/navigation/internal/tg/bi;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/tg/bi;->a()J

    move-result-wide v9

    .line 25
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/tg/bi;->a()J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-nez v9, :cond_8

    iget v9, v7, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->l:I

    if-ge v8, v9, :cond_9

    :cond_8
    iput v8, v7, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->l:I

    .line 31
    invoke-virtual {v7}, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->notifyDataSetChanged()V

    .line 25
    :cond_9
    iput-object v5, v7, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->b:Lcom/google/android/libraries/navigation/internal/tg/bi;

    .line 32
    invoke-virtual {v7, v8}, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->b(I)I

    move-result v8

    add-int/2addr v8, v4

    .line 33
    invoke-virtual {v7, v6, v8}, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->notifyItemRangeChanged(II)V

    .line 28
    iget-object v7, v3, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->k:Ljava/util/Optional;

    .line 34
    invoke-virtual {v7}, Ljava/util/Optional;->isPresent()Z

    move-result v7

    if-eqz v7, :cond_a

    .line 28
    iget-object v5, v3, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->k:Ljava/util/Optional;

    .line 35
    invoke-virtual {v5}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->a(I)V

    goto :goto_1

    .line 36
    :cond_a
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/ti/d;->a(Lcom/google/android/libraries/navigation/internal/tg/bi;)Z

    move-result v7

    if-eqz v7, :cond_b

    .line 25
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/tg/bi;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v5

    .line 37
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/tg/av;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/tg/av;->c()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->a(I)V

    .line 38
    :cond_b
    :goto_1
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;

    iget-object v0, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/ap;

    iget-object v3, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->c:Lcom/google/android/libraries/navigation/internal/tg/ax;

    .line 39
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    iput-object p1, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->c:Lcom/google/android/libraries/navigation/internal/tg/ax;

    .line 40
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->d()I

    move-result v3

    .line 41
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->b(I)I

    move-result v3

    .line 40
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->notifyItemChanged(I)V

    .line 25
    :cond_c
    check-cast v2, Lcom/google/android/libraries/navigation/internal/tg/bi;

    .line 42
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ti/d;->a(Lcom/google/android/libraries/navigation/internal/tg/bi;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 25
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/tg/bi;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 43
    invoke-virtual {v0, v6}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/tg/av;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tg/av;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    .line 25
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/tg/bi;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 44
    invoke-virtual {v0, v6}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/tg/av;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tg/av;->c()I

    move-result v0

    if-ltz v0, :cond_11

    .line 25
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/tg/bi;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 45
    invoke-virtual {v0, v6}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/tg/av;

    .line 46
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_10

    .line 47
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    .line 25
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/tg/bi;->a()J

    move-result-wide v7

    iget-wide v9, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->e:J

    cmp-long v3, v7, v9

    if-nez v3, :cond_d

    .line 48
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tg/av;->c()I

    move-result v3

    iget v5, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->f:I

    if-ne v3, v5, :cond_d

    iget-object v3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->c:Lcom/google/android/libraries/navigation/internal/vh/ag;

    .line 50
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/vh/ag;->d()Lcom/google/android/libraries/navigation/internal/vh/r;

    move-result-object v3

    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/vh/r;->d:Z

    goto :goto_2

    .line 67
    :cond_d
    iget-object v3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->c:Lcom/google/android/libraries/navigation/internal/vh/ag;

    .line 49
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/vh/ag;->c()Lcom/google/android/libraries/navigation/internal/vh/q;

    move-result-object v3

    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/vh/q;->d:Z

    .line 51
    :goto_2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tg/av;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v5

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tg/av;->c()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/tg/az;

    .line 52
    invoke-static {}, Lcom/google/android/libraries/geo/navcore/turncard/views/g;->d()Lcom/google/android/libraries/geo/navcore/turncard/views/f;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/libraries/geo/navcore/turncard/views/f;->a()Lcom/google/android/libraries/geo/navcore/turncard/views/g;

    move-result-object v7

    .line 53
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tg/av;->c()I

    move-result v8

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tg/av;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v9, v9, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    add-int/lit8 v9, v9, -0x1

    if-eq v8, v9, :cond_e

    .line 54
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tg/av;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v7

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tg/av;->c()I

    move-result v8

    add-int/2addr v8, v4

    invoke-virtual {v7, v8}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/tg/az;

    .line 55
    invoke-static {v7}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->h(Lcom/google/android/libraries/navigation/internal/tg/az;)Lcom/google/android/libraries/geo/navcore/turncard/views/g;

    move-result-object v7

    .line 56
    :cond_e
    invoke-static {}, Lcom/google/android/libraries/geo/navcore/turncard/views/ai;->j()Lcom/google/android/libraries/geo/navcore/turncard/views/af;

    move-result-object v8

    .line 57
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tg/av;->c()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/google/android/libraries/geo/navcore/turncard/views/af;->j(I)V

    sget-object v9, Lcom/google/android/libraries/geo/navcore/turncard/views/ah;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/ah;

    .line 58
    invoke-virtual {v8, v9}, Lcom/google/android/libraries/geo/navcore/turncard/views/af;->d(Lcom/google/android/libraries/geo/navcore/turncard/views/ah;)V

    .line 59
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/tg/az;->c()Ljava/util/Optional;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/Optional;->isPresent()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/tg/az;->b()Z

    move-result v9

    if-eqz v9, :cond_f

    move v6, v4

    .line 60
    :cond_f
    invoke-virtual {v8, v6}, Lcom/google/android/libraries/geo/navcore/turncard/views/af;->e(Z)V

    sget-object v4, Lcom/google/android/libraries/geo/navcore/turncard/views/ag;->b:Lcom/google/android/libraries/geo/navcore/turncard/views/ag;

    .line 61
    invoke-virtual {v8, v4}, Lcom/google/android/libraries/geo/navcore/turncard/views/af;->b(Lcom/google/android/libraries/geo/navcore/turncard/views/ag;)V

    .line 62
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/tg/az;->d()Z

    move-result v4

    invoke-virtual {v8, v4}, Lcom/google/android/libraries/geo/navcore/turncard/views/af;->h(Z)V

    .line 63
    invoke-virtual {v8, v7}, Lcom/google/android/libraries/geo/navcore/turncard/views/af;->c(Lcom/google/android/libraries/geo/navcore/turncard/views/g;)V

    .line 64
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/tg/az;->e()Z

    move-result v4

    invoke-virtual {v8, v4}, Lcom/google/android/libraries/geo/navcore/turncard/views/af;->f(Z)V

    .line 65
    invoke-virtual {v8}, Lcom/google/android/libraries/geo/navcore/turncard/views/af;->a()Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    move-result-object v4

    .line 47
    check-cast v1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;

    .line 66
    invoke-virtual {v1, v5, v4, p1, v3}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->setStep(Lcom/google/android/libraries/navigation/internal/tg/az;Lcom/google/android/libraries/geo/navcore/turncard/views/ai;Lcom/google/android/libraries/navigation/internal/tg/ax;Z)V

    .line 25
    :cond_10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/tg/bi;->a()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->e:J

    .line 67
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tg/av;->c()I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->f:I

    return-void

    .line 25
    :cond_11
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/tg/bi;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->e:J

    :cond_12
    return-void
.end method

.method public final setTurnCardStepStyle(Lcom/google/android/libraries/navigation/internal/vh/aa;)V
    .locals 5

    if-nez p1, :cond_0

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/aa;->s()Lcom/google/android/libraries/navigation/internal/vh/z;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/z;->a()Lcom/google/android/libraries/navigation/internal/vh/aa;

    move-result-object p1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->a()Ljava/util/Optional;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 4
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;

    iget-object v1, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->f:Lcom/google/android/libraries/navigation/internal/vh/aa;

    if-ne v1, p1, :cond_1

    goto/16 :goto_0

    :cond_1
    iput-object p1, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->f:Lcom/google/android/libraries/navigation/internal/vh/aa;

    iget-object v1, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/ap;

    iget-object v2, v1, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->d:Lcom/google/android/libraries/navigation/internal/vh/aa;

    if-eq p1, v2, :cond_2

    iput-object p1, v1, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->d:Lcom/google/android/libraries/navigation/internal/vh/aa;

    iget-object v2, v1, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    new-instance v3, Lcom/google/android/libraries/geo/navcore/turncard/views/ao;

    invoke-direct {v3, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ao;-><init>(Lcom/google/android/libraries/geo/navcore/turncard/views/ap;)V

    .line 5
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    :cond_2
    sget-object v1, Lcom/google/android/libraries/geo/navcore/turncard/views/ah;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/ah;

    .line 4
    iget-object v2, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->e:Lcom/google/android/libraries/navigation/internal/tg/bi;

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->k:Ljava/util/Optional;

    .line 6
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 4
    iget-object v2, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->k:Ljava/util/Optional;

    .line 7
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 4
    iget-object v3, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->e:Lcom/google/android/libraries/navigation/internal/tg/bi;

    .line 8
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ti/d;->a(Lcom/google/android/libraries/navigation/internal/tg/bi;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 4
    iget-object v2, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->e:Lcom/google/android/libraries/navigation/internal/tg/bi;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/tg/bi;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/tg/av;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/tg/av;->c()I

    move-result v2

    .line 4
    :cond_3
    iget-object v3, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->k:Ljava/util/Optional;

    .line 10
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-le v3, v2, :cond_4

    sget-object v1, Lcom/google/android/libraries/geo/navcore/turncard/views/ah;->b:Lcom/google/android/libraries/geo/navcore/turncard/views/ah;

    .line 4
    :cond_4
    iget-object v2, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->f:Lcom/google/android/libraries/navigation/internal/vh/aa;

    .line 11
    invoke-static {v2, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->b(Lcom/google/android/libraries/navigation/internal/vh/aa;Lcom/google/android/libraries/geo/navcore/turncard/views/ah;)Lcom/google/android/libraries/navigation/internal/vh/w;

    move-result-object v1

    .line 4
    iget-object v2, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->j:Ljava/util/Optional;

    .line 12
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    .line 11
    check-cast v1, Lcom/google/android/libraries/navigation/internal/vh/d;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/vh/d;->f:I

    .line 4
    iget-object v3, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->f:Lcom/google/android/libraries/navigation/internal/vh/aa;

    .line 13
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/vh/aa;->q()V

    .line 4
    iget-object v3, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->f:Lcom/google/android/libraries/navigation/internal/vh/aa;

    .line 14
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/vh/aa;->a()I

    move-result v3

    .line 4
    iget-object v0, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->f:Lcom/google/android/libraries/navigation/internal/vh/aa;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vh/aa;->b()I

    move-result v0

    .line 12
    check-cast v2, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;

    iget v4, v2, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;->a:I

    if-eq v4, v1, :cond_5

    iput v1, v2, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;->a:I

    iput v3, v2, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;->b:I

    iput v0, v2, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;->c:I

    .line 16
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;->d()V

    .line 17
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->b()Ljava/util/Optional;

    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 19
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->setTurnCardStepStyle(Lcom/google/android/libraries/navigation/internal/vh/aa;)V

    .line 20
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->c()Ljava/util/Optional;

    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 22
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/vh/aa;

    if-ne v0, p1, :cond_7

    goto :goto_1

    :cond_7
    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/vh/aa;

    .line 23
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;->a()V

    :cond_8
    :goto_1
    return-void
.end method

.method public final setTurnCardViewLogger(Lcom/google/android/libraries/navigation/internal/vh/ah;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->c()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;->b()Ljava/util/Optional;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 7
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/vh/ah;->a()V

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->b()Ljava/util/Optional;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->setTurnCardViewLogger(Lcom/google/android/libraries/navigation/internal/vh/ah;)V

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->a()Ljava/util/Optional;

    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 13
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/ap;

    iput-object p1, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->h:Lcom/google/android/libraries/navigation/internal/vh/ah;

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->j:Ljava/util/Optional;

    .line 14
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 13
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->j:Ljava/util/Optional;

    .line 15
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;

    .line 16
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;->f()Ljava/util/Optional;

    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 18
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 19
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/vh/ah;->a()V

    .line 20
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;->e()Ljava/util/Optional;

    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 22
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 23
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/vh/ah;->a()V

    :cond_3
    return-void
.end method
