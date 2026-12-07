.class final Lcom/google/android/libraries/navigation/internal/el/z;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/el/ae;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/el/ae;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/z;->a:Lcom/google/android/libraries/navigation/internal/el/ae;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final g()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/dp/b;->a:Lcom/google/android/libraries/navigation/internal/dp/b;

    const/4 v0, 0x0

    .line 2
    throw v0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/dv/v;)V
    .locals 6

    .line 1
    const-string v0, "MyLocationController.onGmmLocationEvent"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/z;->a:Lcom/google/android/libraries/navigation/internal/el/ae;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/v;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/el/ae;->f:Lcom/google/android/libraries/navigation/internal/gn/e;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/dv/u;->g:Ljava/time/Duration;

    .line 3
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/zp/a;->b(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v4

    invoke-virtual {v4}, Ljava/time/Duration;->toMillis()J

    move-result-wide v4

    .line 4
    invoke-interface {v3, v2, v4, v5}, Lcom/google/android/libraries/navigation/internal/gn/e;->d(Lcom/google/android/libraries/navigation/internal/jh/w;J)V

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/v;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    iput-boolean v4, v1, Lcom/google/android/libraries/navigation/internal/el/ae;->t:Z

    if-nez p1, :cond_2

    const/4 p0, 0x0

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/el/ae;->N:Lcom/google/android/libraries/navigation/internal/dv/u;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/el/ae;->w()V

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/el/ae;->v:Lcom/google/android/libraries/navigation/internal/ep/g;

    .line 7
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 8
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ep/g;->d()V

    .line 9
    monitor-exit p0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    .line 27
    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/z;->a:Lcom/google/android/libraries/navigation/internal/el/ae;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/el/ae;->l:Lcom/google/android/libraries/navigation/internal/os/l;

    if-nez v4, :cond_3

    sget-object p0, Lcom/google/android/libraries/navigation/internal/el/ae;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 25
    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object p0

    const/16 p1, 0x1d4

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string p1, "mapContainer is null in onGmmLocationEvent()."

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/el/ae;->N:Lcom/google/android/libraries/navigation/internal/dv/u;

    .line 10
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/os/l;->D()V

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/el/ae;->c:Lcom/google/android/libraries/navigation/internal/ake/en;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/ake/en;->i:Z

    if-eqz p1, :cond_4

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/el/ae;->N:Lcom/google/android/libraries/navigation/internal/dv/u;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/el/ae;->e:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 12
    invoke-static {p1, v4}, Lcom/google/android/libraries/navigation/internal/jh/v;->a(Lcom/google/android/libraries/navigation/internal/jh/w;Lcom/google/android/libraries/navigation/internal/nq/a;)Z

    move-result p1

    goto :goto_1

    .line 20
    :cond_4
    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/el/ae;->N:Lcom/google/android/libraries/navigation/internal/dv/u;

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->v()Ljava/time/Instant;

    move-result-object p1

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/el/ae;->e:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/google/android/libraries/navigation/internal/jh/v;->b(Ljava/time/Instant;Ljava/time/Instant;)Z

    move-result p1

    :goto_1
    if-nez p1, :cond_5

    .line 12
    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/el/ae;->l:Lcom/google/android/libraries/navigation/internal/os/l;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/os/l;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/os/l;->n:Lcom/google/android/libraries/navigation/internal/rq/e;

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rq/e;->n()V

    :cond_5
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-boolean p1, v1, Lcom/google/android/libraries/navigation/internal/el/ae;->s:Z

    if-nez p1, :cond_6

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/el/ae;->v()V

    .line 16
    :cond_6
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/z;->a:Lcom/google/android/libraries/navigation/internal/el/ae;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/el/ae;->w:Lcom/google/android/libraries/navigation/internal/ek/l;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/el/ae;->N:Lcom/google/android/libraries/navigation/internal/dv/u;

    .line 17
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/ek/l;->j(Lcom/google/android/libraries/navigation/internal/dv/u;)Z

    move-result v1

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/el/ae;->v:Lcom/google/android/libraries/navigation/internal/ep/g;

    .line 18
    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/el/ae;->N:Lcom/google/android/libraries/navigation/internal/dv/u;

    .line 19
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/dv/u;->u()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/el/ae;->N:Lcom/google/android/libraries/navigation/internal/dv/u;

    .line 21
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/dv/u;->v()Ljava/time/Instant;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v3

    goto :goto_2

    .line 24
    :cond_7
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/el/ae;->e:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 20
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v3

    .line 21
    :goto_2
    iput-wide v3, v2, Lcom/google/android/libraries/navigation/internal/ep/g;->l:J

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/el/ae;->N:Lcom/google/android/libraries/navigation/internal/dv/u;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/dv/u;->g:Ljava/time/Duration;

    .line 22
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/zp/a;->b(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/google/android/libraries/navigation/internal/ep/g;->m:J

    .line 23
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v1, :cond_8

    :try_start_6
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/z;->a:Lcom/google/android/libraries/navigation/internal/el/ae;

    .line 24
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/el/ae;->u()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_8
    :goto_3
    if-eqz v0, :cond_9

    .line 27
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_9
    return-void

    :catchall_1
    move-exception p0

    .line 23
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_2
    move-exception p0

    .line 16
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception p0

    if-eqz v0, :cond_a

    .line 26
    :try_start_b
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_4
    throw p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ds/a;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/z;->a:Lcom/google/android/libraries/navigation/internal/el/ae;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->o:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ds/a;->l()I

    move-result v0

    sget v1, Lcom/google/android/libraries/navigation/internal/dv/i;->b:I

    if-ne v0, v1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ds/a;->f()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->i:J

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ds/a;->f()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->i:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    goto :goto_1

    .line 2
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->w:Lcom/google/android/libraries/navigation/internal/ek/l;

    instance-of v1, v0, Lcom/google/android/libraries/navigation/internal/ek/p;

    if-eqz v1, :cond_4

    .line 4
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ek/p;

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/ek/p;->p(Lcom/google/android/libraries/navigation/internal/ds/a;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->v:Lcom/google/android/libraries/navigation/internal/ep/g;

    .line 6
    monitor-enter p1

    :try_start_0
    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->q:Z

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/el/ae;->u()V

    .line 8
    :cond_3
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    :goto_1
    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ed/p;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/z;->a:Lcom/google/android/libraries/navigation/internal/el/ae;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->o:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->w:Lcom/google/android/libraries/navigation/internal/ek/l;

    instance-of v1, v0, Lcom/google/android/libraries/navigation/internal/ek/p;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ek/p;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/ek/p;->q(Lcom/google/android/libraries/navigation/internal/ed/p;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->v:Lcom/google/android/libraries/navigation/internal/ep/g;

    .line 3
    monitor-enter p1

    :try_start_0
    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->q:Z

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/el/ae;->u()V

    .line 5
    :cond_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/dq/d;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/z;->a:Lcom/google/android/libraries/navigation/internal/el/ae;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->q:Lcom/google/android/libraries/navigation/internal/el/q;

    iget-boolean v1, p1, Lcom/google/android/libraries/navigation/internal/dq/d;->d:Z

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/el/q;->y:Z

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/dq/d;->e:Z

    iput-boolean p1, v0, Lcom/google/android/libraries/navigation/internal/el/q;->z:Z

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/el/q;->s:Lcom/google/android/libraries/navigation/internal/en/as;

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/el/q;->s:Lcom/google/android/libraries/navigation/internal/en/as;

    iput-boolean v1, p1, Lcom/google/android/libraries/navigation/internal/en/as;->c:Z

    if-nez v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/en/as;->g:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/el/ae;->u()V

    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/z;->a:Lcom/google/android/libraries/navigation/internal/el/ae;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/el/ae;->v()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/el/ae;->u()V

    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/z;->a:Lcom/google/android/libraries/navigation/internal/el/ae;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/el/ae;->v()V

    return-void
.end method
