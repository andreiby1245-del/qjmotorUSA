.class final Lcom/google/android/libraries/navigation/internal/el/ab;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/el/ae;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/el/ae;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/ab;->a:Lcom/google/android/libraries/navigation/internal/el/ae;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ab;->a:Lcom/google/android/libraries/navigation/internal/el/ae;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->l:Lcom/google/android/libraries/navigation/internal/os/l;

    if-nez v1, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/el/ae;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v1, "mapContainer is null in MyLocationCameraUpdatedRunnable."

    const/16 v2, 0x1d7

    .line 2
    invoke-static {v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->j:Lcom/google/android/libraries/navigation/internal/pm/d;

    if-nez v1, :cond_1

    sget-object p0, Lcom/google/android/libraries/navigation/internal/el/ae;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v1, "cameraManager is null in MyLocationCameraUpdatedRunnable."

    const/16 v2, 0x1d6

    .line 4
    invoke-static {v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void

    :cond_1
    const-string v1, "MylocationMarkerControllerImpl.run"

    .line 5
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1

    :try_start_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->w:Lcom/google/android/libraries/navigation/internal/ek/l;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->j:Lcom/google/android/libraries/navigation/internal/pm/d;

    .line 6
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/ek/l;->d(Lcom/google/android/libraries/navigation/internal/pm/d;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->v:Lcom/google/android/libraries/navigation/internal/ep/g;

    .line 7
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->w:Lcom/google/android/libraries/navigation/internal/ek/l;

    const/4 v4, 0x0

    .line 8
    invoke-interface {v3, v2, v4}, Lcom/google/android/libraries/navigation/internal/ek/l;->b(Lcom/google/android/libraries/navigation/internal/ep/g;Z)V

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ep/g;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->j:Lcom/google/android/libraries/navigation/internal/pm/d;

    .line 10
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/ep/g;->f(Lcom/google/android/libraries/navigation/internal/pm/d;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    iput-boolean v4, v2, Lcom/google/android/libraries/navigation/internal/ep/g;->q:Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ep/g;

    .line 11
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/ep/g;-><init>(Lcom/google/android/libraries/navigation/internal/ep/g;)V

    .line 12
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/el/ab;->a:Lcom/google/android/libraries/navigation/internal/el/ae;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/el/ae;->r:Lcom/google/android/libraries/navigation/internal/en/k;

    if-eqz v3, :cond_3

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/el/ae;->j:Lcom/google/android/libraries/navigation/internal/pm/d;

    .line 13
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {v3, v0, v4}, Lcom/google/android/libraries/navigation/internal/en/k;->a(Lcom/google/android/libraries/navigation/internal/ep/g;Lcom/google/android/libraries/navigation/internal/pm/d;)V

    .line 14
    :cond_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ab;->a:Lcom/google/android/libraries/navigation/internal/el/ae;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/el/ae;->R:Lcom/google/android/libraries/navigation/internal/cz/a;

    .line 15
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/cz/a;->b(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v1, :cond_4

    .line 17
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    .line 14
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_1
    move-exception p0

    .line 12
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception p0

    if-eqz v1, :cond_5

    .line 16
    :try_start_9
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_0

    :catchall_3
    move-exception v0

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    throw p0
.end method
