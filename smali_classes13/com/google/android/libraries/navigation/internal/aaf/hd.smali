.class final Lcom/google/android/libraries/navigation/internal/aaf/hd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/Simulator;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/aaf/gl;

.field public final b:Lcom/google/android/libraries/navigation/internal/aaf/gz;

.field private final c:Lcom/google/android/libraries/navigation/internal/xi/j;

.field private final d:Lcom/google/android/libraries/navigation/internal/az/b;

.field private final e:Lcom/google/android/libraries/navigation/internal/aae/b;

.field private final f:Lcom/google/android/libraries/navigation/internal/gt/c;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xi/j;Lcom/google/android/libraries/navigation/internal/az/b;Lcom/google/android/libraries/navigation/internal/aae/b;Lcom/google/android/libraries/navigation/internal/aaf/gl;Lcom/google/android/libraries/navigation/internal/aaf/gz;Lcom/google/android/libraries/navigation/internal/gt/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/hd;->c:Lcom/google/android/libraries/navigation/internal/xi/j;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/hd;->d:Lcom/google/android/libraries/navigation/internal/az/b;

    .line 2
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aaf/hd;->e:Lcom/google/android/libraries/navigation/internal/aae/b;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aaf/hd;->a:Lcom/google/android/libraries/navigation/internal/aaf/gl;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/aaf/hd;->b:Lcom/google/android/libraries/navigation/internal/aaf/gz;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/aaf/hd;->f:Lcom/google/android/libraries/navigation/internal/gt/c;

    return-void
.end method


