.class final Lcom/google/android/libraries/navigation/internal/ln/m;
.super Lcom/google/android/libraries/navigation/internal/ln/q;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ln/u;

.field public final b:Z

.field private final e:Lcom/google/android/libraries/navigation/internal/gv/az;

.field private final f:Ljava/util/concurrent/Executor;

.field private final g:Lcom/google/android/libraries/navigation/internal/nq/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ee/b;Lcom/google/android/libraries/navigation/internal/gv/az;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ln/u;Lcom/google/android/libraries/navigation/internal/nq/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/ln/q;-><init>(Lcom/google/android/libraries/navigation/internal/ee/b;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ln/m;->e:Lcom/google/android/libraries/navigation/internal/gv/az;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ln/m;->f:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ln/m;->a:Lcom/google/android/libraries/navigation/internal/ln/u;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ln/m;->g:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-boolean p6, p0, Lcom/google/android/libraries/navigation/internal/ln/m;->b:Z

    return-void
.end method

.method private final j(Lcom/google/android/libraries/navigation/internal/hh/i;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/hh/i;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ln/q;->h()Lcom/google/android/libraries/navigation/internal/hh/i;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/hh/i;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/hh/i;Lcom/google/android/libraries/navigation/internal/lk/c;Lcom/google/android/libraries/navigation/internal/ln/aa;)V
    .locals 1

    .line 1
    const-string v0, "GmmServerLoggingClient.process"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/ln/q;->f(Lcom/google/android/libraries/navigation/internal/hh/i;Lcom/google/android/libraries/navigation/internal/lk/c;Lcom/google/android/libraries/navigation/internal/ln/aa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    .line 3
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method protected final b(Lcom/google/android/libraries/navigation/internal/ln/p;)V
    .locals 9

    .line 1
    const-string v0, "GmmServerLoggingClient.send"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    move-object v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ln/b;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ln/b;->a:Lcom/google/android/libraries/navigation/internal/hh/i;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/hh/i;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ln/q;->h()Lcom/google/android/libraries/navigation/internal/hh/i;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/hh/i;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/qb;->e:Lcom/google/android/libraries/navigation/internal/ake/qb;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/qa;

    move-object v3, p1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ln/b;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ln/b;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 5
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object v3

    .line 6
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/lk/c;

    .line 7
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/lk/c;->g()Lcom/google/android/libraries/navigation/internal/ake/pz;

    move-result-object v4

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_1

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/ake/qa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ake/qb;

    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/ake/qb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 12
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v7

    if-nez v7, :cond_2

    .line 13
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v6

    iput-object v6, v5, Lcom/google/android/libraries/navigation/internal/ake/qb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_2
    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/ake/qb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 14
    invoke-interface {v5, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ln/m;->g:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 15
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v3

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_4

    .line 17
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/ake/qa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ake/qb;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ake/qb;->a:I

    const/4 v7, 0x1

    or-int/2addr v6, v7

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/ake/qb;->a:I

    iput-wide v3, v5, Lcom/google/android/libraries/navigation/internal/ake/qb;->c:J

    .line 19
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/ln/m;->j(Lcom/google/android/libraries/navigation/internal/hh/i;)Z

    move-result v3

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_5

    .line 21
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ake/qa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/qb;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ake/qb;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ake/qb;->a:I

    iput-boolean v3, v4, Lcom/google/android/libraries/navigation/internal/ake/qb;->d:Z

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ln/m;->e:Lcom/google/android/libraries/navigation/internal/gv/az;

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/gv/az;->a()Lcom/google/android/libraries/navigation/internal/jh/g;

    move-result-object v4

    .line 23
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/hh/i;->e()Z

    move-result v5

    if-eq v7, v5, :cond_6

    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    move-object v5, v1

    :goto_1
    iput-object v5, v4, Lcom/google/android/libraries/navigation/internal/jh/g;->e:Landroid/accounts/Account;

    .line 24
    sget-object v5, Lcom/google/android/libraries/navigation/internal/zj/i;->l:Lcom/google/android/libraries/navigation/internal/zj/i;

    .line 25
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/zj/f;

    .line 26
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/ln/m;->j(Lcom/google/android/libraries/navigation/internal/hh/i;)Z

    move-result v1

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_7

    .line 28
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/zj/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    check-cast v6, Lcom/google/android/libraries/navigation/internal/zj/i;

    iget v8, v6, Lcom/google/android/libraries/navigation/internal/zj/i;->a:I

    or-int/2addr v7, v8

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/zj/i;->a:I

    iput-boolean v1, v6, Lcom/google/android/libraries/navigation/internal/zj/i;->b:Z

    .line 30
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/zj/i;

    iput-object v1, v4, Lcom/google/android/libraries/navigation/internal/jh/g;->a:Lcom/google/android/libraries/navigation/internal/zj/i;

    .line 31
    sget-object v1, Lcom/google/android/libraries/navigation/internal/zj/k;->f:Lcom/google/android/libraries/navigation/internal/zj/k;

    .line 32
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/zj/j;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/zj/j;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    check-cast v4, Lcom/google/android/libraries/navigation/internal/zj/k;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/zj/k;->c:I

    move-object v5, p1

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ln/b;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/ln/b;->c:Lcom/google/android/libraries/navigation/internal/ln/aa;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ln/aa;->b:Lcom/google/android/libraries/navigation/internal/ln/aa;

    if-ne v5, v6, :cond_9

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/gv/az;->a()Lcom/google/android/libraries/navigation/internal/jh/g;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_8

    .line 35
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/zj/j;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    check-cast v7, Lcom/google/android/libraries/navigation/internal/zj/k;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/zj/k;->a:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/zj/k;->a:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/zj/k;->c:I

    .line 37
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/zj/k;

    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/jh/g;->a(Lcom/google/android/libraries/navigation/internal/zj/k;)V

    .line 38
    :cond_9
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/gv/az;->c()Lcom/google/android/libraries/navigation/internal/gv/bb;

    move-result-object v5

    .line 39
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/qb;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/ln/l;

    .line 40
    invoke-direct {v6, p0, p1}, Lcom/google/android/libraries/navigation/internal/ln/l;-><init>(Lcom/google/android/libraries/navigation/internal/ln/m;Lcom/google/android/libraries/navigation/internal/ln/p;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ln/m;->f:Ljava/util/concurrent/Executor;

    .line 39
    invoke-virtual {v5, v2, v6, p0}, Lcom/google/android/libraries/navigation/internal/gv/bb;->a(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/jh/i;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/jh/b;

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/gv/az;->a()Lcom/google/android/libraries/navigation/internal/jh/g;

    move-result-object p0

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_a

    .line 42
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/zj/j;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    check-cast p1, Lcom/google/android/libraries/navigation/internal/zj/k;

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/zj/k;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, p1, Lcom/google/android/libraries/navigation/internal/zj/k;->a:I

    iput v4, p1, Lcom/google/android/libraries/navigation/internal/zj/k;->c:I

    .line 44
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/zj/k;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/jh/g;->a(Lcom/google/android/libraries/navigation/internal/zj/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    if-eqz v0, :cond_b

    .line 46
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_b
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_c

    .line 45
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_3
    throw p0
.end method

.method protected final c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/hh/i;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ln/t;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ln/m;->a:Lcom/google/android/libraries/navigation/internal/ln/u;

    invoke-direct {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/ln/t;-><init>(Lcom/google/android/libraries/navigation/internal/ln/u;Lcom/google/android/libraries/navigation/internal/hh/i;)V

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/ln/u;->a(Ljava/util/function/BiFunction;)V

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/ln/u;->d:Lcom/google/android/libraries/navigation/internal/ln/r;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ln/aa;->b:Lcom/google/android/libraries/navigation/internal/ln/aa;

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/ln/q;->g(Lcom/google/android/libraries/navigation/internal/ln/r;Lcom/google/android/libraries/navigation/internal/ln/aa;)V

    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ln/m;->a:Lcom/google/android/libraries/navigation/internal/ln/u;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ln/u;->c:Lcom/google/android/libraries/navigation/internal/ln/j;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ln/s;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/ln/s;-><init>(Lcom/google/android/libraries/navigation/internal/ln/j;)V

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/ln/u;->a(Ljava/util/function/BiFunction;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ln/u;->d:Lcom/google/android/libraries/navigation/internal/ln/r;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ln/aa;->b:Lcom/google/android/libraries/navigation/internal/ln/aa;

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/ln/q;->g(Lcom/google/android/libraries/navigation/internal/ln/r;Lcom/google/android/libraries/navigation/internal/ln/aa;)V

    return-void
.end method
