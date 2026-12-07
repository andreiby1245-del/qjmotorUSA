.class public final Lcom/google/android/libraries/navigation/internal/gg/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/gh/a;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ie/e;

.field private final b:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final c:Lcom/google/android/libraries/navigation/internal/gg/q;

.field private final d:Lcom/google/android/libraries/navigation/internal/gg/x;

.field private e:Lcom/google/android/libraries/navigation/internal/gg/t;

.field private f:Lcom/google/android/libraries/navigation/internal/gg/t;

.field private g:Landroid/location/Location;

.field private final h:Lcom/google/android/libraries/navigation/internal/gg/u;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/gg/u;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/gg/q;Lcom/google/android/libraries/navigation/internal/gg/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gg/f;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/gg/f;->h:Lcom/google/android/libraries/navigation/internal/gg/u;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/gg/f;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/gg/f;->c:Lcom/google/android/libraries/navigation/internal/gg/q;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/gg/f;->d:Lcom/google/android/libraries/navigation/internal/gg/x;

    return-void
.end method


# virtual methods
.method final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/gg/t;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gg/f;->e:Lcom/google/android/libraries/navigation/internal/gg/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/gg/t;->d()V

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gg/f;->e:Lcom/google/android/libraries/navigation/internal/gg/t;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gg/f;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->f()V

    :cond_1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gg/f;->e:Lcom/google/android/libraries/navigation/internal/gg/t;

    .line 3
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/gg/t;->a(Lcom/google/android/libraries/navigation/internal/gg/f;)V

    .line 4
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/gg/f;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gg/f;->e:Lcom/google/android/libraries/navigation/internal/gg/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/gg/t;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gg/f;->e:Lcom/google/android/libraries/navigation/internal/gg/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/gg/t;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gg/f;->f:Lcom/google/android/libraries/navigation/internal/gg/t;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gg/f;->g:Landroid/location/Location;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gg/f;->h:Lcom/google/android/libraries/navigation/internal/gg/u;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/gg/f;->c:Lcom/google/android/libraries/navigation/internal/gg/q;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/gg/f;->g:Landroid/location/Location;

    .line 2
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/gg/q;->a(Landroid/location/Location;)Lcom/google/android/libraries/navigation/internal/gg/p;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/gg/u;->a(Lcom/google/android/libraries/navigation/internal/gg/c;)Lcom/google/android/libraries/navigation/internal/gg/t;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/gg/f;->f:Lcom/google/android/libraries/navigation/internal/gg/t;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gg/f;->f:Lcom/google/android/libraries/navigation/internal/gg/t;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/gg/f;->a(Lcom/google/android/libraries/navigation/internal/gg/t;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/bf/bf;FD)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gg/f;->d:Lcom/google/android/libraries/navigation/internal/gg/x;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/gg/x;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/gg/w;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/gg/x;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 1
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p1

    move v6, p2

    move-wide v7, p3

    .line 1
    invoke-direct/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/gg/w;-><init>(Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/bf/bf;FD)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/gg/f;->h:Lcom/google/android/libraries/navigation/internal/gg/u;

    .line 3
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/gg/u;->a(Lcom/google/android/libraries/navigation/internal/gg/c;)Lcom/google/android/libraries/navigation/internal/gg/t;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/gg/f;->a(Lcom/google/android/libraries/navigation/internal/gg/t;)V

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/ow/r;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gg/f;->e:Lcom/google/android/libraries/navigation/internal/gg/t;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/gg/f;->f:Lcom/google/android/libraries/navigation/internal/gg/t;

    if-eq v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Landroid/location/Location;

    const-string v2, "gps"

    invoke-direct {v0, v2}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    iget-wide v2, p1, Lcom/google/android/libraries/navigation/internal/ow/r;->a:D

    .line 2
    invoke-virtual {v0, v2, v3}, Landroid/location/Location;->setLatitude(D)V

    iget-wide v2, p1, Lcom/google/android/libraries/navigation/internal/ow/r;->b:D

    .line 3
    invoke-virtual {v0, v2, v3}, Landroid/location/Location;->setLongitude(D)V

    const p1, 0x411fd70a    # 9.99f

    .line 4
    invoke-virtual {v0, p1}, Landroid/location/Location;->setAccuracy(F)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/gg/f;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Landroid/location/Location;->setElapsedRealtimeNanos(J)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/gg/f;->g:Landroid/location/Location;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/gg/f;->h:Lcom/google/android/libraries/navigation/internal/gg/u;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/gg/f;->c:Lcom/google/android/libraries/navigation/internal/gg/q;

    .line 6
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/gg/q;->a(Landroid/location/Location;)Lcom/google/android/libraries/navigation/internal/gg/p;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/gg/u;->a(Lcom/google/android/libraries/navigation/internal/gg/c;)Lcom/google/android/libraries/navigation/internal/gg/t;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gg/f;->f:Lcom/google/android/libraries/navigation/internal/gg/t;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gg/f;->g:Landroid/location/Location;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gg/f;->f:Lcom/google/android/libraries/navigation/internal/gg/t;

    :goto_0
    if-nez v1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/gg/f;->f:Lcom/google/android/libraries/navigation/internal/gg/t;

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/gg/f;->a(Lcom/google/android/libraries/navigation/internal/gg/t;)V

    :cond_2
    return-void
.end method

.method final declared-synchronized g(Lcom/google/android/libraries/navigation/internal/gg/t;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gg/f;->e:Lcom/google/android/libraries/navigation/internal/gg/t;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gg/f;->e:Lcom/google/android/libraries/navigation/internal/gg/t;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/gg/f;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ie/e;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
