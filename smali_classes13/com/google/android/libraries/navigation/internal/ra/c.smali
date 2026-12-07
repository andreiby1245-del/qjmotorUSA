.class public final Lcom/google/android/libraries/navigation/internal/ra/c;
.super Lcom/google/android/libraries/navigation/internal/ra/u;
.source "PG"


# static fields
.field private static final P:Ljava/time/Duration;


# instance fields
.field private Q:Ljava/util/concurrent/ScheduledFuture;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0xa

    .line 1
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ra/c;->P:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/rt/k;Lcom/google/android/libraries/navigation/internal/rd/j;Lcom/google/android/libraries/navigation/internal/rq/e;Lcom/google/android/libraries/navigation/internal/rc/d;Lcom/google/android/libraries/navigation/internal/nq/a;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/navigation/internal/qe/h;Lcom/google/android/libraries/navigation/internal/sb/g;IZLcom/google/android/libraries/navigation/internal/ow/at;ZLcom/google/android/libraries/navigation/internal/akh/a;ZLcom/google/android/libraries/navigation/internal/pk/e;)V
    .locals 29
    .param p19    # Lcom/google/android/libraries/navigation/internal/pk/e;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p15

    .line 1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahs/an;->ad:Lcom/google/android/libraries/navigation/internal/ahs/an;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/at;->n(Lcom/google/android/libraries/navigation/internal/ahs/an;)I

    move-result v17

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/at;->o(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z

    move-result v18

    const/16 v26, 0x0

    sget-object v27, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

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

    move/from16 v22, p16

    move-object/from16 v23, p17

    move-object/from16 v28, p19

    move-object/from16 v21, v0

    move-object/from16 v0, p0

    .line 3
    invoke-direct/range {v0 .. v28}, Lcom/google/android/libraries/navigation/internal/ra/u;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/rt/k;Lcom/google/android/libraries/navigation/internal/rd/j;Lcom/google/android/libraries/navigation/internal/rq/e;Lcom/google/android/libraries/navigation/internal/rc/d;Lcom/google/android/libraries/navigation/internal/nq/a;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/navigation/internal/sb/g;Lcom/google/android/libraries/navigation/internal/qe/h;Lcom/google/android/libraries/geo/mapcore/internal/model/bm;Lcom/google/android/libraries/navigation/internal/lr/d;IZIZZLcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ow/at;ZLcom/google/android/libraries/navigation/internal/akh/a;ZZZLcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/pk/e;)V

    return-void
.end method


# virtual methods
.method public final g(Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/rt/k;)Lcom/google/android/libraries/navigation/internal/ra/u;
    .locals 21

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ra/c;->N:Lcom/google/android/libraries/navigation/internal/pk/e;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ra/c;->f:Lcom/google/android/libraries/navigation/internal/rd/j;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-virtual {v2, v4, v5}, Lcom/google/android/libraries/navigation/internal/rd/j;->b(Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/rt/k;)Lcom/google/android/libraries/navigation/internal/rd/j;

    move-result-object v6

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/ra/c;->A:Lcom/google/android/libraries/navigation/internal/rq/e;

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/ra/c;->E:Lcom/google/android/libraries/navigation/internal/rc/d;

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/ra/c;->k:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/ra/c;->D:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/ra/c;->w:Lcom/google/android/libraries/navigation/internal/qe/h;

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/ra/c;->e:Lcom/google/android/libraries/navigation/internal/sb/g;

    iget v13, v0, Lcom/google/android/libraries/navigation/internal/ra/c;->i:I

    iget-boolean v14, v0, Lcom/google/android/libraries/navigation/internal/ra/c;->r:Z

    iget-object v15, v0, Lcom/google/android/libraries/navigation/internal/ra/c;->H:Lcom/google/android/libraries/navigation/internal/ow/at;

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/ra/c;->K:Z

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ra/c;->L:Lcom/google/android/libraries/navigation/internal/akh/a;

    new-instance v16, Lcom/google/android/libraries/navigation/internal/ra/c;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ra/c;->B:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    move-object/from16 v17, v16

    move/from16 v16, v2

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ra/c;->I:Lcom/google/android/libraries/navigation/internal/pz/t;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ra/c;->c:Lcom/google/android/libraries/navigation/internal/ow/ap;

    const/16 v18, 0x0

    move-object/from16 v20, v3

    move-object v3, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v20

    .line 2
    invoke-direct/range {v0 .. v19}, Lcom/google/android/libraries/navigation/internal/ra/c;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/rt/k;Lcom/google/android/libraries/navigation/internal/rd/j;Lcom/google/android/libraries/navigation/internal/rq/e;Lcom/google/android/libraries/navigation/internal/rc/d;Lcom/google/android/libraries/navigation/internal/nq/a;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/navigation/internal/qe/h;Lcom/google/android/libraries/navigation/internal/sb/g;IZLcom/google/android/libraries/navigation/internal/ow/at;ZLcom/google/android/libraries/navigation/internal/akh/a;ZLcom/google/android/libraries/navigation/internal/pk/e;)V

    return-object v0
.end method

.method public final h()V
    .locals 9

    .line 1
    const-string v0, "EvcsTileOverlay.startTileRefresh"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ra/c;->D:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ra/b;

    invoke-direct {v3, p0}, Lcom/google/android/libraries/navigation/internal/ra/b;-><init>(Lcom/google/android/libraries/navigation/internal/ra/c;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ra/c;->P:Ljava/time/Duration;

    .line 2
    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v4

    .line 3
    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ra/c;->Q:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 6
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz v1, :cond_1

    .line 5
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
    const-string v0, "EvcsTileOverlay.cancelTileRefresh"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ra/c;->Q:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 2
    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ra/c;->Q:Ljava/util/concurrent/ScheduledFuture;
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
