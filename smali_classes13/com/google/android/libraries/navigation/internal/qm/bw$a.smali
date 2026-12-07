.class public Lcom/google/android/libraries/navigation/internal/qm/bw$a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final c:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public volatile a:Z

.field final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final d:Ljava/util/concurrent/ArrayBlockingQueue;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.qm.bw$a"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qm/bw$a;->c:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bw$a;->d:Ljava/util/concurrent/ArrayBlockingQueue;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bw$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bw$a;->f:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ia/ag;

    .line 4
    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/ia/ag;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bw$a;->e:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private static c(Lcom/google/android/libraries/navigation/internal/qm/bw;Lcom/google/android/libraries/navigation/internal/ow/x;Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/ph/ay;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/bw;->m:Lcom/google/android/libraries/navigation/internal/qm/bz;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/bz;->b:Lcom/google/android/libraries/navigation/internal/ph/x;

    .line 2
    invoke-interface {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/ph/x;->a(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ph/ay;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/qm/bw;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/bw$a;->f:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Landroidx/lifecycle/LifecycleKt$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/qm/bv;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bw$a;->a:Z

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/qm/bw$a;->c:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v0, "Asked to add pending request after stop()."

    const/16 v1, 0x3d5

    .line 2
    invoke-static {p1, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bw$a;->d:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/google/android/libraries/navigation/internal/qm/bw$a;->c:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v1, "Failed to add pending request. Queue is full."

    const/16 v2, 0x3d4

    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/bw$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/bw$a;->e:Ljava/util/concurrent/Executor;

    .line 7
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 36

    move-object/from16 v0, p0

    .line 1
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qm/bw$a;->d:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 2
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->drainTo(Ljava/util/Collection;)I

    .line 3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_1f

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qm/bw$a;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/google/android/libraries/navigation/internal/qm/bw;

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/qm/bw;->j:Ljava/util/concurrent/Semaphore;

    .line 5
    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->acquire()V

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/qm/bw;->h:Lcom/google/android/libraries/navigation/internal/qm/bl;

    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/qm/bw;->i:Lcom/google/android/libraries/navigation/internal/qm/bl;

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/qm/bl;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    iput-object v5, v2, Lcom/google/android/libraries/navigation/internal/qm/bl;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget v5, v3, Lcom/google/android/libraries/navigation/internal/qm/bl;->b:I

    iput v5, v2, Lcom/google/android/libraries/navigation/internal/qm/bl;->b:I

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/qm/bl;->c:I

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/qm/bl;->c:I

    .line 6
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/qm/bw;->f:Lcom/google/android/libraries/navigation/internal/pz/t;

    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/qm/bw;->h:Lcom/google/android/libraries/navigation/internal/qm/bl;

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/qm/bl;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    .line 7
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->q(Lcom/google/android/libraries/navigation/internal/qb/d;)V

    iget v5, v3, Lcom/google/android/libraries/navigation/internal/qm/bl;->b:I

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/qm/bl;->c:I

    .line 8
    invoke-virtual {v2, v5, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->m(II)V

    monitor-enter v4
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-boolean v2, v4, Lcom/google/android/libraries/navigation/internal/qm/bw;->d:Z

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/qm/bw;->c:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ro/h;

    .line 10
    invoke-virtual {v5}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->p()V

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/google/android/libraries/navigation/internal/qm/bm;->a:Lcom/google/android/libraries/navigation/internal/qm/bm;

    .line 11
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput-boolean v9, v4, Lcom/google/android/libraries/navigation/internal/qm/bw;->d:Z

    .line 12
    :cond_2
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 13
    :try_start_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qm/bv;

    .line 14
    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/qm/bv;->a:Lcom/google/android/libraries/navigation/internal/ph/z;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qm/bv;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ph/z;->a:Lcom/google/android/libraries/navigation/internal/ph/z;

    if-ne v6, v3, :cond_3

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/qm/bw;->m:Lcom/google/android/libraries/navigation/internal/qm/bz;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/qm/bz;->d:[I

    .line 15
    array-length v7, v5

    if-nez v7, :cond_4

    move-object/from16 v18, v1

    goto/16 :goto_1e

    .line 17
    :cond_3
    sget-object v5, Lcom/google/android/libraries/navigation/internal/qm/bw;->a:[I

    .line 135
    :cond_4
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/qm/bw;->m:Lcom/google/android/libraries/navigation/internal/qm/bz;

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/qm/bz;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    new-instance v10, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, -0x1

    if-ne v6, v3, :cond_5

    move v12, v9

    goto :goto_2

    .line 17
    :cond_5
    array-length v12, v5

    add-int/2addr v12, v11

    .line 18
    :goto_2
    array-length v13, v5

    sub-int/2addr v13, v12

    .line 19
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/acd/es;->B(I)Lcom/google/android/libraries/navigation/internal/acd/en;

    move-result-object v13

    .line 20
    :goto_3
    array-length v14, v5

    if-ge v12, v14, :cond_7

    iget-object v14, v4, Lcom/google/android/libraries/navigation/internal/qm/bw;->f:Lcom/google/android/libraries/navigation/internal/pz/t;

    move/from16 v16, v11

    iget v11, v4, Lcom/google/android/libraries/navigation/internal/qm/bw;->b:F

    const/16 v17, 0x0

    .line 21
    aget v15, v5, v12

    int-to-float v15, v15

    mul-float/2addr v11, v15

    cmpl-float v15, v11, v17

    if-nez v15, :cond_6

    new-instance v11, Lcom/google/android/libraries/navigation/internal/ro/aa;

    .line 23
    invoke-direct {v11, v2, v14}, Lcom/google/android/libraries/navigation/internal/ro/aa;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/pz/t;)V

    goto :goto_4

    .line 21
    :cond_6
    new-instance v15, Lcom/google/android/libraries/navigation/internal/ro/z;

    .line 22
    invoke-direct {v15, v2, v11, v14}, Lcom/google/android/libraries/navigation/internal/ro/z;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;FLcom/google/android/libraries/navigation/internal/pz/t;)V

    move-object v11, v15

    .line 21
    :goto_4
    invoke-virtual {v13, v11}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    move/from16 v11, v16

    goto :goto_3

    :cond_7
    move/from16 v16, v11

    const/16 v17, 0x0

    .line 24
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v11

    .line 25
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/ro/z;

    iget-object v13, v4, Lcom/google/android/libraries/navigation/internal/qm/bw;->c:Ljava/util/ArrayList;

    .line 26
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    move v15, v9

    :goto_5
    if-ge v15, v14, :cond_29

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    .line 27
    move-object/from16 v9, v18

    check-cast v9, Lcom/google/android/libraries/navigation/internal/ro/h;

    move-object/from16 v18, v1

    iget v1, v4, Lcom/google/android/libraries/navigation/internal/qm/bw;->b:F

    move-object/from16 v29, v5

    .line 28
    invoke-static {v9, v6, v12, v1}, Lcom/google/android/libraries/navigation/internal/qm/bw;->e(Lcom/google/android/libraries/navigation/internal/ro/h;Lcom/google/android/libraries/navigation/internal/ph/z;Lcom/google/android/libraries/navigation/internal/ro/z;F)Lcom/google/android/libraries/navigation/internal/ro/w;

    move-result-object v5

    if-eqz v5, :cond_27

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/ro/w;->d:Lcom/google/android/libraries/navigation/internal/ro/q;

    move-object/from16 v30, v8

    instance-of v8, v5, Lcom/google/android/libraries/navigation/internal/ro/o;

    const/16 v19, 0x0

    const/16 v20, 0x1

    if-nez v8, :cond_15

    instance-of v8, v5, Lcom/google/android/libraries/navigation/internal/ro/m;

    if-eqz v8, :cond_f

    instance-of v8, v5, Lcom/google/android/libraries/navigation/internal/ro/m;

    if-eqz v8, :cond_e

    .line 64
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ro/m;

    const/4 v8, 0x0

    .line 65
    invoke-virtual {v11, v8}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v8, v21

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ro/z;

    move-object/from16 v31, v12

    new-instance v12, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 66
    invoke-direct {v12}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/ro/m;->a:Ljava/util/List;

    .line 67
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v5

    move-object/from16 v5, v21

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ro/l;

    move-object/from16 v32, v13

    new-instance v13, Lcom/google/android/libraries/navigation/internal/ow/x;

    move/from16 v33, v14

    .line 68
    iget v14, v5, Lcom/google/android/libraries/navigation/internal/ro/l;->a:I

    move/from16 v34, v15

    iget v15, v5, Lcom/google/android/libraries/navigation/internal/ro/l;->b:I

    invoke-direct {v13, v14, v15}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    iget v14, v5, Lcom/google/android/libraries/navigation/internal/ro/l;->c:F

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v14, v15

    mul-float/2addr v14, v1

    iget-object v15, v8, Lcom/google/android/libraries/navigation/internal/ro/z;->c:Lcom/google/android/libraries/navigation/internal/pz/t;

    move/from16 v21, v14

    iget-object v14, v8, Lcom/google/android/libraries/navigation/internal/ro/z;->g:[F

    .line 69
    invoke-static {v15, v13, v14}, Lcom/google/android/libraries/navigation/internal/pz/j;->l(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;[F)Z

    move-result v13

    if-eqz v13, :cond_8

    iget-object v13, v8, Lcom/google/android/libraries/navigation/internal/ro/z;->e:[F

    const/16 v28, 0x0

    aget v15, v13, v28

    aget v23, v14, v28

    sub-float v15, v15, v23

    aget v13, v13, v20

    aget v14, v14, v20

    sub-float/2addr v13, v14

    add-float v13, v13, v17

    iget v14, v8, Lcom/google/android/libraries/navigation/internal/ro/z;->f:F

    add-float v15, v15, v17

    add-float v14, v14, v21

    mul-float/2addr v15, v15

    mul-float/2addr v13, v13

    add-float/2addr v15, v13

    mul-float/2addr v14, v14

    cmpg-float v13, v15, v14

    if-gtz v13, :cond_8

    .line 70
    invoke-virtual {v12, v5}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v5, v22

    move-object/from16 v13, v32

    move/from16 v14, v33

    move/from16 v15, v34

    goto :goto_6

    :cond_9
    move-object/from16 v32, v13

    move/from16 v33, v14

    move/from16 v34, v15

    .line 71
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v5

    new-instance v8, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 72
    invoke-direct {v8}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 71
    move-object v12, v5

    check-cast v12, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v12, v12, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v12, :cond_d

    .line 39
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 73
    check-cast v14, Lcom/google/android/libraries/navigation/internal/ro/l;

    .line 74
    iget-object v14, v14, Lcom/google/android/libraries/navigation/internal/ro/l;->d:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 75
    sget-object v15, Lcom/google/android/libraries/navigation/internal/ajl/d;->b:Lcom/google/android/libraries/navigation/internal/ajl/d;

    .line 76
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v15

    check-cast v15, Lcom/google/android/libraries/navigation/internal/ajl/a;

    .line 77
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/acd/fa;->o()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v14

    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/Map$Entry;

    .line 78
    sget-object v22, Lcom/google/android/libraries/navigation/internal/ajl/c;->d:Lcom/google/android/libraries/navigation/internal/ajl/c;

    .line 79
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v22

    move-object/from16 v23, v5

    move-object/from16 v5, v22

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ajl/b;

    .line 80
    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v22

    move/from16 v24, v12

    move-object/from16 v12, v22

    check-cast v12, Ljava/lang/String;

    move/from16 v22, v13

    iget-object v13, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 81
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v13

    if-nez v13, :cond_a

    .line 82
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v13, v5, Lcom/google/android/libraries/navigation/internal/ajl/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 83
    check-cast v13, Lcom/google/android/libraries/navigation/internal/ajl/c;

    .line 84
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v14

    iget v14, v13, Lcom/google/android/libraries/navigation/internal/ajl/c;->a:I

    or-int/lit8 v14, v14, 0x1

    iput v14, v13, Lcom/google/android/libraries/navigation/internal/ajl/c;->a:I

    iput-object v12, v13, Lcom/google/android/libraries/navigation/internal/ajl/c;->b:Ljava/lang/String;

    .line 85
    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v13, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 86
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v13

    if-nez v13, :cond_b

    .line 87
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v13, v5, Lcom/google/android/libraries/navigation/internal/ajl/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 88
    check-cast v13, Lcom/google/android/libraries/navigation/internal/ajl/c;

    .line 89
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v13, Lcom/google/android/libraries/navigation/internal/ajl/c;->a:I

    or-int/lit8 v14, v14, 0x2

    iput v14, v13, Lcom/google/android/libraries/navigation/internal/ajl/c;->a:I

    iput-object v12, v13, Lcom/google/android/libraries/navigation/internal/ajl/c;->c:Ljava/lang/String;

    .line 90
    invoke-virtual {v15, v5}, Lcom/google/android/libraries/navigation/internal/ajl/a;->a(Lcom/google/android/libraries/navigation/internal/ajl/b;)V

    move/from16 v13, v22

    move-object/from16 v5, v23

    move/from16 v12, v24

    move-object/from16 v14, v25

    goto :goto_8

    :cond_c
    move-object/from16 v23, v5

    move/from16 v24, v12

    move/from16 v22, v13

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ro/v;

    .line 91
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lcom/google/android/libraries/navigation/internal/ro/t;

    invoke-direct {v12, v15}, Lcom/google/android/libraries/navigation/internal/ro/t;-><init>(Lcom/google/android/libraries/navigation/internal/ajl/a;)V

    const/4 v13, 0x0

    invoke-direct {v5, v12, v13}, Lcom/google/android/libraries/navigation/internal/ro/v;-><init>(Lcom/google/android/libraries/navigation/internal/ph/az;I)V

    invoke-virtual {v8, v5}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    add-int/lit8 v5, v22, 0x1

    move v13, v5

    move-object/from16 v5, v23

    move/from16 v12, v24

    goto/16 :goto_7

    :cond_d
    const/4 v13, 0x0

    .line 92
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v5

    goto :goto_9

    :cond_e
    move-object/from16 v31, v12

    move-object/from16 v32, v13

    move/from16 v33, v14

    move/from16 v34, v15

    const/4 v13, 0x0

    .line 63
    sget-object v5, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    :goto_9
    move-object v0, v9

    goto/16 :goto_14

    :cond_f
    move-object/from16 v31, v12

    move-object/from16 v32, v13

    move/from16 v33, v14

    move/from16 v34, v15

    const/4 v13, 0x0

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/qm/bw;->e:Ljava/util/Map;

    .line 105
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ph/az;

    if-eqz v5, :cond_28

    if-ne v6, v3, :cond_10

    .line 24
    move-object v8, v11

    check-cast v8, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    add-int/lit8 v8, v8, -0x1

    goto :goto_a

    :cond_10
    move/from16 v8, v16

    :goto_a
    if-ne v6, v3, :cond_11

    move-object v12, v11

    check-cast v12, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v12, v12, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    add-int/lit8 v12, v12, -0x1

    .line 106
    aget v12, v29, v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    .line 24
    :cond_11
    move-object v12, v11

    check-cast v12, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v12, v12, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    add-int/lit8 v12, v12, -0x2

    move-object/from16 v25, v19

    :goto_b
    move/from16 v24, v8

    move v8, v12

    if-ltz v8, :cond_12

    .line 107
    invoke-virtual {v11, v8}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/ro/z;

    .line 108
    invoke-static {v9, v6, v12, v1}, Lcom/google/android/libraries/navigation/internal/qm/bw;->e(Lcom/google/android/libraries/navigation/internal/ro/h;Lcom/google/android/libraries/navigation/internal/ph/z;Lcom/google/android/libraries/navigation/internal/ro/z;F)Lcom/google/android/libraries/navigation/internal/ro/w;

    move-result-object v12

    if-eqz v12, :cond_12

    .line 109
    aget v12, v29, v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    add-int/lit8 v12, v8, -0x1

    goto :goto_b

    :cond_12
    instance-of v1, v9, Lcom/google/android/libraries/navigation/internal/ro/as;

    if-eqz v1, :cond_14

    .line 110
    move-object v1, v9

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ro/as;

    .line 111
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ro/as;->m()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v27

    instance-of v8, v5, Lcom/google/android/libraries/navigation/internal/qn/f;

    if-nez v8, :cond_13

    sget-object v8, Lcom/google/android/libraries/navigation/internal/qm/bw$a;->c:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 112
    sget-object v12, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    new-instance v14, Ljava/lang/IllegalStateException;

    const-string v15, "Found a %s for a %s that doesn\'t implement %s (%s)."

    const-class v19, Lcom/google/android/libraries/navigation/internal/ro/as;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    const-class v19, Lcom/google/android/libraries/navigation/internal/ph/az;

    move-object/from16 v20, v1

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-class v19, Lcom/google/android/libraries/navigation/internal/qn/f;

    move-object/from16 v26, v9

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    .line 113
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v13, v1, v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 114
    invoke-direct {v14, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3d6

    .line 116
    invoke-static {v12, v0, v14, v8}, Lcom/google/android/libraries/navigation/internal/b/c;->l(Lcom/google/android/libraries/navigation/internal/yv/a;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    .line 117
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/go;->a:Lcom/google/android/libraries/navigation/internal/ahq/go;

    const/16 v22, 0x0

    goto :goto_c

    :cond_13
    move-object/from16 v20, v1

    move-object/from16 v26, v9

    .line 118
    move-object v0, v5

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qn/f;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/qn/f;->E()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->av()Z

    move-result v8

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/qn/f;->E()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v0

    .line 119
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->W()Lcom/google/android/libraries/navigation/internal/ahq/go;

    move-result-object v0

    move/from16 v22, v8

    :goto_c
    move-object/from16 v21, v0

    .line 117
    new-instance v19, Lcom/google/android/libraries/navigation/internal/qm/ch;

    .line 120
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ph/ab;

    .line 121
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/libraries/navigation/internal/ro/as;->l()Z

    move-result v23

    move-object/from16 v20, v5

    invoke-direct/range {v19 .. v27}, Lcom/google/android/libraries/navigation/internal/qm/ch;-><init>(Lcom/google/android/libraries/navigation/internal/ph/ab;Lcom/google/android/libraries/navigation/internal/ahq/go;ZZILjava/lang/Integer;Lcom/google/android/libraries/navigation/internal/ro/h;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    move-object/from16 v9, v19

    goto :goto_d

    :cond_14
    move-object v0, v9

    move/from16 v8, v24

    move-object/from16 v1, v25

    .line 119
    new-instance v9, Lcom/google/android/libraries/navigation/internal/qm/he;

    .line 122
    invoke-direct {v9, v5, v8, v1, v0}, Lcom/google/android/libraries/navigation/internal/qm/he;-><init>(Lcom/google/android/libraries/navigation/internal/ph/az;ILjava/lang/Integer;Lcom/google/android/libraries/navigation/internal/ro/h;)V

    .line 123
    :goto_d
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1a

    :cond_15
    move-object v0, v9

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    move/from16 v33, v14

    move/from16 v34, v15

    .line 29
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ro/o;

    .line 30
    monitor-enter v5
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-object v8, v5, Lcom/google/android/libraries/navigation/internal/ro/o;->b:Lcom/google/android/libraries/navigation/internal/sq/c;

    iget-object v9, v5, Lcom/google/android/libraries/navigation/internal/ro/o;->f:Lcom/google/android/libraries/navigation/internal/sq/c;

    .line 31
    invoke-virtual {v8, v9}, Lcom/google/android/libraries/navigation/internal/sq/c;->d(Lcom/google/android/libraries/navigation/internal/sq/c;)V

    iget v8, v5, Lcom/google/android/libraries/navigation/internal/ro/o;->h:F

    iput v8, v5, Lcom/google/android/libraries/navigation/internal/ro/o;->d:F

    iget v8, v5, Lcom/google/android/libraries/navigation/internal/ro/o;->i:F

    iput v8, v5, Lcom/google/android/libraries/navigation/internal/ro/o;->e:F

    iget-boolean v8, v5, Lcom/google/android/libraries/navigation/internal/ro/o;->g:Z

    iput-boolean v8, v5, Lcom/google/android/libraries/navigation/internal/ro/o;->c:Z

    .line 32
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    new-instance v8, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 33
    invoke-direct {v8}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    iget-object v9, v5, Lcom/google/android/libraries/navigation/internal/ro/o;->a:[Lcom/google/android/libraries/geo/mapcore/internal/model/g;

    .line 34
    array-length v12, v9

    const/4 v13, 0x0

    :goto_e
    if-ge v13, v12, :cond_19

    aget-object v14, v9, v13

    .line 24
    move-object v15, v11

    check-cast v15, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v15, v15, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    add-int/lit8 v15, v15, -0x1

    move-object/from16 v21, v9

    move/from16 v9, v16

    :goto_f
    if-ltz v15, :cond_16

    .line 35
    invoke-virtual {v11, v15}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v23, v12

    move-object/from16 v12, v22

    check-cast v12, Lcom/google/android/libraries/navigation/internal/ro/z;

    invoke-virtual {v5, v14, v12}, Lcom/google/android/libraries/navigation/internal/ro/o;->b(Lcom/google/android/libraries/geo/mapcore/internal/model/g;Lcom/google/android/libraries/navigation/internal/ro/z;)Z

    move-result v12

    if-eqz v12, :cond_17

    add-int/lit8 v9, v15, -0x1

    move v12, v15

    move v15, v9

    move v9, v12

    move/from16 v12, v23

    goto :goto_f

    :cond_16
    move/from16 v23, v12

    :cond_17
    if-ltz v9, :cond_18

    new-instance v12, Lcom/google/android/libraries/navigation/internal/ro/n;

    invoke-direct {v12, v14, v9}, Lcom/google/android/libraries/navigation/internal/ro/n;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/g;I)V

    .line 36
    invoke-virtual {v8, v12}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    :cond_18
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v9, v21

    move/from16 v12, v23

    goto :goto_e

    .line 37
    :cond_19
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v5

    new-instance v8, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 38
    invoke-direct {v8}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 37
    move-object v9, v5

    check-cast v9, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v9, v9, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    const/4 v12, 0x0

    :goto_10
    if-ge v12, v9, :cond_1f

    .line 39
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 40
    check-cast v13, Lcom/google/android/libraries/navigation/internal/ro/n;

    .line 41
    iget-object v14, v13, Lcom/google/android/libraries/navigation/internal/ro/n;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/g;

    iget-object v15, v14, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->l:Lcom/google/android/libraries/navigation/internal/ahx/an;

    invoke-static {v15}, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->i(Lcom/google/android/libraries/navigation/internal/ahx/an;)Z

    move-result v15

    if-eqz v15, :cond_1a

    new-instance v15, Lcom/google/android/libraries/navigation/internal/ro/v;

    .line 43
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v21, v5

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ro/s;

    invoke-direct {v5, v14}, Lcom/google/android/libraries/navigation/internal/ro/s;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/g;)V

    move/from16 v22, v9

    iget v9, v13, Lcom/google/android/libraries/navigation/internal/ro/n;->b:I

    invoke-direct {v15, v5, v9}, Lcom/google/android/libraries/navigation/internal/ro/v;-><init>(Lcom/google/android/libraries/navigation/internal/ph/az;I)V

    .line 44
    invoke-virtual {v8, v15}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1a
    move-object/from16 v21, v5

    move/from16 v22, v9

    .line 61
    iget-object v5, v14, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->m:Lcom/google/android/libraries/navigation/internal/ahx/l;

    .line 42
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->j()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    :goto_11
    iget-object v5, v14, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->o:Lcom/google/android/libraries/navigation/internal/acd/fa;

    if-eqz v5, :cond_1e

    .line 45
    sget-object v9, Lcom/google/android/libraries/navigation/internal/ajl/d;->b:Lcom/google/android/libraries/navigation/internal/ajl/d;

    .line 46
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/ajl/a;

    .line 47
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acd/fa;->o()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    .line 48
    sget-object v15, Lcom/google/android/libraries/navigation/internal/ajl/c;->d:Lcom/google/android/libraries/navigation/internal/ajl/c;

    .line 49
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v15

    check-cast v15, Lcom/google/android/libraries/navigation/internal/ajl/b;

    .line 50
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v24, v5

    move-object/from16 v5, v23

    check-cast v5, Ljava/lang/String;

    move/from16 v23, v12

    iget-object v12, v15, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 51
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v12

    if-nez v12, :cond_1b

    .line 52
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1b
    iget-object v12, v15, Lcom/google/android/libraries/navigation/internal/ajl/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 53
    check-cast v12, Lcom/google/android/libraries/navigation/internal/ajl/c;

    .line 54
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v14

    iget v14, v12, Lcom/google/android/libraries/navigation/internal/ajl/c;->a:I

    or-int/lit8 v14, v14, 0x1

    iput v14, v12, Lcom/google/android/libraries/navigation/internal/ajl/c;->a:I

    iput-object v5, v12, Lcom/google/android/libraries/navigation/internal/ajl/c;->b:Ljava/lang/String;

    .line 55
    invoke-interface/range {v25 .. v25}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v12, v15, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 56
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v12

    if-nez v12, :cond_1c

    .line 57
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1c
    iget-object v12, v15, Lcom/google/android/libraries/navigation/internal/ajl/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 58
    check-cast v12, Lcom/google/android/libraries/navigation/internal/ajl/c;

    .line 59
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v12, Lcom/google/android/libraries/navigation/internal/ajl/c;->a:I

    or-int/lit8 v14, v14, 0x2

    iput v14, v12, Lcom/google/android/libraries/navigation/internal/ajl/c;->a:I

    iput-object v5, v12, Lcom/google/android/libraries/navigation/internal/ajl/c;->c:Ljava/lang/String;

    .line 60
    invoke-virtual {v9, v15}, Lcom/google/android/libraries/navigation/internal/ajl/a;->a(Lcom/google/android/libraries/navigation/internal/ajl/b;)V

    move/from16 v12, v23

    move-object/from16 v5, v24

    goto :goto_12

    :cond_1d
    move/from16 v23, v12

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ro/v;

    .line 61
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lcom/google/android/libraries/navigation/internal/ro/u;

    invoke-direct {v12, v9}, Lcom/google/android/libraries/navigation/internal/ro/u;-><init>(Lcom/google/android/libraries/navigation/internal/ajl/a;)V

    iget v9, v13, Lcom/google/android/libraries/navigation/internal/ro/n;->b:I

    invoke-direct {v5, v12, v9}, Lcom/google/android/libraries/navigation/internal/ro/v;-><init>(Lcom/google/android/libraries/navigation/internal/ph/az;I)V

    invoke-virtual {v8, v5}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1e
    move/from16 v23, v12

    :goto_13
    add-int/lit8 v12, v23, 0x1

    move-object/from16 v5, v21

    move/from16 v9, v22

    goto/16 :goto_10

    .line 62
    :cond_1f
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v5

    .line 92
    :goto_14
    move-object v8, v5

    check-cast v8, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    const/4 v9, 0x0

    :goto_15
    if-ge v9, v8, :cond_22

    .line 26
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 93
    check-cast v12, Lcom/google/android/libraries/navigation/internal/ro/v;

    if-ne v6, v3, :cond_20

    .line 94
    iget v13, v12, Lcom/google/android/libraries/navigation/internal/ro/v;->b:I

    goto :goto_16

    :cond_20
    move/from16 v13, v16

    :goto_16
    if-ne v6, v3, :cond_21

    .line 95
    iget v14, v12, Lcom/google/android/libraries/navigation/internal/ro/v;->b:I

    .line 24
    move-object v15, v11

    check-cast v15, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v15, v15, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ge v14, v15, :cond_21

    .line 96
    aget v14, v29, v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_17

    :cond_21
    move-object/from16 v14, v19

    :goto_17
    new-instance v15, Lcom/google/android/libraries/navigation/internal/qm/he;

    .line 97
    iget-object v12, v12, Lcom/google/android/libraries/navigation/internal/ro/v;->a:Lcom/google/android/libraries/navigation/internal/ph/az;

    invoke-direct {v15, v12, v13, v14, v0}, Lcom/google/android/libraries/navigation/internal/qm/he;-><init>(Lcom/google/android/libraries/navigation/internal/ph/az;ILjava/lang/Integer;Lcom/google/android/libraries/navigation/internal/ro/h;)V

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_15

    .line 98
    :cond_22
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_28

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/qm/bw;->e:Ljava/util/Map;

    .line 99
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ph/az;

    if-nez v5, :cond_23

    goto :goto_1a

    :cond_23
    if-ne v6, v3, :cond_24

    .line 24
    move-object v8, v11

    check-cast v8, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    add-int/lit8 v8, v8, -0x1

    goto :goto_18

    :cond_24
    move/from16 v8, v16

    :goto_18
    if-ne v6, v3, :cond_25

    move-object v9, v11

    check-cast v9, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v9, v9, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    add-int/lit8 v9, v9, -0x1

    .line 100
    aget v9, v29, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    .line 24
    :cond_25
    move-object v9, v11

    check-cast v9, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v9, v9, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    add-int/lit8 v9, v9, -0x2

    move v12, v9

    move v9, v8

    move v8, v12

    move-object/from16 v12, v19

    :goto_19
    if-ltz v8, :cond_26

    .line 101
    invoke-virtual {v11, v8}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/ro/z;

    .line 102
    invoke-static {v0, v6, v13, v1}, Lcom/google/android/libraries/navigation/internal/qm/bw;->e(Lcom/google/android/libraries/navigation/internal/ro/h;Lcom/google/android/libraries/navigation/internal/ph/z;Lcom/google/android/libraries/navigation/internal/ro/z;F)Lcom/google/android/libraries/navigation/internal/ro/w;

    move-result-object v13

    if-eqz v13, :cond_26

    .line 103
    aget v9, v29, v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    add-int/lit8 v9, v8, -0x1

    move/from16 v35, v9

    move v9, v8

    move/from16 v8, v35

    goto :goto_19

    :cond_26
    new-instance v1, Lcom/google/android/libraries/navigation/internal/qm/he;

    invoke-direct {v1, v5, v9, v12, v0}, Lcom/google/android/libraries/navigation/internal/qm/he;-><init>(Lcom/google/android/libraries/navigation/internal/ph/az;ILjava/lang/Integer;Lcom/google/android/libraries/navigation/internal/ro/h;)V

    .line 104
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_1a

    :catchall_0
    move-exception v0

    .line 32
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0

    :cond_27
    move-object/from16 v30, v8

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    move/from16 v33, v14

    move/from16 v34, v15

    :cond_28
    :goto_1a
    add-int/lit8 v15, v34, 0x1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, v18

    move-object/from16 v5, v29

    move-object/from16 v8, v30

    move-object/from16 v12, v31

    move-object/from16 v13, v32

    move/from16 v14, v33

    goto/16 :goto_5

    :cond_29
    move-object/from16 v18, v1

    move-object/from16 v30, v8

    if-ne v6, v3, :cond_2a

    .line 62
    sget-object v0, Lcom/google/android/libraries/navigation/internal/qm/bt;->a:Lcom/google/android/libraries/navigation/internal/qm/bt;

    .line 124
    invoke-static {v10, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 125
    :cond_2a
    invoke-virtual/range {v30 .. v30}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 126
    invoke-virtual/range {v30 .. v30}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/sj/h;

    invoke-virtual {v0, v10, v2, v6}, Lcom/google/android/libraries/navigation/internal/sj/h;->a(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ph/z;)Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 134
    invoke-static {v4, v2, v10}, Lcom/google/android/libraries/navigation/internal/qm/bw$a;->c(Lcom/google/android/libraries/navigation/internal/qm/bw;Lcom/google/android/libraries/navigation/internal/ow/x;Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/ph/ay;

    goto :goto_1d

    :cond_2b
    iget-object v0, v7, Lcom/google/android/libraries/navigation/internal/qm/bz;->c:Lcom/google/android/libraries/navigation/internal/ph/y;

    if-eqz v0, :cond_30

    .line 127
    invoke-static {v4, v2, v10}, Lcom/google/android/libraries/navigation/internal/qm/bw$a;->c(Lcom/google/android/libraries/navigation/internal/qm/bw;Lcom/google/android/libraries/navigation/internal/ow/x;Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/ph/ay;

    move-result-object v5

    if-nez v5, :cond_2d

    if-ne v6, v3, :cond_2c

    iget-object v1, v4, Lcom/google/android/libraries/navigation/internal/qm/bw;->n:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/qm/bo;

    invoke-direct {v3, v0, v2}, Lcom/google/android/libraries/navigation/internal/qm/bo;-><init>(Lcom/google/android/libraries/navigation/internal/ph/y;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 128
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1d

    :cond_2c
    new-instance v1, Lcom/google/android/libraries/navigation/internal/qg/t;

    .line 129
    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/qg/t;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/qm/bw;->n:Ljava/util/concurrent/Executor;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/qm/bu;

    invoke-direct {v5, v4, v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/qm/bu;-><init>(Lcom/google/android/libraries/navigation/internal/qm/bw;Lcom/google/android/libraries/navigation/internal/qg/t;Lcom/google/android/libraries/navigation/internal/ph/y;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 130
    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1d

    .line 131
    :cond_2d
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/ph/ay;->f()Lcom/google/android/libraries/navigation/internal/ph/az;

    move-result-object v7

    instance-of v1, v7, Lcom/google/android/libraries/navigation/internal/qm/b;

    if-eqz v1, :cond_2e

    .line 132
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/ph/ay;->i()Z

    move-result v1

    if-nez v1, :cond_2e

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/bp;

    invoke-direct {v0, v7, v6}, Lcom/google/android/libraries/navigation/internal/qm/bp;-><init>(Lcom/google/android/libraries/navigation/internal/ph/az;Lcom/google/android/libraries/navigation/internal/ph/z;)V

    move-object v8, v0

    goto :goto_1c

    :cond_2e
    if-ne v6, v3, :cond_2f

    .line 133
    new-instance v1, Lcom/google/android/libraries/navigation/internal/qm/bs;

    invoke-direct {v1, v0, v5, v2}, Lcom/google/android/libraries/navigation/internal/qm/bs;-><init>(Lcom/google/android/libraries/navigation/internal/ph/y;Lcom/google/android/libraries/navigation/internal/ph/ay;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    goto :goto_1b

    :cond_2f
    new-instance v1, Lcom/google/android/libraries/navigation/internal/qm/br;

    invoke-direct {v1, v0, v5, v2}, Lcom/google/android/libraries/navigation/internal/qm/br;-><init>(Lcom/google/android/libraries/navigation/internal/ph/y;Lcom/google/android/libraries/navigation/internal/ph/ay;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    :goto_1b
    move-object v8, v1

    .line 132
    :goto_1c
    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/qm/bw;->n:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/qm/bq;

    invoke-direct/range {v3 .. v8}, Lcom/google/android/libraries/navigation/internal/qm/bq;-><init>(Lcom/google/android/libraries/navigation/internal/qm/bw;Lcom/google/android/libraries/navigation/internal/ph/ay;Lcom/google/android/libraries/navigation/internal/ph/z;Lcom/google/android/libraries/navigation/internal/ph/az;Ljava/lang/Runnable;)V

    .line 133
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_30
    :goto_1d
    move-object/from16 v0, p0

    .line 15
    :goto_1e
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qm/bw$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 135
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-object/from16 v1, v18

    const/4 v9, 0x0

    goto/16 :goto_1

    .line 17
    :cond_31
    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/qm/bw;->j:Ljava/util/concurrent/Semaphore;

    .line 136
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_0

    return-void

    :catchall_1
    move-exception v0

    .line 12
    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_0

    :catchall_2
    move-exception v0

    .line 6
    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_0

    :catch_0
    :goto_1f
    return-void
.end method
