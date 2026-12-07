.class public final Lcom/google/android/libraries/geo/navcore/turncard/views/ap;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "PG"


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public b:Lcom/google/android/libraries/navigation/internal/tg/bi;

.field public c:Lcom/google/android/libraries/navigation/internal/tg/ax;

.field public d:Lcom/google/android/libraries/navigation/internal/vh/aa;

.field public e:Lcom/google/android/libraries/navigation/internal/vh/y;

.field public f:Lcom/google/android/libraries/navigation/internal/vh/ag;

.field public g:Lcom/google/android/libraries/navigation/internal/vh/al;

.field public h:Lcom/google/android/libraries/navigation/internal/vh/ah;

.field public i:Z

.field public j:Lcom/google/android/libraries/geo/navcore/turncard/views/o;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public k:Ljava/util/Optional;

.field public l:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/tg/ax;->b:Lcom/google/android/libraries/navigation/internal/tg/ax;

    iput-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->c:Lcom/google/android/libraries/navigation/internal/tg/ax;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/ag;->e()Lcom/google/android/libraries/navigation/internal/vh/ad;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vh/ad;->a()Lcom/google/android/libraries/navigation/internal/vh/ag;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->f:Lcom/google/android/libraries/navigation/internal/vh/ag;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->i:Z

    .line 4
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->k:Ljava/util/Optional;

    iput v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->l:I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/al;

    if-eqz v1, :cond_1

    .line 2
    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/al;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/al;->a()I

    move-result p0

    return p0

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    instance-of p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/al;

    if-eqz p1, :cond_2

    .line 5
    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/al;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/al;->a()I

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(I)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->b:Lcom/google/android/libraries/navigation/internal/tg/bi;

    if-nez v0, :cond_0

    return p1

    :cond_0
    iget p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->l:I

    sub-int/2addr p1, p0

    return p1
.end method

.method final c(I)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->b:Lcom/google/android/libraries/navigation/internal/tg/bi;

    if-nez v0, :cond_0

    return p1

    :cond_0
    iget p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->l:I

    add-int/2addr p1, p0

    return p1
.end method

