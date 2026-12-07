.class Lcom/google/android/libraries/navigation/internal/ya/b;
.super Lcom/google/android/libraries/navigation/internal/acb/v;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acb/v;-><init>()V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahn/aq;

    new-instance p0, Lcom/google/android/libraries/navigation/internal/tg/i;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/tg/i;-><init>()V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ahn/aq;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->B(I)Lcom/google/android/libraries/navigation/internal/acd/en;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahn/aq;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahn/ao;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ya/q;->a:Lcom/google/android/libraries/navigation/internal/acb/v;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/v;->f()Lcom/google/android/libraries/navigation/internal/acb/v;

    move-result-object v2

    .line 5
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/v;->aY(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 4
    check-cast v1, Lcom/google/android/libraries/navigation/internal/tg/ak;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tg/i;->a:Lcom/google/android/libraries/navigation/internal/acd/en;

    if-nez v0, :cond_1

    .line 8
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tg/i;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tg/al;->b()Lcom/google/android/libraries/navigation/internal/tg/am;

    move-result-object p0

    return-object p0

    .line 7
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 8
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/tg/am;

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahn/aq;->b:Lcom/google/android/libraries/navigation/internal/ahn/aq;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahn/ap;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/am;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 4
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/tg/ak;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ya/q;->a:Lcom/google/android/libraries/navigation/internal/acb/v;

    .line 6
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/acb/v;->aY(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 7
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahn/ao;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ahn/ap;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahn/aq;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ahn/aq;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 12
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v5

    if-nez v5, :cond_1

    .line 13
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v4

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/ahn/aq;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_1
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ahn/aq;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 14
    invoke-interface {v3, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 15
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahn/aq;

    return-object p0
.end method
