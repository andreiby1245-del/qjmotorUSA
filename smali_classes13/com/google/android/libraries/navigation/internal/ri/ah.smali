.class public final Lcom/google/android/libraries/navigation/internal/ri/ah;
.super Lcom/google/android/libraries/navigation/internal/ri/aj;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ri/h;

.field private b:Lcom/google/android/libraries/navigation/internal/ri/g;

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ri/h;Lcom/google/android/libraries/navigation/internal/ri/g;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ri/aj;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ri/ah;->c:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ri/ah;->a:Lcom/google/android/libraries/navigation/internal/ri/h;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ri/ah;->b:Lcom/google/android/libraries/navigation/internal/ri/g;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/pl/g;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ri/ah;->b:Lcom/google/android/libraries/navigation/internal/ri/g;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ri/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ri/b;->a:Lcom/google/android/libraries/navigation/internal/ph/n;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qm/ad;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ad;->d:Lcom/google/android/libraries/navigation/internal/pl/g;

    return-object p0
.end method

.method public final declared-synchronized b()V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ri/ah;->c:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ri/ah;->a:Lcom/google/android/libraries/navigation/internal/ri/h;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ri/ah;->b:Lcom/google/android/libraries/navigation/internal/ri/g;

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ri/b;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ri/b;->a:Lcom/google/android/libraries/navigation/internal/ph/n;

    move-object v3, v2

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qm/ad;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/qm/ad;->g:Lcom/google/android/libraries/navigation/internal/qu/fc;

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qu/b;

    .line 1
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/qu/b;->f:Lcom/google/android/libraries/navigation/internal/qu/cw;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/qu/cw;->g()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/qu/cw;->h()Z

    move-result v4

    if-nez v4, :cond_0

    const/4 v3, 0x0

    :goto_0
    move-object v8, v3

    goto :goto_1

    .line 7
    :cond_0
    check-cast v3, Lcom/google/android/libraries/navigation/internal/qu/n;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/qu/n;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/c;

    .line 2
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    goto :goto_0

    .line 1
    :goto_1
    move-object v3, v2

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qm/ad;

    iget-object v9, v3, Lcom/google/android/libraries/navigation/internal/qm/ad;->e:Lcom/google/android/libraries/navigation/internal/ahq/b;

    if-nez v9, :cond_1

    goto :goto_2

    :cond_1
    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ri/m;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ri/m;->b:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object v4, v0

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ri/m;

    iget-object v11, v4, Lcom/google/android/libraries/navigation/internal/ri/m;->c:Ljava/util/IdentityHashMap;

    .line 3
    invoke-virtual {v11, v2}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ri/l;

    move-object v5, v1

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ri/b;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/ri/b;->b:Lcom/google/android/libraries/navigation/internal/ri/q;

    move-object v6, v1

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ri/b;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/ri/b;->c:Lcom/google/android/libraries/navigation/internal/ri/s;

    move-object v7, v1

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ri/b;

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/ri/b;->d:I

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ri/b;

    iget-object v10, v1, Lcom/google/android/libraries/navigation/internal/ri/b;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 4
    invoke-direct/range {v4 .. v10}, Lcom/google/android/libraries/navigation/internal/ri/l;-><init>(Lcom/google/android/libraries/navigation/internal/ri/q;Lcom/google/android/libraries/navigation/internal/ri/s;ILcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/acd/es;)V

    .line 5
    invoke-virtual {v11, v2, v4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_2
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ri/m;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ri/m;->a:Lcom/google/android/libraries/navigation/internal/ph/al;

    .line 7
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ph/al;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 6
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1
    :cond_3
    :goto_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final declared-synchronized c(Lcom/google/android/libraries/navigation/internal/ri/q;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ri/ah;->d()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ri/ah;->b:Lcom/google/android/libraries/navigation/internal/ri/g;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ri/a;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/ri/a;-><init>(Lcom/google/android/libraries/navigation/internal/ri/g;)V

    .line 2
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/ri/f;->c(Lcom/google/android/libraries/navigation/internal/ri/q;)V

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ri/f;->g()Lcom/google/android/libraries/navigation/internal/ri/g;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ri/ah;->b:Lcom/google/android/libraries/navigation/internal/ri/g;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ri/ah;->b()V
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

.method public final declared-synchronized d()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ri/ah;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ri/ah;->a:Lcom/google/android/libraries/navigation/internal/ri/h;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ri/ah;->b:Lcom/google/android/libraries/navigation/internal/ri/g;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ri/b;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ri/b;->a:Lcom/google/android/libraries/navigation/internal/ph/n;

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ri/m;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ri/m;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ri/m;

    .line 1
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ri/m;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {v3, v1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ri/m;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ri/m;->a:Lcom/google/android/libraries/navigation/internal/ph/al;

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/ph/al;->d(Lcom/google/android/libraries/navigation/internal/ph/o;)V

    .line 3
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final e()V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ri/ah;->d()V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ri/ah;->c:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ri/ah;->c:Z

    .line 2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ri/ah;->b:Lcom/google/android/libraries/navigation/internal/ri/g;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ri/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ri/b;->a:Lcom/google/android/libraries/navigation/internal/ph/n;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ph/n;->m()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/ri/q;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ri/ah;->b:Lcom/google/android/libraries/navigation/internal/ri/g;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ri/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ri/b;->b:Lcom/google/android/libraries/navigation/internal/ri/q;

    return-object p0
.end method