.method final d()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->b:Lcom/google/android/libraries/navigation/internal/tg/bi;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ti/d;->a(Lcom/google/android/libraries/navigation/internal/tg/bi;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->b:Lcom/google/android/libraries/navigation/internal/tg/bi;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tg/bi;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/tg/av;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tg/av;->c()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method final e(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->b:Lcom/google/android/libraries/navigation/internal/tg/bi;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ti/d;->a(Lcom/google/android/libraries/navigation/internal/tg/bi;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tg/bi;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/tg/av;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tg/av;->c()I

    move-result v0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->c(I)I

    move-result p1

    if-lt p1, v0, :cond_1

    new-instance p1, Lcom/google/android/libraries/geo/navcore/turncard/views/an;

    invoke-direct {p1, p0, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/an;-><init>(Lcom/google/android/libraries/geo/navcore/turncard/views/ap;I)V

    .line 3
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final getItemCount()I
    .locals 5

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->b:Lcom/google/android/libraries/navigation/internal/tg/bi;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tg/bi;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    move v3, v1

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 1
    check-cast v4, Lcom/google/android/libraries/navigation/internal/tg/av;

    .line 2
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/tg/av;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->b(I)I

    move-result p0

    return p0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->a:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 10

    .line 1
    check-cast p1, Lcom/google/android/libraries/geo/navcore/turncard/views/al;

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->b:Lcom/google/android/libraries/navigation/internal/tg/bi;

    if-eqz v0, :cond_12

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ti/d;->a(Lcom/google/android/libraries/navigation/internal/tg/bi;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    .line 3
    :cond_0
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->b:Lcom/google/android/libraries/navigation/internal/tg/bi;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/tg/bi;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    .line 6
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 5
    check-cast v5, Lcom/google/android/libraries/navigation/internal/tg/av;

    .line 7
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/tg/av;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/google/android/libraries/navigation/internal/acd/en;->j(Ljava/lang/Iterable;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->c(I)I

    move-result p2

    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-le v1, p2, :cond_12

    .line 9
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/tg/az;

    iget-object v4, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->k:Ljava/util/Optional;

    .line 10
    invoke-virtual {v4}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    iget-object v5, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->b:Lcom/google/android/libraries/navigation/internal/tg/bi;

    .line 11
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/tg/bi;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/tg/av;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/tg/av;->c()I

    move-result v5

    const/4 v6, 0x1

    if-lt v5, p2, :cond_2

    move v5, v6

    goto :goto_1

    :cond_2
    move v5, v3

    :goto_1
    if-eqz v5, :cond_3

    sget-object v7, Lcom/google/android/libraries/geo/navcore/turncard/views/ah;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/ah;

    goto :goto_2

    .line 38
    :cond_3
    sget-object v7, Lcom/google/android/libraries/geo/navcore/turncard/views/ah;->b:Lcom/google/android/libraries/geo/navcore/turncard/views/ah;

    .line 12
    :goto_2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/tg/az;->c()Ljava/util/Optional;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Optional;->isPresent()Z

    move-result v8

    if-eqz v5, :cond_5

    if-nez v4, :cond_5

    if-eqz v8, :cond_4

    .line 13
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/tg/az;->b()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->c:Lcom/google/android/libraries/navigation/internal/tg/ax;

    check-cast v5, Lcom/google/android/libraries/navigation/internal/tg/r;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/tg/r;->a:Ljava/util/Optional;

    .line 14
    invoke-virtual {v5}, Ljava/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_4

    move v8, v6

    goto :goto_3

    :cond_4
    move v8, v3

    :goto_3
    sget-object v5, Lcom/google/android/libraries/geo/navcore/turncard/views/ag;->b:Lcom/google/android/libraries/geo/navcore/turncard/views/ag;

    goto :goto_4

    .line 38
    :cond_5
    sget-object v5, Lcom/google/android/libraries/geo/navcore/turncard/views/ag;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/ag;

    .line 15
    :goto_4
    invoke-static {}, Lcom/google/android/libraries/geo/navcore/turncard/views/g;->d()Lcom/google/android/libraries/geo/navcore/turncard/views/f;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/libraries/geo/navcore/turncard/views/f;->a()Lcom/google/android/libraries/geo/navcore/turncard/views/g;

    move-result-object v9

    add-int/lit8 v1, v1, -0x1

    if-eq p2, v1, :cond_6

    add-int/lit8 v1, p2, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/tg/az;

    invoke-static {v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->h(Lcom/google/android/libraries/navigation/internal/tg/az;)Lcom/google/android/libraries/geo/navcore/turncard/views/g;

    move-result-object v9

    .line 17
    :cond_6
    invoke-static {}, Lcom/google/android/libraries/geo/navcore/turncard/views/ai;->j()Lcom/google/android/libraries/geo/navcore/turncard/views/af;

    move-result-object v0

    .line 18
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/geo/navcore/turncard/views/af;->j(I)V

    .line 19
    invoke-virtual {v0, v7}, Lcom/google/android/libraries/geo/navcore/turncard/views/af;->d(Lcom/google/android/libraries/geo/navcore/turncard/views/ah;)V

    .line 20
    invoke-virtual {v0, v8}, Lcom/google/android/libraries/geo/navcore/turncard/views/af;->e(Z)V

    .line 21
    invoke-virtual {v0, v5}, Lcom/google/android/libraries/geo/navcore/turncard/views/af;->b(Lcom/google/android/libraries/geo/navcore/turncard/views/ag;)V

    .line 22
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/tg/az;->d()Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/google/android/libraries/geo/navcore/turncard/views/af;->h(Z)V

    .line 23
    invoke-virtual {v0, v9}, Lcom/google/android/libraries/geo/navcore/turncard/views/af;->c(Lcom/google/android/libraries/geo/navcore/turncard/views/g;)V

    .line 24
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/tg/az;->e()Z

    move-result p2

    if-eqz p2, :cond_7

    if-nez v4, :cond_7

    move p2, v6

    goto :goto_5

    :cond_7
    move p2, v3

    :goto_5
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/geo/navcore/turncard/views/af;->f(Z)V

    .line 25
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/tg/az;->f()Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/google/android/libraries/geo/navcore/turncard/views/af;->i(Z)V

    .line 26
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/tg/az;->g()Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/google/android/libraries/geo/navcore/turncard/views/af;->g(Z)V

    .line 27
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/af;->a()Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->c:Lcom/google/android/libraries/navigation/internal/tg/ax;

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->b:Lcom/google/android/libraries/navigation/internal/tg/bi;

    .line 28
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/tg/bi;->a()J

    move-result-wide v4

    iget-object v1, p1, Lcom/google/android/libraries/geo/navcore/turncard/views/al;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;

    if-eqz v1, :cond_9

    iget-wide v7, p1, Lcom/google/android/libraries/geo/navcore/turncard/views/al;->b:J

    cmp-long v7, v7, v4

    if-nez v7, :cond_8

    iget v7, p1, Lcom/google/android/libraries/geo/navcore/turncard/views/al;->c:I

    .line 27
    move-object v8, p2

    check-cast v8, Lcom/google/android/libraries/geo/navcore/turncard/views/d;

    iget v8, v8, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->a:I

    if-ne v7, v8, :cond_8

    move v7, v6

    goto :goto_6

    :cond_8
    move v7, v3

    :goto_6
    iput-wide v4, p1, Lcom/google/android/libraries/geo/navcore/turncard/views/al;->b:J

    move-object v4, p2

    check-cast v4, Lcom/google/android/libraries/geo/navcore/turncard/views/d;

    iget v4, v4, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->a:I

    iput v4, p1, Lcom/google/android/libraries/geo/navcore/turncard/views/al;->c:I

    .line 29
    invoke-virtual {v1, v2, p2, v0, v7}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->setStep(Lcom/google/android/libraries/navigation/internal/tg/az;Lcom/google/android/libraries/geo/navcore/turncard/views/ai;Lcom/google/android/libraries/navigation/internal/tg/ax;Z)V

    :cond_9
    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->e:Lcom/google/android/libraries/navigation/internal/vh/y;

    if-eqz p1, :cond_a

    if-eqz v1, :cond_a

    .line 30
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->setTurnCardStepDimensions(Lcom/google/android/libraries/navigation/internal/vh/y;)V

    :cond_a
    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->d:Lcom/google/android/libraries/navigation/internal/vh/aa;

    if-eqz p1, :cond_b

    if-eqz v1, :cond_b

    .line 31
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->setTurnCardStepStyle(Lcom/google/android/libraries/navigation/internal/vh/aa;)V

    :cond_b
    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->f:Lcom/google/android/libraries/navigation/internal/vh/ag;

    if-eqz v1, :cond_c

    iput-object p1, v1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/vh/ag;

    :cond_c
    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->g:Lcom/google/android/libraries/navigation/internal/vh/al;

    if-eqz p1, :cond_d

    if-eqz v1, :cond_d

    .line 32
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->setTurnCardViewSettings(Lcom/google/android/libraries/navigation/internal/vh/al;)V

    :cond_d
    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->h:Lcom/google/android/libraries/navigation/internal/vh/ah;

    if-eqz p1, :cond_e

    if-eqz v1, :cond_e

    .line 33
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->setTurnCardViewLogger(Lcom/google/android/libraries/navigation/internal/vh/ah;)V

    :cond_e
    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->j:Lcom/google/android/libraries/geo/navcore/turncard/views/o;

    if-eqz p1, :cond_f

    if-eqz v1, :cond_f

    .line 34
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->setTurnCardStepInstructionClickListener(Lcom/google/android/libraries/geo/navcore/turncard/views/o;)V

    :cond_f
    iget-boolean p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->i:Z

    if-eqz v1, :cond_12

    iget-object p1, v1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->b:Ljava/util/Optional;

    .line 35
    invoke-static {p1}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(Ljava/util/Optional;)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 36
    invoke-static {v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/aq;->g(Landroid/view/View;)Ljava/util/Optional;

    move-result-object p1

    iput-object p1, v1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->b:Ljava/util/Optional;

    :cond_10
    iget-object p1, v1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->b:Ljava/util/Optional;

    .line 37
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-eqz p2, :cond_12

    .line 38
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    if-eq v6, p0, :cond_11

    const/16 v3, 0x8

    :cond_11
    check-cast p1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;

    invoke-virtual {p1, v3}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;->setVisibility(I)V

    :cond_12
    :goto_7
    return-void
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 2
    new-instance p2, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;

    invoke-direct {p2, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    .line 3
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 4
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    sget v0, Lcom/google/android/libraries/navigation/internal/vg/b;->r:I

    invoke-virtual {p2, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->setId(I)V

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->setClipChildren(Z)V

    .line 7
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->setClipToPadding(Z)V

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->g:Lcom/google/android/libraries/navigation/internal/vh/al;

    if-nez v0, :cond_0

    .line 8
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/al;->j()Lcom/google/android/libraries/navigation/internal/vh/ak;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vh/ak;->a()Lcom/google/android/libraries/navigation/internal/vh/al;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->g:Lcom/google/android/libraries/navigation/internal/vh/al;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->g:Lcom/google/android/libraries/navigation/internal/vh/al;

    .line 9
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->setTurnCardViewSettings(Lcom/google/android/libraries/navigation/internal/vh/al;)V

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->e:Lcom/google/android/libraries/navigation/internal/vh/y;

    if-nez v0, :cond_1

    .line 10
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/vh/y;->r(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/vh/x;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/x;->l()Lcom/google/android/libraries/navigation/internal/vh/y;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->e:Lcom/google/android/libraries/navigation/internal/vh/y;

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->e:Lcom/google/android/libraries/navigation/internal/vh/y;

    .line 11
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->setTurnCardStepDimensions(Lcom/google/android/libraries/navigation/internal/vh/y;)V

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ap;->h:Lcom/google/android/libraries/navigation/internal/vh/ah;

    if-eqz p0, :cond_2

    .line 12
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->setTurnCardViewLogger(Lcom/google/android/libraries/navigation/internal/vh/ah;)V

    .line 13
    :cond_2
    new-instance p0, Lcom/google/android/libraries/geo/navcore/turncard/views/al;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/geo/navcore/turncard/views/al;-><init>(Landroid/view/View;)V

    return-object p0
.end method
