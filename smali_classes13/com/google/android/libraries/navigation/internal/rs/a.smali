.class final Lcom/google/android/libraries/navigation/internal/rs/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

.field final synthetic b:Z

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/rt/i;

.field final synthetic d:Lcom/google/android/libraries/navigation/internal/rs/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/rs/k;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;ZLcom/google/android/libraries/navigation/internal/rt/i;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/a;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/rs/a;->b:Z

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/rs/a;->c:Lcom/google/android/libraries/navigation/internal/rt/i;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/a;->d:Lcom/google/android/libraries/navigation/internal/rs/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/a;->d:Lcom/google/android/libraries/navigation/internal/rs/k;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/a;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/a;->c:Lcom/google/android/libraries/navigation/internal/rt/i;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/rt/h;->a:Lcom/google/android/libraries/navigation/internal/rt/h;

    .line 2
    const-string v4, "ApiTileStore.getFromMemoryCache"

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v4

    :try_start_0
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/rs/k;->d:Lcom/google/android/libraries/navigation/internal/rt/g;

    .line 3
    invoke-interface {v5, v1}, Lcom/google/android/libraries/navigation/internal/rt/g;->d(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    goto :goto_1

    .line 16
    :cond_0
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/rs/k;->f:Lcom/google/android/libraries/navigation/internal/rs/ci;

    .line 4
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/rs/ci;->b(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/rs/a;->b:Z

    if-eqz p0, :cond_1

    if-nez v3, :cond_1

    :try_start_1
    sget-object v7, Lcom/google/android/libraries/navigation/internal/rt/h;->d:Lcom/google/android/libraries/navigation/internal/rt/h;

    goto :goto_0

    :cond_1
    sget-object v7, Lcom/google/android/libraries/navigation/internal/rt/h;->f:Lcom/google/android/libraries/navigation/internal/rt/h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :goto_0
    if-eqz p0, :cond_2

    if-eqz v3, :cond_2

    const/4 v6, 0x1

    :cond_2
    move-object v3, v7

    :goto_1
    if-eqz v4, :cond_3

    .line 6
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_3
    const-string p0, "ApiTileStore.addTileRequest.notifyTile"

    .line 7
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p0

    .line 8
    :try_start_2
    invoke-static {v3, v6}, Lcom/google/android/libraries/navigation/internal/rt/h;->a(Lcom/google/android/libraries/navigation/internal/rt/h;Z)Lcom/google/android/libraries/navigation/internal/rt/h;

    move-result-object v3

    .line 9
    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/google/android/libraries/navigation/internal/rs/k;->d(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rt/i;Lcom/google/android/libraries/navigation/internal/rt/h;Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz p0, :cond_4

    .line 11
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_4
    const-string p0, "ApiTileStore.addTileRequest.fetchTile"

    .line 12
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p0

    if-eqz v6, :cond_6

    :try_start_3
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/rs/k;->e:Lcom/google/android/libraries/navigation/internal/rm/b;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/rs/d;

    .line 13
    invoke-direct {v4, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/rs/d;-><init>(Lcom/google/android/libraries/navigation/internal/rs/k;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rt/i;)V

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/rm/b;->a:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/rm/a;

    invoke-direct {v2, v3, v1, v4}, Lcom/google/android/libraries/navigation/internal/rm/a;-><init>(Lcom/google/android/libraries/navigation/internal/rm/b;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rs/d;)V

    .line 14
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    if-eqz p0, :cond_5

    .line 15
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    throw v0

    :cond_6
    :goto_3
    if-eqz p0, :cond_7

    .line 16
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_7
    return-void

    :catchall_2
    move-exception v0

    if-eqz p0, :cond_8

    .line 10
    :try_start_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    throw v0

    :catchall_4
    move-exception p0

    if-eqz v4, :cond_9

    .line 5
    :try_start_6
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_5
    throw p0
.end method
