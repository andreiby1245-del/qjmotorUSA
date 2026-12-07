.class public final Lcom/google/android/libraries/navigation/internal/jd/h;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jd/f;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final b:Lcom/google/android/libraries/navigation/internal/lr/b;

.field public c:Z

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field private final i:Lcom/google/android/libraries/navigation/internal/jd/e;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/lr/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/jd/h;->c:Z

    const-string v0, "createNetworkStatsLogger"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/jd/e;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/jd/e;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/jd/h;->i:Lcom/google/android/libraries/navigation/internal/jd/e;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jd/h;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/jd/h;->b:Lcom/google/android/libraries/navigation/internal/lr/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    .line 2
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


# virtual methods
.method public final declared-synchronized a()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jd/h;->i:Lcom/google/android/libraries/navigation/internal/jd/e;

    iget-wide v0, v0, Lcom/google/android/libraries/navigation/internal/jd/e;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jd/h;->i:Lcom/google/android/libraries/navigation/internal/jd/e;

    iget-wide v0, v0, Lcom/google/android/libraries/navigation/internal/jd/e;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jd/h;->i:Lcom/google/android/libraries/navigation/internal/jd/e;

    iget-wide v0, v0, Lcom/google/android/libraries/navigation/internal/jd/e;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/jd/e;JJJLjava/lang/Class;)V
    .locals 10

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jd/h;->i:Lcom/google/android/libraries/navigation/internal/jd/e;

    iget-wide v1, v0, Lcom/google/android/libraries/navigation/internal/jd/e;->a:J

    iget-wide v3, p1, Lcom/google/android/libraries/navigation/internal/jd/e;->a:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/google/android/libraries/navigation/internal/jd/e;->a:J

    iget-wide v1, v0, Lcom/google/android/libraries/navigation/internal/jd/e;->b:J

    iget-wide v3, p1, Lcom/google/android/libraries/navigation/internal/jd/e;->b:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/google/android/libraries/navigation/internal/jd/e;->b:J

    iget-wide v1, v0, Lcom/google/android/libraries/navigation/internal/jd/e;->c:J

    iget-wide v3, p1, Lcom/google/android/libraries/navigation/internal/jd/e;->c:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/google/android/libraries/navigation/internal/jd/e;->c:J

    iget-wide v1, v0, Lcom/google/android/libraries/navigation/internal/jd/e;->d:J

    iget-wide v3, p1, Lcom/google/android/libraries/navigation/internal/jd/e;->d:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/google/android/libraries/navigation/internal/jd/e;->d:J

    iget-wide v1, v0, Lcom/google/android/libraries/navigation/internal/jd/e;->e:J

    iget-wide v3, p1, Lcom/google/android/libraries/navigation/internal/jd/e;->e:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/google/android/libraries/navigation/internal/jd/e;->e:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jd/h;->b:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/jd/j;->g:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 3
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lq/al;

    sub-long v2, p4, p2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    .line 5
    invoke-virtual {v1, v4, v5}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/jd/j;->h:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 6
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lq/al;

    iget-wide v4, p1, Lcom/google/android/libraries/navigation/internal/jd/e;->b:J

    .line 7
    invoke-virtual {v1, v4, v5}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/jd/j;->i:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 8
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lq/al;

    iget-wide v4, p1, Lcom/google/android/libraries/navigation/internal/jd/e;->a:J

    .line 9
    invoke-virtual {v1, v4, v5}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    cmp-long v1, p6, p2

    const-wide/16 v4, 0x1

    if-lez v1, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/jd/j;->l:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 10
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lq/al;

    iget-wide v6, p1, Lcom/google/android/libraries/navigation/internal/jd/e;->a:J

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    invoke-virtual {v8, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v8

    mul-long/2addr v6, v8

    sub-long p2, p6, p2

    div-long/2addr v6, p2

    .line 12
    invoke-virtual {v1, v6, v7}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    :cond_0
    iget-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/jd/h;->c:Z

    if-eqz p2, :cond_1

    iget-wide p2, p0, Lcom/google/android/libraries/navigation/internal/jd/h;->e:J

    iget-wide v6, p1, Lcom/google/android/libraries/navigation/internal/jd/e;->b:J

    add-long/2addr p2, v6

    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/jd/h;->e:J

    iget-wide p2, p0, Lcom/google/android/libraries/navigation/internal/jd/h;->f:J

    iget-wide v6, p1, Lcom/google/android/libraries/navigation/internal/jd/e;->a:J

    add-long/2addr p2, v6

    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/jd/h;->f:J

    iget-wide p2, p0, Lcom/google/android/libraries/navigation/internal/jd/h;->h:J

    add-long/2addr p2, v4

    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/jd/h;->h:J

    :cond_1
    if-eqz p8, :cond_4

    .line 13
    invoke-static/range {p8 .. p8}, Lcom/google/android/libraries/navigation/internal/jd/m;->b(Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/jd/k;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jd/k;->b:Lcom/google/android/libraries/navigation/internal/lt/ab;

    if-eqz p0, :cond_2

    .line 14
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/al;

    sget-object p2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    invoke-virtual {p2, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p2

    .line 16
    invoke-virtual {p0, p2, p3}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    .line 17
    :cond_2
    invoke-static/range {p8 .. p8}, Lcom/google/android/libraries/navigation/internal/jd/m;->b(Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/jd/k;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jd/k;->e:Lcom/google/android/libraries/navigation/internal/lt/ab;

    if-eqz p0, :cond_3

    .line 18
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/al;

    iget-wide p2, p1, Lcom/google/android/libraries/navigation/internal/jd/e;->b:J

    invoke-virtual {p0, p2, p3}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    .line 19
    :cond_3
    invoke-static/range {p8 .. p8}, Lcom/google/android/libraries/navigation/internal/jd/m;->b(Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/jd/k;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jd/k;->f:Lcom/google/android/libraries/navigation/internal/lt/ab;

    if-eqz p0, :cond_4

    .line 20
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/al;

    iget-wide p1, p1, Lcom/google/android/libraries/navigation/internal/jd/e;->a:J

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e(IZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jd/h;->b:Lcom/google/android/libraries/navigation/internal/lr/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/jd/j;->b:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/jd/j;->a:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 4
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lq/aj;

    int-to-long v2, p1

    .line 5
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/lq/aj;->b(J)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/jd/j;->j:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 6
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lq/al;

    .line 7
    invoke-virtual {p1, v2, v3}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    if-eqz p2, :cond_0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/jd/j;->d:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 8
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/jd/j;->c:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 10
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 11
    invoke-virtual {p1, v2, v3}, Lcom/google/android/libraries/navigation/internal/lq/aj;->b(J)V

    :cond_0
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/jd/h;->c:Z

    if-eqz p1, :cond_1

    iget-wide p1, p0, Lcom/google/android/libraries/navigation/internal/jd/h;->g:J

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/jd/h;->g:J

    :cond_1
    return-void
.end method

.method public final f(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jd/h;->b:Lcom/google/android/libraries/navigation/internal/lr/b;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/jd/j;->k:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 2
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/al;

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    return-void
.end method

.method public final g(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jd/h;->b:Lcom/google/android/libraries/navigation/internal/lr/b;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/jd/j;->f:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 2
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/jd/j;->e:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 4
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/aj;

    int-to-long v1, p1

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lq/aj;->b(J)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/jd/j;->b:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 6
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/jd/j;->a:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 8
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 9
    invoke-virtual {p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lq/aj;->b(J)V

    return-void
.end method

.method public final declared-synchronized h()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jd/h;->i:Lcom/google/android/libraries/navigation/internal/jd/e;

    iget-wide v0, v0, Lcom/google/android/libraries/navigation/internal/jd/e;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized i()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jd/h;->i:Lcom/google/android/libraries/navigation/internal/jd/e;

    iget-wide v0, v0, Lcom/google/android/libraries/navigation/internal/jd/e;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
