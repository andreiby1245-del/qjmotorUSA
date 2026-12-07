.class public final Lcom/google/android/libraries/navigation/internal/lk/s;
.super Lcom/google/android/libraries/navigation/internal/lk/g;
.source "PG"


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/acb/al;

.field private final d:Ljava/util/List;

.field private final e:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final f:Ljava/time/Duration;

.field private final g:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/nq/a;Ljava/time/Duration;Lcom/google/android/libraries/navigation/internal/akh/a;Z)V
    .locals 2

    .line 1
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/google/android/libraries/navigation/internal/lk/g;-><init>(Ljava/time/Duration;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lk/s;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/lk/s;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/lk/s;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/lk/s;->f:Ljava/time/Duration;

    iput-boolean p6, p0, Lcom/google/android/libraries/navigation/internal/lk/s;->g:Z

    return-void
.end method

.method private static y(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/acd/fa;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ew;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>()V

    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 3
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ll/i;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ll/i;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 4
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object p0

    return-object p0
.end method

.method private static z(Lcom/google/android/libraries/navigation/internal/ake/ri;Ljava/lang/Iterable;Ljava/util/Map;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/gq;->k(Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/ri;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/rj;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ake/rj;->b:Lcom/google/android/libraries/navigation/internal/acu/ck;

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/ck;->g:Lcom/google/android/libraries/navigation/internal/acu/ck;

    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/ck;->g:Lcom/google/android/libraries/navigation/internal/acu/ck;

    .line 4
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->u(Lcom/google/android/libraries/navigation/internal/aiz/bi;)Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acu/ch;

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ll/i;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ll/i;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 6
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acu/ch;->a(I)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acu/ck;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_2

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/ri;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/rj;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ake/rj;->b:Lcom/google/android/libraries/navigation/internal/acu/ck;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ake/rj;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ake/rj;->a:I

    :cond_3
    return-void
.end method


# virtual methods
.method public final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/ake/py;)V
    .locals 12

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/lk/g;->b(Lcom/google/android/libraries/navigation/internal/ake/py;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lk/s;->f:Ljava/time/Duration;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ake/py;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/pz;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    iput-wide v0, v2, Lcom/google/android/libraries/navigation/internal/ake/pz;->c:J

    :cond_1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/et;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/et;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lk/s;->d:Ljava/util/List;

    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ll/i;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ll/i;->d:Lcom/google/android/libraries/navigation/internal/le/m;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lk/c;->i()Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/le/m;->g(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/le/m;->f()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/le/m;->e()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 8
    invoke-virtual {v0, v4, v3}, Lcom/google/android/libraries/navigation/internal/acd/et;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/et;->a()Lcom/google/android/libraries/navigation/internal/acd/eu;

    move-result-object v0

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/lk/s;->g:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_12

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lk/c;->f()Lcom/google/android/libraries/navigation/internal/aic/am;

    move-result-object v2

    sget-object v4, Lcom/google/android/libraries/navigation/internal/acu/n;->Fb:Lcom/google/android/libraries/navigation/internal/acu/n;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/acu/n;->a:I

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_4

    .line 12
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/aic/am;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v5, Lcom/google/android/libraries/navigation/internal/aic/an;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/aic/an;->a:I

    or-int/lit8 v6, v6, 0x40

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/aic/an;->a:I

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/aic/an;->d:I

    .line 14
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aic/an;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_5

    .line 16
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/ake/py;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/pz;

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lcom/google/android/libraries/navigation/internal/ake/pz;->e:Lcom/google/android/libraries/navigation/internal/aic/an;

    iget v2, v4, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v4, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    .line 19
    sget v2, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 20
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ll/i;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/ll/i;->d:Lcom/google/android/libraries/navigation/internal/le/m;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lk/c;->i()Ljava/lang/String;

    move-result-object v6

    .line 22
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/le/m;->g(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 23
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ake/dd;->d:Lcom/google/android/libraries/navigation/internal/ake/dd;

    .line 24
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ake/dc;

    .line 25
    sget-object v7, Lcom/google/android/libraries/navigation/internal/ake/rh;->d:Lcom/google/android/libraries/navigation/internal/ake/rh;

    .line 26
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ake/rg;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/le/m;->a()Lcom/google/android/libraries/navigation/internal/lh/c;

    move-result-object v8

    .line 27
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/lh/c;->c()Lcom/google/android/libraries/navigation/internal/acz/d;

    move-result-object v8

    if-eqz v8, :cond_8

    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_7

    .line 29
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/ake/rg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ake/rh;

    iput-object v8, v9, Lcom/google/android/libraries/navigation/internal/ake/rh;->b:Lcom/google/android/libraries/navigation/internal/acz/d;

    iget v8, v9, Lcom/google/android/libraries/navigation/internal/ake/rh;->a:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v9, Lcom/google/android/libraries/navigation/internal/ake/rh;->a:I

    :cond_8
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/le/m;->b()Lcom/google/android/libraries/navigation/internal/le/l;

    move-result-object v5

    .line 31
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/le/l;->b()Lcom/google/android/libraries/navigation/internal/acu/cm;

    move-result-object v5

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_9

    .line 33
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/ake/rg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ake/rh;

    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v8, Lcom/google/android/libraries/navigation/internal/ake/rh;->c:Lcom/google/android/libraries/navigation/internal/acu/cm;

    iget v5, v8, Lcom/google/android/libraries/navigation/internal/ake/rh;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v8, Lcom/google/android/libraries/navigation/internal/ake/rh;->a:I

    .line 31
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ake/rh;

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_a

    .line 37
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/ake/dc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ake/dd;

    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v7, Lcom/google/android/libraries/navigation/internal/ake/dd;->b:Lcom/google/android/libraries/navigation/internal/ake/rh;

    iget v5, v7, Lcom/google/android/libraries/navigation/internal/ake/dd;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v7, Lcom/google/android/libraries/navigation/internal/ake/dd;->a:I

    new-instance v5, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 40
    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    new-instance v7, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 41
    invoke-direct {v7}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    new-instance v8, Ljava/util/ArrayDeque;

    .line 42
    invoke-direct {v8}, Ljava/util/ArrayDeque;-><init>()V

    .line 43
    invoke-virtual {v8, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 44
    :goto_2
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    .line 45
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ll/i;

    .line 46
    invoke-virtual {v7, v4}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/ll/i;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 47
    invoke-interface {v0, v4}, Lcom/google/android/libraries/navigation/internal/acd/kc;->e(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    .line 48
    :cond_b
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    .line 49
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/lk/s;->y(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v7

    .line 48
    move-object v8, v4

    check-cast v8, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    move v9, v3

    :goto_3
    if-ge v9, v8, :cond_c

    .line 50
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 51
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ll/i;

    .line 52
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/ll/i;->a()Lcom/google/android/libraries/navigation/internal/ake/ri;

    move-result-object v11

    iget v10, v10, Lcom/google/android/libraries/navigation/internal/ll/i;->c:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 53
    invoke-interface {v0, v10}, Lcom/google/android/libraries/navigation/internal/acd/kc;->e(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v10

    .line 54
    invoke-static {v11, v10, v7}, Lcom/google/android/libraries/navigation/internal/lk/s;->z(Lcom/google/android/libraries/navigation/internal/ake/ri;Ljava/lang/Iterable;Ljava/util/Map;)V

    .line 55
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/ake/rj;

    invoke-virtual {v5, v10}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    .line 56
    :cond_c
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    iget-object v5, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 57
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_d

    .line 58
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v5, v6, Lcom/google/android/libraries/navigation/internal/ake/dc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 59
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ake/dd;

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/ake/dd;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 60
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v8

    if-nez v8, :cond_e

    .line 61
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v7

    iput-object v7, v5, Lcom/google/android/libraries/navigation/internal/ake/dd;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_e
    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/ake/dd;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 62
    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 63
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/dd;

    .line 64
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 65
    :cond_f
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 66
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_10

    .line 67
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ake/py;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 68
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/pz;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ake/pz;->j:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 69
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v2

    if-nez v2, :cond_11

    .line 70
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v1

    iput-object v1, p1, Lcom/google/android/libraries/navigation/internal/ake/pz;->j:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_11
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ake/pz;->j:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 71
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 72
    :cond_12
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lk/c;->f()Lcom/google/android/libraries/navigation/internal/aic/am;

    move-result-object v2

    sget-object v4, Lcom/google/android/libraries/navigation/internal/acu/n;->Fa:Lcom/google/android/libraries/navigation/internal/acu/n;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/acu/n;->a:I

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 73
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_13

    .line 74
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_13
    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/aic/am;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 75
    check-cast v5, Lcom/google/android/libraries/navigation/internal/aic/an;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/aic/an;->a:I

    or-int/lit8 v6, v6, 0x40

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/aic/an;->a:I

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/aic/an;->d:I

    .line 76
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aic/an;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 77
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_14

    .line 78
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_14
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/ake/py;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 79
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/pz;

    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lcom/google/android/libraries/navigation/internal/ake/pz;->e:Lcom/google/android/libraries/navigation/internal/aic/an;

    iget v2, v4, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v4, Lcom/google/android/libraries/navigation/internal/ake/pz;->a:I

    .line 81
    sget v2, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 82
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/lk/s;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v5

    if-eqz v5, :cond_15

    .line 83
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/le/aa;

    goto :goto_4

    .line 109
    :cond_15
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aju/k;->a:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 84
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/le/aa;->k(Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v4

    .line 85
    :goto_4
    sget-object v5, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    .line 86
    invoke-static {v4, v5, v3}, Lcom/google/android/libraries/navigation/internal/lc/i;->a(Lcom/google/android/libraries/navigation/internal/le/aa;Ljava/time/Duration;I)Lcom/google/android/libraries/navigation/internal/acu/ch;

    move-result-object v4

    .line 87
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/lk/s;->y(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v5

    .line 88
    :goto_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_18

    .line 89
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ll/i;

    .line 90
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ll/i;->a()Lcom/google/android/libraries/navigation/internal/ake/ri;

    move-result-object v7

    iget v8, v6, Lcom/google/android/libraries/navigation/internal/ll/i;->c:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 91
    invoke-interface {v0, v8}, Lcom/google/android/libraries/navigation/internal/acd/kc;->e(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v8

    .line 92
    invoke-static {v7, v8, v5}, Lcom/google/android/libraries/navigation/internal/lk/s;->z(Lcom/google/android/libraries/navigation/internal/ake/ri;Ljava/lang/Iterable;Ljava/util/Map;)V

    .line 93
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ake/rj;

    invoke-virtual {v2, v7}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/ll/i;->d:Lcom/google/android/libraries/navigation/internal/le/m;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lk/c;->i()Ljava/lang/String;

    move-result-object v7

    .line 94
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Lcom/google/android/libraries/navigation/internal/le/m;->g(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_16

    goto :goto_6

    .line 95
    :cond_16
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/le/m;->f()Z

    move-result v6

    if-eqz v6, :cond_17

    :goto_6
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/acu/ch;->a(I)V

    :cond_17
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 96
    :cond_18
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acu/ck;

    .line 97
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/rj;->c:Lcom/google/android/libraries/navigation/internal/ake/rj;

    .line 98
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/ri;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 99
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_19

    .line 100
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_19
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ake/ri;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 101
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ake/rj;

    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lcom/google/android/libraries/navigation/internal/ake/rj;->b:Lcom/google/android/libraries/navigation/internal/acu/ck;

    iget v0, v3, Lcom/google/android/libraries/navigation/internal/ake/rj;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/google/android/libraries/navigation/internal/ake/rj;->a:I

    .line 97
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/rj;

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    .line 103
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 104
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1a

    .line 105
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1a
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ake/py;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 106
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/pz;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ake/pz;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 107
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v2

    if-nez v2, :cond_1b

    .line 108
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v1

    iput-object v1, p1, Lcom/google/android/libraries/navigation/internal/ake/pz;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_1b
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ake/pz;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 109
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(Lcom/google/android/libraries/navigation/internal/acw/bb;)V
    .locals 9

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/lk/g;->c(Lcom/google/android/libraries/navigation/internal/acw/bb;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lk/s;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ys/s;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ys/s;->a()Lcom/google/android/libraries/navigation/internal/ys/b;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ys/b;->d:Lcom/google/android/libraries/navigation/internal/ys/p;

    if-nez v0, :cond_0

    .line 4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ys/p;->o:Lcom/google/android/libraries/navigation/internal/ys/p;

    :cond_0
    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/ys/p;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    .line 5
    :cond_1
    :try_start_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acw/fc;->c:Lcom/google/android/libraries/navigation/internal/acw/fc;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/ez;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lk/s;->d:Ljava/util/List;

    .line 7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ll/i;

    .line 8
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ll/i;->a:Lcom/google/android/libraries/navigation/internal/le/aa;

    .line 9
    sget-object v4, Lcom/google/android/libraries/navigation/internal/acw/fb;->g:Lcom/google/android/libraries/navigation/internal/acw/fb;

    .line 10
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acw/fa;

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/le/aa;->f:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_2

    .line 12
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/acw/fa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v6, Lcom/google/android/libraries/navigation/internal/acw/fb;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/acw/fb;->a:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/acw/fb;->a:I

    iput-object v5, v6, Lcom/google/android/libraries/navigation/internal/acw/fb;->b:Ljava/lang/String;

    :cond_3
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/le/aa;->k:Lcom/google/android/libraries/navigation/internal/ajt/a;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/acu/co;->a()I

    move-result v5

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_4

    .line 15
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/acw/fa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v6, Lcom/google/android/libraries/navigation/internal/acw/fb;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/acw/fb;->a:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/acw/fb;->a:I

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/acw/fb;->e:I

    :cond_5
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/le/aa;->d:Ljava/lang/String;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_9

    .line 17
    sget-object v6, Lcom/google/android/libraries/navigation/internal/acw/ey;->c:Lcom/google/android/libraries/navigation/internal/acw/ey;

    .line 18
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/acw/ex;

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_6

    .line 20
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/acw/ex;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acw/ey;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/acw/ey;->a:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/acw/ey;->a:I

    iput-object v5, v7, Lcom/google/android/libraries/navigation/internal/acw/ey;->b:Ljava/lang/String;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_7

    .line 23
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/acw/fa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acw/fb;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/acw/ey;

    .line 25
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/acw/fb;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 26
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v8

    if-nez v8, :cond_8

    .line 27
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v7

    iput-object v7, v5, Lcom/google/android/libraries/navigation/internal/acw/fb;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_8
    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/acw/fb;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 28
    invoke-interface {v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    .line 29
    :cond_9
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/le/aa;->i()Lcom/google/android/libraries/navigation/internal/acu/bp;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_a

    .line 31
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/acw/fa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acw/fb;

    iput-object v3, v5, Lcom/google/android/libraries/navigation/internal/acw/fb;->f:Lcom/google/android/libraries/navigation/internal/acu/bp;

    iget v3, v5, Lcom/google/android/libraries/navigation/internal/acw/fb;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v5, Lcom/google/android/libraries/navigation/internal/acw/fb;->a:I

    :cond_b
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ll/i;->b:Ljava/time/Duration;

    .line 33
    invoke-virtual {v2}, Ljava/time/Duration;->toMillis()J

    move-result-wide v2

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_c

    .line 35
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/acw/fa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acw/fb;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/acw/fb;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/acw/fb;->a:I

    iput-wide v2, v5, Lcom/google/android/libraries/navigation/internal/acw/fb;->d:J

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_d

    .line 38
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/acw/ez;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/fc;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acw/fb;

    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/acw/fc;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 41
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v5

    if-nez v5, :cond_e

    .line 42
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v4

    iput-object v4, v2, Lcom/google/android/libraries/navigation/internal/acw/fc;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_e
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/acw/fc;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 43
    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lk/s;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v2

    if-eqz v2, :cond_13

    .line 44
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/le/aa;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/le/aa;->k:Lcom/google/android/libraries/navigation/internal/ajt/a;

    if-eqz v1, :cond_13

    .line 45
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acu/ck;->g:Lcom/google/android/libraries/navigation/internal/acu/ck;

    .line 46
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acu/ch;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ajt/a;->a()I

    move-result v1

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_10

    .line 48
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/acu/ch;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 49
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acu/ck;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/acu/ck;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/acu/ck;->a:I

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/acu/ck;->b:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 50
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_11

    .line 51
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_11
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acw/ez;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 52
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/fc;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acu/ck;

    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/acw/fc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 54
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v4

    if-nez v4, :cond_12

    .line 55
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/acw/fc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_12
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/acw/fc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 56
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 57
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_14

    .line 58
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_14
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acw/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 59
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acw/bc;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/fc;

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/acw/bc;->k:Lcom/google/android/libraries/navigation/internal/acw/fc;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/acw/bc;->a:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/acw/bc;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
