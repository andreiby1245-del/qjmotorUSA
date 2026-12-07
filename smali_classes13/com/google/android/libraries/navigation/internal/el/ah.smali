.class public final Lcom/google/android/libraries/navigation/internal/el/ah;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/pm/d;

.field public final b:Lcom/google/android/libraries/navigation/internal/cz/a;

.field private c:Lcom/google/android/libraries/navigation/internal/en/k;

.field private final d:Lcom/google/android/libraries/navigation/internal/ep/g;

.field private final e:Lcom/google/android/libraries/navigation/internal/el/x;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/en/k;Lcom/google/android/libraries/navigation/internal/el/x;Lcom/google/android/libraries/navigation/internal/cz/a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ep/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ep/g;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/ah;->c:Lcom/google/android/libraries/navigation/internal/en/k;

    .line 2
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/el/ah;->e:Lcom/google/android/libraries/navigation/internal/el/x;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/el/ah;->b:Lcom/google/android/libraries/navigation/internal/cz/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ah;->d:Lcom/google/android/libraries/navigation/internal/ep/g;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/en/k;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/ah;->c:Lcom/google/android/libraries/navigation/internal/en/k;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/ah;->b:Lcom/google/android/libraries/navigation/internal/cz/a;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/cz/a;->b(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cz/a;->d()V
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

.method public final declared-synchronized run()V
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ah;->a:Lcom/google/android/libraries/navigation/internal/pm/d;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    const-string v1, "MyLocationMarkerUpdateRunnable.run"

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/el/ah;->e:Lcom/google/android/libraries/navigation/internal/el/x;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/el/ah;->d:Lcom/google/android/libraries/navigation/internal/ep/g;

    .line 3
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/el/x;->b(Lcom/google/android/libraries/navigation/internal/ep/g;)V

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ep/g;->e()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 4
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/ep/g;->f(Lcom/google/android/libraries/navigation/internal/pm/d;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, v3, Lcom/google/android/libraries/navigation/internal/ep/g;->q:Z

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/el/ah;->c:Lcom/google/android/libraries/navigation/internal/en/k;

    if-eqz v4, :cond_1

    .line 5
    invoke-interface {v4, v3, v0}, Lcom/google/android/libraries/navigation/internal/en/k;->a(Lcom/google/android/libraries/navigation/internal/ep/g;Lcom/google/android/libraries/navigation/internal/pm/d;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, v3, Lcom/google/android/libraries/navigation/internal/ep/g;->q:Z

    .line 6
    :cond_1
    :goto_0
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/el/x;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ah;->b:Lcom/google/android/libraries/navigation/internal/cz/a;

    .line 7
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/cz/a;->b(Ljava/lang/Runnable;)V

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/cz/a;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    if-eqz v1, :cond_3

    .line 10
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    return-void

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_4

    .line 9
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    .line 2
    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method