# virtual methods
.method public final declared-synchronized hideDummyTrafficPrompt()V
    .locals 2

    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hd;->e:Lcom/google/android/libraries/navigation/internal/aae/b;

    .line 1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->bF:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hd;->c:Lcom/google/android/libraries/navigation/internal/xi/j;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/xi/j;->g()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    :try_start_1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized pause()V
    .locals 2

    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hd;->e:Lcom/google/android/libraries/navigation/internal/aae/b;

    .line 1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->bG:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hd;->c:Lcom/google/android/libraries/navigation/internal/xi/j;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/xi/j;->d()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    :try_start_1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized resume()V
    .locals 2

    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hd;->e:Lcom/google/android/libraries/navigation/internal/aae/b;

    .line 1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->bH:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hd;->c:Lcom/google/android/libraries/navigation/internal/xi/j;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/xi/j;->e()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    :try_start_1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized setUserLocation(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, "location cannot be null"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hd;->e:Lcom/google/android/libraries/navigation/internal/aae/b;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->bI:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hd;->c:Lcom/google/android/libraries/navigation/internal/xi/j;

    .line 4
    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 3
    iget-wide v2, p1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v4, p1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/ow/r;-><init>(DD)V

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/xi/j;->a(Lcom/google/android/libraries/navigation/internal/ow/r;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    :try_start_1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized showDummyTrafficPrompt()V
    .locals 2

    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hd;->e:Lcom/google/android/libraries/navigation/internal/aae/b;

    .line 1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->bJ:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hd;->c:Lcom/google/android/libraries/navigation/internal/xi/j;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/xi/j;->f()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    :try_start_1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final simulateLocationsAlongExistingRoute()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hd;->e:Lcom/google/android/libraries/navigation/internal/aae/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->bK:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hd;->c:Lcom/google/android/libraries/navigation/internal/xi/j;

    .line 3
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xi/h;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/xi/h;-><init>()V

    check-cast p0, Lcom/google/android/libraries/navigation/internal/xr/q;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/xr/q;->c(Lcom/google/android/libraries/navigation/internal/xi/h;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final declared-synchronized simulateLocationsAlongExistingRoute(Lcom/google/android/libraries/navigation/SimulationOptions;)V
    .locals 2

    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hd;->e:Lcom/google/android/libraries/navigation/internal/aae/b;

    .line 4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->bK:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hd;->c:Lcom/google/android/libraries/navigation/internal/xi/j;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/SimulationOptions;->a()Lcom/google/android/libraries/navigation/internal/xi/h;

    move-result-object p1

    .line 6
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/xi/j;->c(Lcom/google/android/libraries/navigation/internal/xi/h;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    :try_start_1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized simulateLocationsAlongNewRoute(Ljava/util/List;)Lcom/google/android/libraries/navigation/ListenableResultFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/navigation/Waypoint;",
            ">;)",
            "Lcom/google/android/libraries/navigation/ListenableResultFuture<",
            "Lcom/google/android/libraries/navigation/Navigator$RouteStatus;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/RoutingOptions;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/RoutingOptions;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aaf/hd;->simulateLocationsAlongNewRoute(Ljava/util/List;Lcom/google/android/libraries/navigation/RoutingOptions;)Lcom/google/android/libraries/navigation/ListenableResultFuture;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized simulateLocationsAlongNewRoute(Ljava/util/List;Lcom/google/android/libraries/navigation/RoutingOptions;)Lcom/google/android/libraries/navigation/ListenableResultFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/navigation/Waypoint;",
            ">;",
            "Lcom/google/android/libraries/navigation/RoutingOptions;",
            ")",
            "Lcom/google/android/libraries/navigation/ListenableResultFuture<",
            "Lcom/google/android/libraries/navigation/Navigator$RouteStatus;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 3
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/SimulationOptions;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/SimulationOptions;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/aaf/hd;->simulateLocationsAlongNewRoute(Ljava/util/List;Lcom/google/android/libraries/navigation/RoutingOptions;Lcom/google/android/libraries/navigation/SimulationOptions;)Lcom/google/android/libraries/navigation/ListenableResultFuture;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized simulateLocationsAlongNewRoute(Ljava/util/List;Lcom/google/android/libraries/navigation/RoutingOptions;Lcom/google/android/libraries/navigation/SimulationOptions;)Lcom/google/android/libraries/navigation/ListenableResultFuture;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/navigation/Waypoint;",
            ">;",
            "Lcom/google/android/libraries/navigation/RoutingOptions;",
            "Lcom/google/android/libraries/navigation/SimulationOptions;",
            ")",
            "Lcom/google/android/libraries/navigation/ListenableResultFuture<",
            "Lcom/google/android/libraries/navigation/Navigator$RouteStatus;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 5
    :try_start_0
    const-string v0, "Tried to set a null destination list."

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Tried to set an empty destination list."

    .line 7
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->a(ZLjava/lang/Object;)V

    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/Waypoint;

    const-string v2, "Tried to set a null destination."

    .line 9
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "Tried to set null routing options. Use new RoutingOptions() instead."

    .line 10
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Tried to set null simulation options. Use new SimulationOptions() instead."

    move-object/from16 v7, p3

    .line 11
    invoke-static {v7, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hd;->e:Lcom/google/android/libraries/navigation/internal/aae/b;

    .line 12
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acu/n;->bL:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/aae/b;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aaf/hd;->a:Lcom/google/android/libraries/navigation/internal/aaf/gl;

    .line 13
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aaf/gl;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lcom/google/android/libraries/navigation/DisplayOptions;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/DisplayOptions;-><init>()V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aaf/hd;->d:Lcom/google/android/libraries/navigation/internal/az/b;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/aaf/hd;->f:Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 18
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/gt/c;->U()Lcom/google/android/libraries/navigation/internal/agn/gh;

    move-result-object v4

    iget-boolean v4, v4, Lcom/google/android/libraries/navigation/internal/agn/gh;->l:Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p2

    .line 19
    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/aaf/hf;->a(Lcom/google/android/libraries/navigation/RoutingOptions;Lcom/google/android/libraries/navigation/DisplayOptions;Lcom/google/android/libraries/navigation/internal/az/b;ZZZ)Lcom/google/android/libraries/navigation/internal/ake/mm;

    move-result-object v9

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/aaf/hd;->c:Lcom/google/android/libraries/navigation/internal/xi/j;

    .line 20
    invoke-static {p1}, Lcom/google/android/libraries/navigation/Waypoint;->b(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v8

    .line 21
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/RoutingOptions;->getLocationTimeoutMs()J

    move-result-wide v10

    .line 22
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/libraries/navigation/SimulationOptions;->a()Lcom/google/android/libraries/navigation/internal/xi/h;

    move-result-object v12

    .line 23
    invoke-interface/range {v7 .. v12}, Lcom/google/android/libraries/navigation/internal/xi/j;->h(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ake/mm;JLcom/google/android/libraries/navigation/internal/xi/h;)Lcom/google/android/libraries/navigation/internal/xj/b;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aaf/hc;

    invoke-direct {v2, p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/hc;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/hd;Ljava/util/List;)V

    .line 24
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/xj/b;->d(Lcom/google/android/libraries/navigation/internal/xi/a;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/aaf/hb;

    invoke-direct {p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/aaf/hb;-><init>(Lcom/google/android/libraries/navigation/internal/xj/b;Lcom/google/android/libraries/navigation/internal/aae/b;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 14
    :cond_1
    :try_start_1
    new-instance p1, Lcom/google/android/libraries/navigation/internal/aaf/n;

    .line 15
    sget-object v1, Lcom/google/android/libraries/navigation/internal/xj/c;->a:Lcom/google/android/libraries/navigation/internal/xj/c;

    invoke-direct {p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/aaf/n;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/aae/b;)V

    .line 16
    sget-object v0, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;->QUOTA_CHECK_FAILED:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aaf/n;->a:Lcom/google/android/libraries/navigation/internal/xj/b;

    .line 17
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/xj/b;->aM(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    :try_start_2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized unsetUserLocation()V
    .locals 2

    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hd;->e:Lcom/google/android/libraries/navigation/internal/aae/b;

    .line 1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->bM:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hd;->c:Lcom/google/android/libraries/navigation/internal/xi/j;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/xi/j;->b()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    :try_start_1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
