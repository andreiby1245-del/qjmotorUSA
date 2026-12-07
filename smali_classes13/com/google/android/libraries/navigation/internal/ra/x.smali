.class public final Lcom/google/android/libraries/navigation/internal/ra/x;
.super Lcom/google/android/libraries/navigation/internal/ra/u;
.source "PG"


# instance fields
.field private final P:J

.field private Q:Ljava/util/concurrent/ScheduledFuture;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final R:F


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/rt/k;Lcom/google/android/libraries/navigation/internal/rd/j;Lcom/google/android/libraries/navigation/internal/rq/e;Lcom/google/android/libraries/navigation/internal/rc/d;Lcom/google/android/libraries/navigation/internal/nq/a;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/navigation/internal/qe/h;Lcom/google/android/libraries/navigation/internal/sb/g;IZJLcom/google/android/libraries/navigation/internal/ow/at;ZLcom/google/android/libraries/navigation/internal/akh/a;ZLcom/google/android/libraries/navigation/internal/pk/e;)V
    .locals 29
    .param p21    # Lcom/google/android/libraries/navigation/internal/pk/e;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/16 v26, 0x0

    .line 1
    sget-object v27, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x100

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v12, p11

    move-object/from16 v11, p12

    move/from16 v15, p13

    move/from16 v19, p14

    move-object/from16 v21, p17

    move/from16 v22, p18

    move-object/from16 v23, p19

    move-object/from16 v28, p21

    invoke-direct/range {v0 .. v28}, Lcom/google/android/libraries/navigation/internal/ra/u;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/rt/k;Lcom/google/android/libraries/navigation/internal/rd/j;Lcom/google/android/libraries/navigation/internal/rq/e;Lcom/google/android/libraries/navigation/internal/rc/d;Lcom/google/android/libraries/navigation/internal/nq/a;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/navigation/internal/sb/g;Lcom/google/android/libraries/navigation/internal/qe/h;Lcom/google/android/libraries/geo/mapcore/internal/model/bm;Lcom/google/android/libraries/navigation/internal/lr/d;IZIZZLcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ow/at;ZLcom/google/android/libraries/navigation/internal/akh/a;ZZZLcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/pk/e;)V

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lcom/google/android/libraries/navigation/internal/ra/x;->P:J

    const/high16 v1, 0x41f00000    # 30.0f

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ra/x;->R:F

    return-void
.end method


# virtual methods
.method public final declared-synchronized D(Lcom/google/android/libraries/navigation/internal/pz/t;Ljava/util/Set;)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, "TrafficTileOverlay.updateCamera"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 2
    :try_start_1
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v1

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ra/x;->R:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ra/u;->D(Lcom/google/android/libraries/navigation/internal/pz/t;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    if-eqz v0, :cond_1

    .line 5
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_2

    .line 4
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    .line 1
    :try_start_4
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw p1

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1
.end method

.method public final g(Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/rt/k;)Lcom/google/android/libraries/navigation/internal/ra/u;
    .locals 24

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ra/x;->N:Lcom/google/android/libraries/navigation/internal/pk/e;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ra/x;->f:Lcom/google/android/libraries/navigation/internal/rd/j;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-virtual {v2, v4, v5}, Lcom/google/android/libraries/navigation/internal/rd/j;->b(Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/rt/k;)Lcom/google/android/libraries/navigation/internal/rd/j;

    move-result-object v6

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/ra/x;->A:Lcom/google/android/libraries/navigation/internal/rq/e;

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/ra/x;->E:Lcom/google/android/libraries/navigation/internal/rc/d;

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/ra/x;->k:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/ra/x;->D:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/ra/x;->w:Lcom/google/android/libraries/navigation/internal/qe/h;

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/ra/x;->e:Lcom/google/android/libraries/navigation/internal/sb/g;

    iget v13, v0, Lcom/google/android/libraries/navigation/internal/ra/x;->i:I

    iget-boolean v14, v0, Lcom/google/android/libraries/navigation/internal/ra/x;->r:Z

    iget-wide v2, v0, Lcom/google/android/libraries/navigation/internal/ra/x;->P:J

    iget-object v15, v0, Lcom/google/android/libraries/navigation/internal/ra/x;->H:Lcom/google/android/libraries/navigation/internal/ow/at;

    move-object/from16 v21, v1

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/ra/x;->K:Z

    move/from16 v18, v1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ra/x;->L:Lcom/google/android/libraries/navigation/internal/akh/a;

    new-instance v16, Lcom/google/android/libraries/navigation/internal/ra/x;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ra/x;->B:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    move-object/from16 v17, v15

    move-wide/from16 v22, v2

    move-object/from16 v3, v16

    move-wide/from16 v15, v22

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ra/x;->I:Lcom/google/android/libraries/navigation/internal/pz/t;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ra/x;->c:Lcom/google/android/libraries/navigation/internal/ow/ap;

    const/16 v20, 0x0

    move-object/from16 v22, v3

    move-object v3, v0

    move-object/from16 v0, v22

    .line 2
    invoke-direct/range {v0 .. v21}, Lcom/google/android/libraries/navigation/internal/ra/x;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/rt/k;Lcom/google/android/libraries/navigation/internal/rd/j;Lcom/google/android/libraries/navigation/internal/rq/e;Lcom/google/android/libraries/navigation/internal/rc/d;Lcom/google/android/libraries/navigation/internal/nq/a;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/navigation/internal/qe/h;Lcom/google/android/libraries/navigation/internal/sb/g;IZJLcom/google/android/libraries/navigation/internal/ow/at;ZLcom/google/android/libraries/navigation/internal/akh/a;ZLcom/google/android/libraries/navigation/internal/pk/e;)V

    return-object v0
.end method

.method public final h()V
    .locals 9

    .line 1
    const-string v0, "TrafficTileOverlay.startTileRefresh"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ra/x;->D:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ra/w;

    invoke-direct {v3, p0}, Lcom/google/android/libraries/navigation/internal/ra/w;-><init>(Lcom/google/android/libraries/navigation/internal/ra/x;)V

    iget-wide v6, p0, Lcom/google/android/libraries/navigation/internal/ra/x;->P:J

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x0

    .line 2
    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ra/x;->Q:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz v1, :cond_1

    .line 3
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final j()V
    .locals 3

    .line 1
    const-string v0, "TrafficTileOverlay.cancelTileRefresh"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ra/x;->Q:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 2
    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ra/x;->Q:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_2

    .line 3
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw p0
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/ro/f;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ro/f;->e()Lcom/google/android/libraries/navigation/internal/ro/e;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ro/e;->a:Lcom/google/android/libraries/navigation/internal/ro/e;

    if-ne v0, v1, :cond_0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ro/e;->b:Lcom/google/android/libraries/navigation/internal/ro/e;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/ro/e;->a(Z)Lcom/google/android/libraries/navigation/internal/ro/f;

    move-result-object p1

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ra/u;->k(Lcom/google/android/libraries/navigation/internal/ro/f;Z)V

    return-void
.end method
