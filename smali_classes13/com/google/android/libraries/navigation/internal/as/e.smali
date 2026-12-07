.class final Lcom/google/android/libraries/navigation/internal/as/e;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/as/e;->a:Lcom/google/android/libraries/navigation/internal/as/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/jh/o;Lcom/google/android/libraries/navigation/internal/jh/t;)V
    .locals 2

    .line 1
    const-string p1, "DirectionsFetcherImpl.onFailure()"

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/as/e;->a:Lcom/google/android/libraries/navigation/internal/as/v;

    .line 2
    :try_start_0
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/as/v;->j:Lcom/google/android/libraries/navigation/internal/ap/b;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/as/n;

    invoke-direct {v1, p2}, Lcom/google/android/libraries/navigation/internal/as/n;-><init>(Lcom/google/android/libraries/navigation/internal/jh/t;)V

    .line 4
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/as/v;->c(Ljava/util/function/Function;)V

    .line 5
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/jh/t;->r:Lcom/google/android/libraries/navigation/internal/jh/e;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/jh/e;->n:Lcom/google/android/libraries/navigation/internal/jh/e;

    if-ne p2, v1, :cond_0

    if-eqz v0, :cond_0

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/ap/b;->a:Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 6
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    :cond_0
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/as/v;->e(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p1, :cond_1

    .line 9
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_1
    return-void

    :catchall_0
    move-exception p2

    .line 5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    if-eqz p1, :cond_2

    .line 8
    :try_start_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw p0
.end method

.method public final bridge synthetic b(Lcom/google/android/libraries/navigation/internal/jh/o;Ljava/lang/Object;)V
    .locals 5

    .line 1
    const-string v0, "DirectionsFetcherImpl.onSuccess()"

    check-cast p2, Lcom/google/android/libraries/navigation/internal/bf/af;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/as/e;->a:Lcom/google/android/libraries/navigation/internal/as/v;

    .line 3
    :try_start_0
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/jh/o;->b:Lcom/google/android/libraries/navigation/internal/ji/f;

    .line 5
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ji/f;->a:Ljava/util/List;

    .line 7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ji/b;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ji/b;->B:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 8
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/adi/ba;->i(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v1, Lcom/google/android/libraries/navigation/internal/as/g;

    .line 5
    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/as/g;-><init>(Lcom/google/android/libraries/navigation/internal/as/v;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/as/v;->i:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 10
    invoke-static {v2, v1, v3}, Lcom/google/android/libraries/navigation/internal/abx/c;->c(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/bf/af;->a:Lcom/google/android/libraries/navigation/internal/ake/my;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ake/my;->b:Lcom/google/android/libraries/navigation/internal/ake/mg;

    if-nez v1, :cond_1

    .line 11
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/mg;->g:Lcom/google/android/libraries/navigation/internal/ake/mg;

    :cond_1
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ake/mg;->b:Lcom/google/android/libraries/navigation/internal/ake/mc;

    if-nez v1, :cond_2

    .line 12
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/mc;->n:Lcom/google/android/libraries/navigation/internal/ake/mc;

    :cond_2
    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ake/mc;->f:I

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/jh/o;->a:Ljava/lang/Object;

    .line 13
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/mu;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/as/v;->d(Lcom/google/android/libraries/navigation/internal/ake/mu;Lcom/google/android/libraries/navigation/internal/bf/af;Z)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    new-instance p2, Lcom/google/android/libraries/navigation/internal/as/f;

    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/as/f;-><init>(Lcom/google/android/libraries/navigation/internal/as/v;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/as/v;->h:Ljava/util/concurrent/Executor;

    .line 14
    invoke-static {p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/abx/c;->c(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    .line 15
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_3

    .line 16
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    .line 15
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    move-exception p0

    .line 17
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p0

    if-eqz v0, :cond_4

    .line 18
    :try_start_8
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p1

    .line 2
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    throw p0
.end method
