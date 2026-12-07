.class public final Lcom/google/android/libraries/navigation/internal/afp/h;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/geo/mapcore/renderer/cc;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/afk/ew;

.field private b:Lcom/google/android/libraries/navigation/internal/os/l;

.field private c:Lcom/google/android/libraries/navigation/internal/afq/z;

.field private d:Lcom/google/android/libraries/navigation/internal/afq/bl;

.field private e:Lcom/google/android/libraries/navigation/internal/afk/cg;

.field private f:Lcom/google/android/libraries/navigation/internal/nf/bt;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/ew;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/h;->a:Lcom/google/android/libraries/navigation/internal/afk/ew;

    monitor-enter p0

    const/4 p1, 0x0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/h;->b:Lcom/google/android/libraries/navigation/internal/os/l;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/h;->c:Lcom/google/android/libraries/navigation/internal/afq/z;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/h;->d:Lcom/google/android/libraries/navigation/internal/afq/bl;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/h;->f:Lcom/google/android/libraries/navigation/internal/nf/bt;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/h;->e:Lcom/google/android/libraries/navigation/internal/afk/cg;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/h;->d:Lcom/google/android/libraries/navigation/internal/afq/bl;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/afq/bl;->g:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->b()V

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->g()Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/afq/bl;->d:Lcom/google/android/libraries/navigation/internal/afq/be;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/be;->p()V

    :cond_0
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/afq/bl;->f:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afq/bj;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/afq/bj;-><init>(Lcom/google/android/libraries/navigation/internal/afq/bl;)V

    .line 5
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    .line 1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c()V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/h;->e:Lcom/google/android/libraries/navigation/internal/afk/cg;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/cg;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/h;->e:Lcom/google/android/libraries/navigation/internal/afk/cg;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afk/cg;->d:Lcom/google/android/libraries/navigation/internal/afk/gf;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/afk/gf;->f:Z

    if-eqz v0, :cond_6

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/h;->b:Lcom/google/android/libraries/navigation/internal/os/l;

    if-eqz v0, :cond_6

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/qm/fr;->X:Z

    const/4 v4, 0x5

    const/4 v5, 0x6

    if-nez v3, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/qm/fr;->k:Lcom/google/android/libraries/navigation/internal/qa/g;

    .line 10
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qa/g;->i()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v0, 0x3

    goto :goto_0

    .line 9
    :cond_2
    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/qm/fr;->W:Lcom/google/android/libraries/navigation/internal/qm/dx;

    .line 11
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qm/dx;->s()Z

    move-result v3

    if-nez v3, :cond_3

    const/4 v0, 0x4

    goto :goto_0

    .line 9
    :cond_3
    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/qm/fr;->l:Lcom/google/android/libraries/navigation/internal/qu/bu;

    .line 12
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qu/bu;->f()Z

    move-result v3

    if-nez v3, :cond_4

    move v0, v4

    goto :goto_0

    .line 9
    :cond_4
    check-cast v0, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/fr;->A:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->y()Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v5

    goto :goto_0

    :cond_5
    move v0, v1

    :goto_0
    if-eq v0, v1, :cond_a

    if-eq v0, v5, :cond_a

    if-ne v0, v4, :cond_9

    goto :goto_3

    .line 2
    :cond_6
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aks/d;->a:Lcom/google/android/libraries/navigation/internal/aks/d;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aks/d;->i()Lcom/google/android/libraries/navigation/internal/aks/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aks/e;->z()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/h;->b:Lcom/google/android/libraries/navigation/internal/os/l;

    if-eqz v0, :cond_7

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/qm/fr;->X:Z

    if-eqz v3, :cond_7

    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/qm/fr;->k:Lcom/google/android/libraries/navigation/internal/qa/g;

    .line 5
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qa/g;->i()Z

    move-result v3

    if-nez v3, :cond_7

    .line 4
    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/qm/fr;->W:Lcom/google/android/libraries/navigation/internal/qm/dx;

    .line 6
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qm/dx;->s()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 4
    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/qm/fr;->A:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    .line 7
    invoke-virtual {v3}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->y()Z

    move-result v3

    if-nez v3, :cond_7

    .line 4
    check-cast v0, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/fr;->l:Lcom/google/android/libraries/navigation/internal/qu/bu;

    .line 8
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/qu/bu;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    move v0, v1

    goto :goto_1

    :cond_7
    move v0, v2

    :goto_1
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afp/h;->c:Lcom/google/android/libraries/navigation/internal/afq/z;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afq/z;->e()Z

    move-result v3

    if-eqz v3, :cond_8

    move v3, v1

    goto :goto_2

    :cond_8
    move v3, v2

    :goto_2
    if-eqz v0, :cond_9

    if-eqz v3, :cond_9

    goto :goto_3

    :cond_9
    move v1, v2

    .line 9
    :cond_a
    :goto_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/h;->a:Lcom/google/android/libraries/navigation/internal/afk/ew;

    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/ew;->a(Z)V

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/h;->f:Lcom/google/android/libraries/navigation/internal/nf/bt;

    .line 15
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_b

    .line 16
    :try_start_2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nf/bt;->a()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catch_0
    move-exception v0

    .line 8
    :try_start_3
    new-instance v1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 17
    invoke-direct {v1, v0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 16
    :cond_b
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 15
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/h;->a:Lcom/google/android/libraries/navigation/internal/afk/ew;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/ew;->a(Z)V

    return-void
.end method

.method public final declared-synchronized f(Lcom/google/android/libraries/navigation/internal/os/l;Lcom/google/android/libraries/navigation/internal/afq/z;Lcom/google/android/libraries/navigation/internal/afq/bl;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, "mapContainer"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/h;->b:Lcom/google/android/libraries/navigation/internal/os/l;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afp/h;->c:Lcom/google/android/libraries/navigation/internal/afq/z;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afp/h;->d:Lcom/google/android/libraries/navigation/internal/afq/bl;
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

.method public final declared-synchronized g(Lcom/google/android/libraries/navigation/internal/afk/cg;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/h;->e:Lcom/google/android/libraries/navigation/internal/afk/cg;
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

.method public final declared-synchronized h(Lcom/google/android/libraries/navigation/internal/nf/bt;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/h;->f:Lcom/google/android/libraries/navigation/internal/nf/bt;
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
