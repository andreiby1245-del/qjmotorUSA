.class public final Lcom/google/android/libraries/navigation/internal/vj/d;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(ZLcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->a()Ljava/util/Optional;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;

    iput-boolean p0, p1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->i:Z

    iget-object v0, p1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->j:Ljava/util/Optional;

    .line 4
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->j:Ljava/util/Optional;

    .line 5
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    if-eq v2, p0, :cond_0

    const/16 v2, 0x8

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;->setVisibility(I)V

    .line 3
    :cond_1
    iget-object v0, p1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/ap;

    iput-boolean p0, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->i:Z

    iget-object p0, p1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 6
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->notifyItemChanged(I)V

    .line 3
    iget-object p0, p1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->e:Lcom/google/android/libraries/navigation/internal/tg/bi;

    if-eqz p0, :cond_2

    .line 7
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ti/d;->a(Lcom/google/android/libraries/navigation/internal/tg/bi;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 3
    iget-object p0, p1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->e:Lcom/google/android/libraries/navigation/internal/tg/bi;

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tg/bi;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/tg/av;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tg/av;->c()I

    move-result p0

    .line 9
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->b(I)I

    move-result p0

    .line 10
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->notifyItemChanged(I)V

    :cond_2
    return-void
.end method

.method public static final b(ZLcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->a()Ljava/util/Optional;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;

    iget-object p1, p1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 4
    invoke-virtual {p1, p0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    :cond_0
    return-void
.end method

.method public static final c(Ljava/lang/Integer;Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;)V
    .locals 2
    .param p0    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_2

    .line 1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->k:Ljava/util/Optional;

    iget-object p0, p1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/ap;

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->k:Ljava/util/Optional;

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->k:Ljava/util/Optional;

    .line 3
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->b(I)I

    move-result v0

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->notifyItemChanged(I)V

    :cond_0
    iget-object p0, p1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->e:Lcom/google/android/libraries/navigation/internal/tg/bi;

    if-eqz p0, :cond_1

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ti/d;->a(Lcom/google/android/libraries/navigation/internal/tg/bi;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tg/bi;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/tg/av;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tg/av;->c()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->a(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 8
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    iput-object v1, p1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->k:Ljava/util/Optional;

    iget-object v1, p1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/ap;

    .line 9
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    iput-object p0, v1, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->k:Ljava/util/Optional;

    .line 10
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->b(I)I

    move-result p0

    .line 11
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->notifyItemChanged(I)V

    .line 12
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->a(I)V

    return-void
.end method

.method public static final d(Lcom/google/android/libraries/navigation/internal/vk/a$a;Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean p0, p1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->b:Z

    if-nez p0, :cond_1

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->b:Z

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->a()Ljava/util/Optional;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/ap;

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->j:Lcom/google/android/libraries/geo/navcore/turncard/views/o;

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->b()Ljava/util/Optional;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->setTurnCardStepInstructionClickListener(Lcom/google/android/libraries/geo/navcore/turncard/views/o;)V

    :cond_1
    return-void
.end method

.method public static final e(Lcom/google/android/libraries/navigation/internal/vh/y;Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->a()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;

    iget-object v0, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/ap;

    iput-object p0, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->e:Lcom/google/android/libraries/navigation/internal/vh/y;

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->c()Ljava/util/Optional;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vh/y;->q()V

    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStatusContainerLayout;->setMinimumHeight(I)V

    .line 7
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->b()Ljava/util/Optional;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->setTurnCardStepDimensions(Lcom/google/android/libraries/navigation/internal/vh/y;)V

    :cond_2
    return-void
.end method

.method public static final f(Lcom/google/android/libraries/navigation/internal/vh/ag;Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;)V
    .locals 3

    .line 1
    iput-object p0, p1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->c:Lcom/google/android/libraries/navigation/internal/vh/ag;

    invoke-virtual {p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->a()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;

    iget-object v1, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/ap;

    iput-object p0, v1, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->f:Lcom/google/android/libraries/navigation/internal/vh/ag;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vh/ag;->c()Lcom/google/android/libraries/navigation/internal/vh/q;

    move-result-object v1

    .line 3
    iput-object v1, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->g:Lcom/google/android/libraries/navigation/internal/vh/q;

    iget-object v1, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->d:Lcom/google/android/libraries/geo/navcore/turncard/views/ak;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vh/ag;->a()Lcom/google/android/libraries/navigation/internal/vh/af;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/libraries/geo/navcore/turncard/views/ak;->a:Lcom/google/android/libraries/navigation/internal/vh/af;

    .line 3
    iget-object v0, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 6
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->requestTransform()V

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->b()Ljava/util/Optional;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;

    iput-object p0, p1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/vh/ag;

    :cond_1
    return-void
.end method

.method public static final g(Lcom/google/android/libraries/navigation/internal/vh/al;Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->a()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;

    iget-object v0, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardTripPagerContainerLayout;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/ap;

    iget-object v1, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->g:Lcom/google/android/libraries/navigation/internal/vh/al;

    if-eq p0, v1, :cond_0

    iput-object p0, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->g:Lcom/google/android/libraries/navigation/internal/vh/al;

    iget-object v1, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/google/android/libraries/geo/navcore/turncard/views/am;

    invoke-direct {v2, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/am;-><init>(Lcom/google/android/libraries/geo/navcore/turncard/views/ap;)V

    .line 4
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->b()Ljava/util/Optional;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->setTurnCardViewSettings(Lcom/google/android/libraries/navigation/internal/vh/al;)V

    :cond_1
    return-void
.end method
