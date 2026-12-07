.class final Lcom/google/android/libraries/navigation/internal/as/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ay/h;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/as/v;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/as/v;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/as/c;->a:Lcom/google/android/libraries/navigation/internal/as/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/jh/o;Lcom/google/android/libraries/navigation/internal/jh/t;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/as/c;->a:Lcom/google/android/libraries/navigation/internal/as/v;

    const-string p1, "DirectionsFetcherImpl.offlineDirectionsFailed()"

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p1

    .line 2
    :try_start_0
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p2

    .line 3
    invoke-virtual {p2}, Ljava/time/Instant;->toEpochMilli()J

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object p2, Lcom/google/android/libraries/navigation/internal/as/m;->a:Lcom/google/android/libraries/navigation/internal/as/m;

    .line 4
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/as/v;->c(Ljava/util/function/Function;)V

    const/4 p2, 0x0

    .line 5
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/as/v;->e(Z)V

    .line 6
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_0

    .line 8
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    return-void

    :catchall_0
    move-exception p2

    .line 6
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    if-eqz p1, :cond_1

    .line 7
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final bridge synthetic b(Lcom/google/android/libraries/navigation/internal/jh/o;Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/as/c;->a:Lcom/google/android/libraries/navigation/internal/as/v;

    const-string v0, "DirectionsFetcherImpl.offlineDirectionsSuccess()"

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/jh/o;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/bf/af;

    .line 2
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/mu;

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    .line 4
    :try_start_0
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/bf/af;->a:Lcom/google/android/libraries/navigation/internal/ake/my;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ake/mu;->b:Lcom/google/android/libraries/navigation/internal/ake/me;

    if-nez v2, :cond_0

    .line 6
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/me;->o:Lcom/google/android/libraries/navigation/internal/ake/me;

    :cond_0
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ake/me;->k:Lcom/google/android/libraries/navigation/internal/aic/an;

    if-nez v2, :cond_1

    .line 7
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aic/an;->i:Lcom/google/android/libraries/navigation/internal/aic/an;

    :cond_1
    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/aic/an;->f:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/as/v;->l:Lcom/google/android/libraries/navigation/internal/fu/a;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/fu/a;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/as/v;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v6, p1, Lcom/google/android/libraries/navigation/internal/ake/mu;->b:Lcom/google/android/libraries/navigation/internal/ake/me;

    if-nez v6, :cond_2

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ake/me;->o:Lcom/google/android/libraries/navigation/internal/ake/me;

    :cond_2
    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/ake/me;->k:Lcom/google/android/libraries/navigation/internal/aic/an;

    if-nez v7, :cond_3

    sget-object v7, Lcom/google/android/libraries/navigation/internal/aic/an;->i:Lcom/google/android/libraries/navigation/internal/aic/an;

    :cond_3
    sget-object v8, Lcom/google/android/libraries/navigation/internal/ake/mu;->i:Lcom/google/android/libraries/navigation/internal/ake/mu;

    .line 8
    invoke-virtual {v8, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->u(Lcom/google/android/libraries/navigation/internal/aiz/bi;)Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ake/mr;

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ake/me;->o:Lcom/google/android/libraries/navigation/internal/ake/me;

    .line 9
    invoke-virtual {v9, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->u(Lcom/google/android/libraries/navigation/internal/aiz/bi;)Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ake/md;

    sget-object v9, Lcom/google/android/libraries/navigation/internal/aic/an;->i:Lcom/google/android/libraries/navigation/internal/aic/an;

    .line 10
    invoke-virtual {v9, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->u(Lcom/google/android/libraries/navigation/internal/aiz/bi;)Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/aic/am;

    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_4

    .line 12
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/aic/am;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v9, Lcom/google/android/libraries/navigation/internal/aic/an;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/aic/an;->a:I

    or-int/lit16 v10, v10, 0x800

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/aic/an;->a:I

    iput-boolean v3, v9, Lcom/google/android/libraries/navigation/internal/aic/an;->f:Z

    iget-object v9, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_5

    .line 15
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v9, v6, Lcom/google/android/libraries/navigation/internal/ake/md;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ake/me;

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/aic/an;

    .line 17
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v9, Lcom/google/android/libraries/navigation/internal/ake/me;->k:Lcom/google/android/libraries/navigation/internal/aic/an;

    iget v7, v9, Lcom/google/android/libraries/navigation/internal/ake/me;->a:I

    or-int/lit16 v7, v7, 0x200

    iput v7, v9, Lcom/google/android/libraries/navigation/internal/ake/me;->a:I

    iget-object v7, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_6

    .line 19
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v7, v8, Lcom/google/android/libraries/navigation/internal/ake/mr;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ake/mu;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ake/me;

    .line 21
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lcom/google/android/libraries/navigation/internal/ake/mu;->b:Lcom/google/android/libraries/navigation/internal/ake/me;

    iget v6, v7, Lcom/google/android/libraries/navigation/internal/ake/mu;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/ake/mu;->a:I

    .line 22
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ake/mu;

    .line 23
    invoke-direct {v2, v5, v6, v1}, Lcom/google/android/libraries/navigation/internal/fu/a;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ake/mu;Lcom/google/android/libraries/navigation/internal/ake/my;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/as/v;->k:Lcom/google/android/libraries/navigation/internal/fu/a;

    goto :goto_0

    .line 32
    :cond_7
    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/as/v;->k:Lcom/google/android/libraries/navigation/internal/fu/a;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/fu/a;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/as/v;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 24
    invoke-direct {v2, v5, p1, v1}, Lcom/google/android/libraries/navigation/internal/fu/a;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ake/mu;Lcom/google/android/libraries/navigation/internal/ake/my;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/as/v;->l:Lcom/google/android/libraries/navigation/internal/fu/a;

    .line 25
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/as/v;->b()Lcom/google/android/libraries/navigation/internal/as/z;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/as/z;->d()Lcom/google/android/libraries/navigation/internal/as/y;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/as/y;->d:Lcom/google/android/libraries/navigation/internal/as/y;

    if-ne v1, v2, :cond_8

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/as/v;->l:Lcom/google/android/libraries/navigation/internal/fu/a;

    goto :goto_1

    :cond_8
    :goto_0
    move-object v1, v4

    .line 23
    :goto_1
    sget-object v2, Lcom/google/android/libraries/navigation/internal/as/l;->a:Lcom/google/android/libraries/navigation/internal/as/l;

    .line 26
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/as/v;->c(Ljava/util/function/Function;)V

    .line 27
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/as/v;->b()Lcom/google/android/libraries/navigation/internal/as/z;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/as/z;->d()Lcom/google/android/libraries/navigation/internal/as/y;

    move-result-object v2

    sget-object v5, Lcom/google/android/libraries/navigation/internal/as/y;->d:Lcom/google/android/libraries/navigation/internal/as/y;

    if-eq v2, v5, :cond_9

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/bf/af;->m()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 28
    :cond_9
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/libraries/navigation/internal/as/v;->d(Lcom/google/android/libraries/navigation/internal/ake/mu;Lcom/google/android/libraries/navigation/internal/bf/af;Z)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v4

    .line 29
    :cond_a
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_b

    :try_start_2
    new-instance p1, Lcom/google/android/libraries/navigation/internal/as/d;

    .line 30
    invoke-direct {p1, p0, v1}, Lcom/google/android/libraries/navigation/internal/as/d;-><init>(Lcom/google/android/libraries/navigation/internal/as/v;Lcom/google/android/libraries/navigation/internal/fu/a;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/as/v;->h:Ljava/util/concurrent/Executor;

    invoke-static {v4, p1, p0}, Lcom/google/android/libraries/navigation/internal/abx/c;->c(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    if-eqz v0, :cond_c

    .line 32
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_c
    return-void

    :catchall_0
    move-exception p1

    .line 29
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    if-eqz v0, :cond_d

    .line 31
    :try_start_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_d
    :goto_2
    throw p0
.end method
