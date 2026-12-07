.class final Lcom/google/android/libraries/navigation/internal/alb/i;
.super Lcom/google/android/libraries/navigation/internal/alb/e;
.source "PG"


# instance fields
.field private final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field private m:Lcom/google/android/libraries/navigation/internal/akv/aw;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akv/ar;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/alb/e;-><init>(Lcom/google/android/libraries/navigation/internal/akv/ar;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/Random;

    .line 2
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/alb/i;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/akv/aq;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/as;->a:Lcom/google/android/libraries/navigation/internal/akv/as;

    invoke-direct {p1, v0}, Lcom/google/android/libraries/navigation/internal/akv/aq;-><init>(Lcom/google/android/libraries/navigation/internal/akv/as;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/alb/i;->m:Lcom/google/android/libraries/navigation/internal/akv/aw;

    return-void
.end method

.method private final g(Lcom/google/android/libraries/navigation/internal/akv/r;Lcom/google/android/libraries/navigation/internal/akv/aw;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/alb/i;->k:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/alb/i;->m:Lcom/google/android/libraries/navigation/internal/akv/aw;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/alb/e;->h:Lcom/google/android/libraries/navigation/internal/akv/ar;

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/akv/ar;->b(Lcom/google/android/libraries/navigation/internal/akv/r;Lcom/google/android/libraries/navigation/internal/akv/aw;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/alb/i;->k:Lcom/google/android/libraries/navigation/internal/akv/r;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/alb/i;->m:Lcom/google/android/libraries/navigation/internal/akv/aw;

    return-void
.end method

.method private final h(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/akv/aw;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/alb/c;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/alb/c;->d:Lcom/google/android/libraries/navigation/internal/akv/aw;

    .line 3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/alb/i;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/alb/h;

    .line 4
    invoke-direct {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/alb/h;-><init>(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;)V

    return-object p1
.end method


# virtual methods
.method protected final e()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/alb/e;->g:Ljava/util/List;

    .line 2
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/alb/c;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/alb/c;->c:Lcom/google/android/libraries/navigation/internal/akv/r;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/akv/r;->b:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-ne v3, v4, :cond_0

    .line 3
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/alb/e;->g:Ljava/util/List;

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/alb/c;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/alb/c;->c:Lcom/google/android/libraries/navigation/internal/akv/r;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/akv/r;->a:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-eq v1, v2, :cond_3

    sget-object v3, Lcom/google/android/libraries/navigation/internal/akv/r;->d:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-ne v1, v3, :cond_2

    :cond_3
    new-instance v0, Lcom/google/android/libraries/navigation/internal/akv/aq;

    .line 7
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/as;->a:Lcom/google/android/libraries/navigation/internal/akv/as;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/aq;-><init>(Lcom/google/android/libraries/navigation/internal/akv/as;)V

    invoke-direct {p0, v2, v0}, Lcom/google/android/libraries/navigation/internal/alb/i;->g(Lcom/google/android/libraries/navigation/internal/akv/r;Lcom/google/android/libraries/navigation/internal/akv/aw;)V

    return-void

    :cond_4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/r;->c:Lcom/google/android/libraries/navigation/internal/akv/r;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/alb/e;->g:Ljava/util/List;

    .line 6
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/alb/i;->h(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/akv/aw;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/alb/i;->g(Lcom/google/android/libraries/navigation/internal/akv/r;Lcom/google/android/libraries/navigation/internal/akv/aw;)V

    return-void

    :cond_5
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/r;->b:Lcom/google/android/libraries/navigation/internal/akv/r;

    .line 8
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/alb/i;->h(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/akv/aw;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/alb/i;->g(Lcom/google/android/libraries/navigation/internal/akv/r;Lcom/google/android/libraries/navigation/internal/akv/aw;)V

    return-void
.end method

.method protected final f(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/alb/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/alb/i;->j:Lcom/google/android/libraries/navigation/internal/akv/az;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/alb/g;

    invoke-direct {v1, p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/alb/g;-><init>(Lcom/google/android/libraries/navigation/internal/alb/i;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/akv/ap;)V

    return-object v1
.end method
