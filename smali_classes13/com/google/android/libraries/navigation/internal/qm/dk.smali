.class public final Lcom/google/android/libraries/navigation/internal/qm/dk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qu/bl;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/acd/mf;

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/Map;

.field public final d:Lcom/google/android/libraries/navigation/internal/acd/kt;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ed;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/ed;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/dk;->a:Lcom/google/android/libraries/navigation/internal/acd/mf;

    new-instance v0, Ljava/util/HashSet;

    .line 2
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/dk;->b:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/dk;->c:Ljava/util/Map;

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/acd/ee;->n()Lcom/google/android/libraries/navigation/internal/acd/ee;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/dk;->d:Lcom/google/android/libraries/navigation/internal/acd/kt;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/ph/u;Lcom/google/android/libraries/navigation/internal/qu/bk;)Z
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/dk;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qu/bk;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/dk;->d:Lcom/google/android/libraries/navigation/internal/acd/kt;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/qu/bk;->c:Lcom/google/android/libraries/navigation/internal/ph/u;

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/kt;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/qu/bk;->a:F

    iput v0, p2, Lcom/google/android/libraries/navigation/internal/qu/bk;->a:F

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/qu/bk;->b:F

    iput v0, p2, Lcom/google/android/libraries/navigation/internal/qu/bk;->b:F

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qu/bk;->c:Lcom/google/android/libraries/navigation/internal/ph/u;

    iput-object p1, p2, Lcom/google/android/libraries/navigation/internal/qu/bk;->c:Lcom/google/android/libraries/navigation/internal/ph/u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/ph/u;)Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/dk;->d:Lcom/google/android/libraries/navigation/internal/acd/kt;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/kt;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method final declared-synchronized c(Lcom/google/android/libraries/navigation/internal/ph/u;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/dk;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/dk;->c:Ljava/util/Map;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qu/bk;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/dk;->d:Lcom/google/android/libraries/navigation/internal/acd/kt;

    .line 3
    invoke-interface {v1, p1}, Lcom/google/android/libraries/navigation/internal/acd/kt;->h(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/qu/bk;->c:Lcom/google/android/libraries/navigation/internal/ph/u;

    .line 4
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Lcom/google/android/libraries/navigation/internal/acd/kt;->remove(Ljava/lang/Object;)Z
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
