.class final Lcom/google/android/libraries/navigation/internal/rn/r;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jh/i;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/rn/y;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/rn/x;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/rn/x;Lcom/google/android/libraries/navigation/internal/rn/y;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rn/r;->a:Lcom/google/android/libraries/navigation/internal/rn/y;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rn/r;->b:Lcom/google/android/libraries/navigation/internal/rn/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/jh/o;Lcom/google/android/libraries/navigation/internal/jh/t;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/jh/t;->b:Lcom/google/android/libraries/navigation/internal/jh/t;

    .line 2
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/jh/t;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/jh/t;->d:Lcom/google/android/libraries/navigation/internal/jh/t;

    .line 3
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/jh/t;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/jh/t;->k:Lcom/google/android/libraries/navigation/internal/jh/t;

    .line 4
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/jh/t;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/jh/o;->a:Ljava/lang/Object;

    .line 5
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahs/aj;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahs/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rn/r;->b:Lcom/google/android/libraries/navigation/internal/rn/x;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rn/r;->a:Lcom/google/android/libraries/navigation/internal/rn/y;

    .line 6
    invoke-virtual {v0, p0, p2}, Lcom/google/android/libraries/navigation/internal/rn/x;->c(Lcom/google/android/libraries/navigation/internal/rn/y;Lcom/google/android/libraries/navigation/internal/jh/t;)V

    .line 7
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/rn/x;->d(Lcom/google/android/libraries/navigation/internal/rn/y;)Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object p0

    .line 8
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/jh/t;->d()Lcom/google/android/libraries/navigation/internal/jd/l;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/rn/x;->c:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 9
    invoke-static {v2, p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/rk/a;->b(Lcom/google/android/libraries/navigation/internal/lr/b;Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/navigation/internal/jh/o;Lcom/google/android/libraries/navigation/internal/jd/l;)V

    .line 10
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/jh/t;->d()Lcom/google/android/libraries/navigation/internal/jd/l;

    move-result-object p0

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/rn/x;->a:Lcom/google/android/libraries/navigation/internal/acd/cp;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/acd/cp;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge synthetic b(Lcom/google/android/libraries/navigation/internal/jh/o;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahs/ax;

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rn/r;->a:Lcom/google/android/libraries/navigation/internal/rn/y;

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/ahs/ax;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v1

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/rn/ac;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/rn/ac;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v3

    const/4 v4, 0x0

    if-ne v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    const-string v3, "The received painted region list does not contain same number of painted regions as expected. Expected: (%s) Received: (%s)"

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v5

    iget-object v6, p2, Lcom/google/android/libraries/navigation/internal/ahs/ax;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 6
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v6

    .line 7
    invoke-static {v1, v3, v5, v6}, Lcom/google/android/libraries/navigation/internal/acb/ap;->g(ZLjava/lang/String;II)V

    new-instance v1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    iget-object v3, p2, Lcom/google/android/libraries/navigation/internal/ahs/ax;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 9
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v3

    if-ge v4, v3, :cond_7

    iget-object v3, p2, Lcom/google/android/libraries/navigation/internal/ahs/ax;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 10
    invoke-interface {v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahs/av;

    iget v3, v6, Lcom/google/android/libraries/navigation/internal/ahs/av;->b:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ahs/au;->b(I)I

    move-result v3

    if-nez v3, :cond_1

    sget v3, Lcom/google/android/libraries/navigation/internal/ahs/au;->a:I

    :cond_1
    move v7, v3

    sget v3, Lcom/google/android/libraries/navigation/internal/ahs/au;->c:I

    if-eq v7, v3, :cond_2

    sget v3, Lcom/google/android/libraries/navigation/internal/ahs/au;->d:I

    if-ne v7, v3, :cond_4

    :cond_2
    iget v3, v6, Lcom/google/android/libraries/navigation/internal/ahs/av;->b:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ahs/au;->b(I)I

    move-result v3

    if-nez v3, :cond_3

    sget v3, Lcom/google/android/libraries/navigation/internal/ahs/au;->a:I

    .line 11
    :cond_3
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ahs/au;->a(I)Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    :cond_4
    const-string v3, "A paint request template not found for given tile type: "

    move-object v5, v0

    check-cast v5, Lcom/google/android/libraries/navigation/internal/rn/ac;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/rn/ac;->b:Lcom/google/android/libraries/navigation/internal/ahs/aj;

    if-eqz v5, :cond_5

    iget-object v3, v5, Lcom/google/android/libraries/navigation/internal/ahs/aj;->i:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 12
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v10

    .line 13
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/rn/ab;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/rn/ad;

    move-object v8, v0

    check-cast v8, Lcom/google/android/libraries/navigation/internal/rn/ac;

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/rn/ac;->e:Ljava/lang/String;

    move-object v9, v0

    check-cast v9, Lcom/google/android/libraries/navigation/internal/rn/ac;

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/rn/ac;->d:Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, Lcom/google/android/libraries/navigation/internal/rn/ad;-><init>(Lcom/google/android/libraries/navigation/internal/ahs/av;ILjava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/acd/es;)V

    new-instance v6, Lcom/google/android/libraries/navigation/internal/acb/am;

    invoke-direct {v6, v3, v5}, Lcom/google/android/libraries/navigation/internal/acb/am;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 24
    :cond_5
    new-instance p2, Ljava/lang/IllegalArgumentException;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/rn/ac;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/rn/ac;->f:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 25
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ahs/an;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_6
    const/4 p2, 0x0

    .line 11
    throw p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :cond_7
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rn/r;->b:Lcom/google/android/libraries/navigation/internal/rn/x;

    .line 15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acb/am;

    .line 16
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/acb/am;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/libraries/navigation/internal/rn/ab;

    .line 17
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/acb/am;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/rn/ad;

    .line 18
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/rn/ab;->h()Lcom/google/android/libraries/navigation/internal/acb/am;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/rn/x;->e(Lcom/google/android/libraries/navigation/internal/acb/am;)Ljava/util/List;

    move-result-object v2

    .line 19
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/rn/ab;

    .line 20
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/rn/ab;->e()Lcom/google/android/libraries/navigation/internal/rn/q;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/rs/p;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/rs/p;->b:Lcom/google/android/libraries/navigation/internal/rs/aa;

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/rs/p;->a:Lcom/google/android/libraries/navigation/internal/rs/br;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/rs/o;

    invoke-direct {v6, v3, v5, v1}, Lcom/google/android/libraries/navigation/internal/rs/o;-><init>(Lcom/google/android/libraries/navigation/internal/rs/p;Lcom/google/android/libraries/navigation/internal/rs/br;Lcom/google/android/libraries/navigation/internal/rn/ad;)V

    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/rs/aa;->o:Ljava/util/concurrent/Executor;

    .line 21
    invoke-interface {v3, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_9
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->c:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 22
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/rn/x;->d(Lcom/google/android/libraries/navigation/internal/rn/y;)Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/jd/l;->a:Lcom/google/android/libraries/navigation/internal/jd/l;

    .line 23
    invoke-static {p2, v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/rk/a;->b(Lcom/google/android/libraries/navigation/internal/lr/b;Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/navigation/internal/jh/o;Lcom/google/android/libraries/navigation/internal/jd/l;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rn/x;->a:Lcom/google/android/libraries/navigation/internal/acd/cp;

    .line 24
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/acd/cp;->add(Ljava/lang/Object;)Z

    return-void

    :catch_0
    move-exception v0

    move-object p2, v0

    .line 11
    const-string v0, "Received error in parsing the Paint tile response. Error:"

    const/16 v1, 0x4d6

    .line 26
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rn/r;->b:Lcom/google/android/libraries/navigation/internal/rn/x;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rn/r;->a:Lcom/google/android/libraries/navigation/internal/rn/y;

    .line 27
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/jh/t;->a(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/jh/t;

    move-result-object p2

    .line 28
    invoke-virtual {v0, p0, p2}, Lcom/google/android/libraries/navigation/internal/rn/x;->c(Lcom/google/android/libraries/navigation/internal/rn/y;Lcom/google/android/libraries/navigation/internal/jh/t;)V

    .line 29
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/rn/x;->d(Lcom/google/android/libraries/navigation/internal/rn/y;)Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object p0

    .line 30
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/jh/t;->d()Lcom/google/android/libraries/navigation/internal/jd/l;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/rn/x;->c:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 31
    invoke-static {v2, p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/rk/a;->b(Lcom/google/android/libraries/navigation/internal/lr/b;Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/navigation/internal/jh/o;Lcom/google/android/libraries/navigation/internal/jd/l;)V

    .line 32
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/jh/t;->d()Lcom/google/android/libraries/navigation/internal/jd/l;

    move-result-object p0

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/rn/x;->a:Lcom/google/android/libraries/navigation/internal/acd/cp;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/acd/cp;->add(Ljava/lang/Object;)Z

    return-void
.end method
