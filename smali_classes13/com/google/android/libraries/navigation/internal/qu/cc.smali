.class final Lcom/google/android/libraries/navigation/internal/qu/cc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public volatile a:Z

.field volatile b:Z

.field volatile c:Z

.field public final d:Lcom/google/android/libraries/navigation/internal/adi/bn;

.field public final e:Lcom/google/android/libraries/navigation/internal/adi/cb;

.field volatile f:Lcom/google/android/libraries/navigation/internal/adi/cb;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final g:Ljava/util/concurrent/Semaphore;

.field private final h:Lcom/google/android/libraries/navigation/internal/qu/bx;

.field private final i:Lcom/google/android/libraries/navigation/internal/qu/dl;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qu/bx;Lcom/google/android/libraries/navigation/internal/qu/dl;Lcom/google/android/libraries/navigation/internal/adi/bn;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/cc;->a:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/cc;->b:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/cc;->c:Z

    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/cc;->g:Ljava/util/concurrent/Semaphore;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/cc;->f:Lcom/google/android/libraries/navigation/internal/adi/cb;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/cc;->h:Lcom/google/android/libraries/navigation/internal/qu/bx;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/cc;->i:Lcom/google/android/libraries/navigation/internal/qu/dl;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qu/cc;->d:Lcom/google/android/libraries/navigation/internal/adi/bn;

    .line 2
    new-instance p1, Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/adi/cb;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/cc;->e:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 3
    invoke-static {p1, p4}, Lcom/google/android/libraries/navigation/internal/ia/m;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/cc;->c:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/cc;->b:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    :goto_0
    iget-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/qu/cc;->b:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1e

    const-wide v3, 0x7fffffffffffffffL

    move-wide v5, v3

    :goto_1
    iget-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/qu/cc;->b:Z

    const/4 v7, 0x0

    if-nez v0, :cond_d

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qu/cc;->h:Lcom/google/android/libraries/navigation/internal/qu/bx;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/yr/a;->a()J

    move-result-wide v8

    iget-boolean v10, v1, Lcom/google/android/libraries/navigation/internal/qu/cc;->c:Z

    if-eqz v10, :cond_a

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/qu/bx;->b:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/qu/bx;->d:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/qu/bx;->c:Ljava/util/ArrayList;

    iput-object v12, v0, Lcom/google/android/libraries/navigation/internal/qu/bx;->d:Ljava/util/ArrayList;

    iput-object v11, v0, Lcom/google/android/libraries/navigation/internal/qu/bx;->c:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/qu/bx;->c:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 3
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/qu/bx;->d:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v7

    :goto_2
    if-ge v11, v10, :cond_5

    const/4 v12, 0x1

    iput-boolean v12, v0, Lcom/google/android/libraries/navigation/internal/qu/bx;->l:Z

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/qu/bx;->d:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/qu/bz;

    .line 6
    iget v14, v13, Lcom/google/android/libraries/navigation/internal/qu/bz;->b:I

    add-int/lit8 v15, v14, -0x1

    if-eqz v14, :cond_4

    if-eqz v15, :cond_2

    if-eq v15, v12, :cond_0

    goto :goto_3

    .line 15
    :cond_0
    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/qu/bx;->j:Ljava/util/ArrayList;

    .line 7
    iget-object v14, v13, Lcom/google/android/libraries/navigation/internal/qu/bz;->a:Lcom/google/android/libraries/navigation/internal/qu/dj;

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    .line 8
    iget-object v12, v13, Lcom/google/android/libraries/navigation/internal/qu/bz;->a:Lcom/google/android/libraries/navigation/internal/qu/dj;

    invoke-interface {v12, v0}, Lcom/google/android/libraries/navigation/internal/qu/dj;->d(Lcom/google/android/libraries/navigation/internal/qu/bu;)V

    goto :goto_3

    :cond_1
    sget-object v12, Lcom/google/android/libraries/navigation/internal/qu/bx;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 9
    sget-object v14, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v12, v14}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v12

    const/16 v14, 0x424

    invoke-interface {v12, v14}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/acf/h;

    iget-object v14, v13, Lcom/google/android/libraries/navigation/internal/qu/bz;->a:Lcom/google/android/libraries/navigation/internal/qu/dj;

    const-string v15, "Failed to remove LabelSource: %s"

    invoke-interface {v12, v15, v14}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/qu/bx;->j:Ljava/util/ArrayList;

    .line 10
    iget-object v14, v13, Lcom/google/android/libraries/navigation/internal/qu/bz;->a:Lcom/google/android/libraries/navigation/internal/qu/dj;

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    .line 11
    iget-object v14, v13, Lcom/google/android/libraries/navigation/internal/qu/bz;->a:Lcom/google/android/libraries/navigation/internal/qu/dj;

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object v12, v13, Lcom/google/android/libraries/navigation/internal/qu/bz;->a:Lcom/google/android/libraries/navigation/internal/qu/dj;

    invoke-interface {v12, v0}, Lcom/google/android/libraries/navigation/internal/qu/dj;->c(Lcom/google/android/libraries/navigation/internal/qu/bu;)V

    goto :goto_3

    :cond_3
    sget-object v12, Lcom/google/android/libraries/navigation/internal/qu/bx;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 13
    sget-object v14, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v12, v14}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v12

    const/16 v14, 0x423

    invoke-interface {v12, v14}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/acf/h;

    iget-object v14, v13, Lcom/google/android/libraries/navigation/internal/qu/bz;->a:Lcom/google/android/libraries/navigation/internal/qu/dj;

    const-string v15, "LabelSource is already added: %s"

    invoke-interface {v12, v15, v14}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    :goto_3
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/qu/bz;->a()V

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/qu/bx;->i:Lcom/google/android/libraries/navigation/internal/gm/q;

    .line 15
    invoke-virtual {v12, v13}, Lcom/google/android/libraries/navigation/internal/gm/q;->g(Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    .line 6
    :cond_4
    throw v2

    .line 13
    :cond_5
    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/qu/bx;->d:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/qu/bx;->j:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v7

    :goto_4
    if-ge v12, v11, :cond_8

    .line 18
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/qu/dj;

    instance-of v14, v13, Lcom/google/android/libraries/navigation/internal/qu/fj;

    if-nez v14, :cond_6

    goto :goto_5

    .line 19
    :cond_6
    check-cast v13, Lcom/google/android/libraries/navigation/internal/qu/fj;

    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/qu/fj;->b()Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object v14

    sget-object v15, Lcom/google/android/libraries/navigation/internal/ahs/an;->k:Lcom/google/android/libraries/navigation/internal/ahs/an;

    if-eq v14, v15, :cond_7

    .line 20
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/qu/fj;->f()Z

    move-result v13

    if-eqz v13, :cond_7

    cmp-long v10, v5, v3

    if-nez v10, :cond_9

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qu/bx;->t:Lcom/google/android/libraries/navigation/internal/pi/n;

    .line 21
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pi/n;->i()I

    move-result v0

    int-to-long v5, v0

    add-long/2addr v5, v8

    goto :goto_6

    :cond_7
    :goto_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_8
    move-wide v5, v8

    :cond_9
    :goto_6
    iput-boolean v7, v1, Lcom/google/android/libraries/navigation/internal/qu/cc;->c:Z

    goto :goto_7

    :catchall_0
    move-exception v0

    .line 3
    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_a
    :goto_7
    sub-long v10, v5, v8

    const-wide/16 v12, 0x0

    const-wide/32 v14, 0x7fffffff

    .line 21
    invoke-static/range {v10 .. v15}, Lcom/google/android/libraries/navigation/internal/ade/o;->a(JJJ)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v0, v8, v10

    if-nez v0, :cond_b

    goto :goto_9

    .line 67
    :cond_b
    monitor-enter p0

    :try_start_2
    iget-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/qu/cc;->c:Z

    if-nez v0, :cond_c

    iget-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/qu/cc;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v0, :cond_c

    .line 22
    :try_start_3
    invoke-virtual {v1, v8, v9}, Ljava/lang/Object;->wait(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_8

    :catch_0
    move-exception v0

    .line 74
    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    new-instance v2, Ljava/lang/RuntimeException;

    .line 75
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    .line 23
    :cond_c
    :goto_8
    monitor-exit p0

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    .line 21
    :cond_d
    :goto_9
    iget-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/qu/cc;->b:Z

    if-eqz v0, :cond_e

    goto/16 :goto_13

    :cond_e
    :try_start_5
    const-string v0, "LabelControllerImpl.runLabelPlacement"

    .line 24
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    :try_start_6
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qu/cc;->g:Ljava/util/concurrent/Semaphore;

    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquireUninterruptibly()V

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/qu/cc;->h:Lcom/google/android/libraries/navigation/internal/qu/bx;

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/qu/cc;->i:Lcom/google/android/libraries/navigation/internal/qu/dl;

    .line 26
    sget-object v5, Lcom/google/android/libraries/navigation/internal/rz/c;->e:Lcom/google/android/libraries/navigation/internal/zs/c;

    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/zs/c;->e()V

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/qu/bx;->n:Lcom/google/android/libraries/navigation/internal/qu/bx$a;

    .line 27
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/qu/bx$a;->a()V

    monitor-enter v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    :try_start_7
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/qu/bx;->f:Lcom/google/android/libraries/navigation/internal/qu/cb;

    iget-boolean v13, v5, Lcom/google/android/libraries/navigation/internal/qu/cb;->h:Z

    iput-boolean v7, v5, Lcom/google/android/libraries/navigation/internal/qu/cb;->h:Z

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/qu/bx;->o:Lcom/google/android/libraries/navigation/internal/qz/g;

    move-object v9, v6

    check-cast v9, Lcom/google/android/libraries/navigation/internal/qm/ct;

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/qm/ct;->a:Lcom/google/android/libraries/navigation/internal/qm/ht;

    .line 28
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/qm/ht;->x()Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    move-result-object v9

    move-object v10, v6

    check-cast v10, Lcom/google/android/libraries/navigation/internal/qm/ct;

    iput-object v9, v10, Lcom/google/android/libraries/navigation/internal/qm/ct;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    check-cast v6, Lcom/google/android/libraries/navigation/internal/qm/ct;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/qm/ct;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    if-eqz v6, :cond_f

    iget-object v6, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/aa;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    iput-object v6, v5, Lcom/google/android/libraries/navigation/internal/qu/cb;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    :cond_f
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/qu/bx;->g:Lcom/google/android/libraries/navigation/internal/qu/cb;

    iget-object v9, v5, Lcom/google/android/libraries/navigation/internal/qu/cb;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    iput-object v9, v6, Lcom/google/android/libraries/navigation/internal/qu/cb;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget v9, v5, Lcom/google/android/libraries/navigation/internal/qu/cb;->b:I

    iput v9, v6, Lcom/google/android/libraries/navigation/internal/qu/cb;->b:I

    iget v9, v5, Lcom/google/android/libraries/navigation/internal/qu/cb;->c:I

    iput v9, v6, Lcom/google/android/libraries/navigation/internal/qu/cb;->c:I

    iget v9, v5, Lcom/google/android/libraries/navigation/internal/qu/cb;->d:I

    iput v9, v6, Lcom/google/android/libraries/navigation/internal/qu/cb;->d:I

    iget v9, v5, Lcom/google/android/libraries/navigation/internal/qu/cb;->e:F

    iput v9, v6, Lcom/google/android/libraries/navigation/internal/qu/cb;->e:F

    iget-object v9, v5, Lcom/google/android/libraries/navigation/internal/qu/cb;->f:Lcom/google/android/libraries/navigation/internal/qw/d;

    iput-object v9, v6, Lcom/google/android/libraries/navigation/internal/qu/cb;->f:Lcom/google/android/libraries/navigation/internal/qw/d;

    iget-object v9, v5, Lcom/google/android/libraries/navigation/internal/qu/cb;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    iput-object v9, v6, Lcom/google/android/libraries/navigation/internal/qu/cb;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    iput-object v2, v6, Lcom/google/android/libraries/navigation/internal/qu/cb;->j:Lcom/google/android/libraries/navigation/internal/qu/ed;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/qu/cb;->i:Lcom/google/android/libraries/navigation/internal/ph/ak;

    iput-object v5, v6, Lcom/google/android/libraries/navigation/internal/qu/cb;->i:Lcom/google/android/libraries/navigation/internal/ph/ak;

    .line 29
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    :try_start_8
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/qu/bx;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/qu/cd;

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v9, v5, Lcom/google/android/libraries/navigation/internal/qu/cd;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    iget-boolean v5, v4, Lcom/google/android/libraries/navigation/internal/qu/bx;->k:Z

    if-nez v5, :cond_10

    .line 31
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/qu/dl;->a()V

    goto/16 :goto_f

    .line 69
    :cond_10
    const-string v5, "LabelControllerImpl.runLabelPlacement - gatherOps"

    .line 32
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    :try_start_9
    iget-boolean v6, v4, Lcom/google/android/libraries/navigation/internal/qu/bx;->l:Z

    if-eqz v6, :cond_12

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/qu/bx;->h:Lcom/google/android/libraries/navigation/internal/qu/di;

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/di;->a:Lcom/google/android/libraries/navigation/internal/qu/g;

    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/qu/g;->a:Lit/unimi/dsi/fastutil/objects/Reference2IntOpenHashMap;

    .line 33
    invoke-virtual {v10}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenHashMap;->clear()V

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/di;->d:Ljava/util/List;

    .line 34
    invoke-interface {v10}, Ljava/util/List;->clear()V

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/di;->e:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    .line 35
    invoke-interface {v10}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->clear()V

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/di;->b:Ljava/util/List;

    .line 36
    invoke-interface {v10}, Ljava/util/List;->clear()V

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/di;->c:Ljava/util/List;

    .line 37
    invoke-interface {v10}, Ljava/util/List;->clear()V

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/di;->f:Ljava/util/List;

    .line 38
    invoke-interface {v10}, Ljava/util/List;->clear()V

    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/qu/di;->g:Ljava/util/Set;

    .line 39
    invoke-interface {v10}, Ljava/util/Set;->clear()V

    iget-object v10, v4, Lcom/google/android/libraries/navigation/internal/qu/bx;->j:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/qu/dj;

    .line 41
    invoke-interface {v11, v6}, Lcom/google/android/libraries/navigation/internal/qu/dj;->aV(Lcom/google/android/libraries/navigation/internal/qu/di;)V

    goto :goto_a

    :cond_11
    iput-boolean v7, v4, Lcom/google/android/libraries/navigation/internal/qu/bx;->l:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :cond_12
    if-eqz v5, :cond_13

    .line 42
    :try_start_a
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_13
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/qu/bx;->g:Lcom/google/android/libraries/navigation/internal/qu/cb;

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/qu/cb;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    .line 43
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v9, v6}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->q(Lcom/google/android/libraries/navigation/internal/qb/d;)V

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/qu/cb;->c:I

    iget v10, v5, Lcom/google/android/libraries/navigation/internal/qu/cb;->d:I

    .line 44
    invoke-virtual {v9, v6, v10}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->m(II)V

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/qu/cb;->b:I

    .line 45
    invoke-virtual {v9, v6}, Lcom/google/android/libraries/navigation/internal/pz/t;->b(I)V

    const-string v6, "LabelControllerImpl.runLabelPlacement - onLabelingBegin"

    .line 46
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    :try_start_b
    iget-object v10, v5, Lcom/google/android/libraries/navigation/internal/qu/cb;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    iget-object v11, v4, Lcom/google/android/libraries/navigation/internal/qu/bx;->q:Ljava/util/List;

    monitor-enter v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 47
    :try_start_c
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v12

    .line 48
    monitor-exit v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 49
    :try_start_d
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    move v14, v7

    :goto_b
    if-ge v14, v11, :cond_14

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 50
    check-cast v15, Lcom/google/android/libraries/navigation/internal/ph/ae;

    .line 51
    invoke-interface {v15, v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/ae;->a(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/geo/mapcore/internal/model/au;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    add-int/lit8 v14, v14, 0x1

    goto :goto_b

    :cond_14
    if-eqz v6, :cond_15

    .line 52
    :try_start_e
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 53
    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    iget-object v10, v4, Lcom/google/android/libraries/navigation/internal/qu/bx;->h:Lcom/google/android/libraries/navigation/internal/qu/di;

    iget-object v11, v5, Lcom/google/android/libraries/navigation/internal/qu/cb;->f:Lcom/google/android/libraries/navigation/internal/qw/d;

    iget-object v12, v5, Lcom/google/android/libraries/navigation/internal/qu/cb;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    iget-object v15, v5, Lcom/google/android/libraries/navigation/internal/qu/cb;->i:Lcom/google/android/libraries/navigation/internal/ph/ak;

    const/4 v14, 0x0

    .line 54
    invoke-interface/range {v8 .. v15}, Lcom/google/android/libraries/navigation/internal/qu/dl;->b(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/qu/di;Lcom/google/android/libraries/navigation/internal/qw/d;Lcom/google/android/libraries/geo/mapcore/internal/model/au;ZLcom/google/android/libraries/navigation/internal/qu/ed;Lcom/google/android/libraries/navigation/internal/ph/ak;)V

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/qu/bx;->e:Lcom/google/android/libraries/navigation/internal/lq/al;

    .line 55
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long v9, v9, v16

    invoke-virtual {v5, v9, v10}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/qu/bx;->n:Lcom/google/android/libraries/navigation/internal/qu/bx$a;

    monitor-enter v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :try_start_f
    check-cast v8, Lcom/google/android/libraries/navigation/internal/qu/ew;

    iget-object v6, v8, Lcom/google/android/libraries/navigation/internal/qu/ew;->e:Lcom/google/android/libraries/navigation/internal/qu/ds;

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/qu/ds;->d:Lcom/google/android/libraries/navigation/internal/on/m;

    .line 56
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/google/android/libraries/navigation/internal/on/m;->c(Ljava/lang/Object;)V

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/qu/ds;->e:Lcom/google/android/libraries/navigation/internal/on/m;

    .line 57
    invoke-virtual {v8, v9}, Lcom/google/android/libraries/navigation/internal/on/m;->c(Ljava/lang/Object;)V

    iput-boolean v7, v5, Lcom/google/android/libraries/navigation/internal/qu/bx$a;->c:Z

    iput-boolean v7, v5, Lcom/google/android/libraries/navigation/internal/qu/bx$a;->b:Z

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/qu/bx$a;->f:Lcom/google/android/libraries/navigation/internal/on/m;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/qu/bx$a;->c()Z

    move-result v8

    .line 58
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/google/android/libraries/navigation/internal/on/m;->c(Ljava/lang/Object;)V

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/qu/bx$a;->d:Ljava/util/List;

    .line 59
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_16

    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/qu/bx$a;->d:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    .line 60
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v5, Lcom/google/android/libraries/navigation/internal/qu/bx$a;->d:Ljava/util/List;

    :cond_16
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/qu/bx$a;->c()Z

    move-result v7

    .line 61
    monitor-exit v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    if-eqz v2, :cond_17

    .line 62
    :try_start_10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/qu/bw;

    iget-object v8, v5, Lcom/google/android/libraries/navigation/internal/qu/bw;->b:Ljava/util/concurrent/Executor;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/qu/bw;->a:Ljava/lang/Runnable;

    .line 63
    invoke-interface {v8, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_c

    :cond_17
    if-eqz v7, :cond_19

    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/qu/bx;->p:Ljava/util/List;

    monitor-enter v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 64
    :try_start_11
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ph/ad;

    .line 65
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/ph/ad;->aT()V

    goto :goto_d

    .line 66
    :cond_18
    monitor-exit v2

    goto :goto_e

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    throw v0

    .line 67
    :cond_19
    :goto_e
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/qu/ds;->f()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :goto_f
    if-eqz v3, :cond_1a

    .line 68
    :try_start_13
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 69
    :cond_1a
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    goto/16 :goto_0

    :catchall_3
    move-exception v0

    .line 61
    :try_start_14
    monitor-exit v5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :catchall_4
    move-exception v0

    .line 48
    :try_start_16
    monitor-exit v11
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :catchall_5
    move-exception v0

    move-object v2, v0

    if-eqz v6, :cond_1b

    .line 71
    :try_start_18
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    goto :goto_10

    :catchall_6
    move-exception v0

    .line 46
    :try_start_19
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1b
    :goto_10
    throw v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :catchall_7
    move-exception v0

    move-object v2, v0

    if-eqz v5, :cond_1c

    .line 70
    :try_start_1a
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    goto :goto_11

    :catchall_8
    move-exception v0

    .line 32
    :try_start_1b
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1c
    :goto_11
    throw v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    :catchall_9
    move-exception v0

    .line 29
    :try_start_1c
    monitor-exit v4
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    :try_start_1d
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    :catchall_a
    move-exception v0

    move-object v2, v0

    if-eqz v3, :cond_1d

    .line 72
    :try_start_1e
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    goto :goto_12

    :catchall_b
    move-exception v0

    .line 24
    :try_start_1f
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1d
    :goto_12
    throw v2
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    :catchall_c
    move-exception v0

    .line 6
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qu/cc;->g:Ljava/util/concurrent/Semaphore;

    .line 69
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 73
    throw v0

    :cond_1e
    :goto_13
    return-object v2
.end method
