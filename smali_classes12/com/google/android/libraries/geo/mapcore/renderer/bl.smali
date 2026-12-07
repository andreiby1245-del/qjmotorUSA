.class final Lcom/google/android/libraries/geo/mapcore/renderer/bl;
.super Ljava/lang/Thread;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/geo/mapcore/renderer/bo;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/bo;Lcom/google/android/libraries/navigation/internal/aar/a;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bl;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bo;

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/aar/a;->a:Ljava/lang/String;

    .line 2
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bl;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bo;

    :try_start_0
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget v0, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->d:I

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2
    :try_start_2
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    .line 32
    :catch_0
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const-string v4, "You don\'t have permission to set thread GlViewThreadImpl priority"

    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/16 v4, 0x5d0

    .line 4
    invoke-static {v2, v4, v3, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->l(Lcom/google/android/libraries/navigation/internal/yv/a;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    :goto_0
    const/4 v2, 0x1

    .line 2
    :try_start_5
    monitor-enter v1
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    const/4 v0, 0x0

    :try_start_6
    iput-boolean v0, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->l:Z

    iput-boolean v0, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->m:Z

    .line 5
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    move v4, v0

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    move v3, v2

    :goto_1
    :try_start_7
    monitor-enter v1
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    :goto_2
    :try_start_8
    iget-object v12, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->i:Lcom/google/android/libraries/geo/mapcore/renderer/bm;

    iget-boolean v13, v12, Lcom/google/android/libraries/geo/mapcore/renderer/bm;->d:Z

    if-eqz v13, :cond_0

    .line 69
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    monitor-enter v1

    .line 70
    :try_start_9
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->n()V

    .line 71
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->o()V

    iput-boolean v2, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->b:Z

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 73
    monitor-exit v1

    goto/16 :goto_10

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw v0

    :cond_0
    :try_start_a
    iget-object v13, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->f:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_1

    .line 33
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Runnable;

    move v13, v0

    goto/16 :goto_7

    .line 66
    :cond_1
    iget-boolean v13, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->c:Z

    iget-boolean v14, v12, Lcom/google/android/libraries/geo/mapcore/renderer/bm;->b:Z

    if-eq v13, v14, :cond_2

    iput-boolean v14, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->c:Z

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    goto :goto_3

    :cond_2
    move v14, v0

    :goto_3
    iget v13, v12, Lcom/google/android/libraries/geo/mapcore/renderer/bm;->a:I

    iget v15, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->d:I

    if-eq v13, v15, :cond_3

    iput v13, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->d:I

    .line 8
    invoke-static {v13}, Landroid/os/Process;->setThreadPriority(I)V

    :cond_3
    if-nez v4, :cond_4

    iget-boolean v4, v12, Lcom/google/android/libraries/geo/mapcore/renderer/bm;->f:Z

    if-eqz v4, :cond_5

    .line 9
    :cond_4
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->n()V

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->o()V

    iput-boolean v0, v12, Lcom/google/android/libraries/geo/mapcore/renderer/bm;->f:Z

    :cond_5
    if-eqz v14, :cond_6

    iget-boolean v4, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->m:Z

    if-eqz v4, :cond_6

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->n()V

    :cond_6
    iget-object v4, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->h:Lcom/google/android/libraries/geo/mapcore/renderer/bk;

    iget-boolean v13, v4, Lcom/google/android/libraries/geo/mapcore/renderer/bk;->a:Z

    if-nez v13, :cond_8

    iget-object v13, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->j:Lcom/google/android/libraries/geo/mapcore/renderer/bn;

    iget-boolean v14, v13, Lcom/google/android/libraries/geo/mapcore/renderer/bn;->a:Z

    if-nez v14, :cond_8

    iget-boolean v14, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->m:Z

    if-eqz v14, :cond_7

    .line 12
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->n()V

    :cond_7
    iput-boolean v2, v13, Lcom/google/android/libraries/geo/mapcore/renderer/bn;->a:Z

    iput-boolean v0, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->n:Z

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :cond_8
    iget-boolean v13, v4, Lcom/google/android/libraries/geo/mapcore/renderer/bk;->a:Z

    if-eqz v13, :cond_9

    iget-object v13, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->j:Lcom/google/android/libraries/geo/mapcore/renderer/bn;

    iget-boolean v14, v13, Lcom/google/android/libraries/geo/mapcore/renderer/bn;->a:Z

    if-eqz v14, :cond_9

    iput-boolean v0, v13, Lcom/google/android/libraries/geo/mapcore/renderer/bn;->a:Z

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :cond_9
    if-eqz v5, :cond_a

    iget-object v5, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->j:Lcom/google/android/libraries/geo/mapcore/renderer/bn;

    iput-boolean v2, v5, Lcom/google/android/libraries/geo/mapcore/renderer/bn;->c:Z

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    move v9, v0

    :cond_a
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->p()Z

    move-result v5

    if-eqz v5, :cond_19

    iget-boolean v3, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->l:Z

    if-nez v3, :cond_15

    const-string v3, "GLViewThreadImpl.getEglContext"

    .line 16
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :try_start_b
    const-string v5, "eglCreateContext failed, error "

    iget-object v7, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->g:Lcom/google/android/libraries/geo/mapcore/renderer/bi;

    .line 17
    invoke-interface {v7}, Lcom/google/android/libraries/geo/mapcore/renderer/bi;->l()Lcom/google/android/libraries/geo/mapcore/renderer/ah;

    move-result-object v13

    invoke-interface {v13}, Lcom/google/android/libraries/geo/mapcore/renderer/ah;->a()Lcom/google/android/libraries/geo/mapcore/renderer/ag;

    move-result-object v13

    iput-object v13, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->k:Lcom/google/android/libraries/geo/mapcore/renderer/af;

    iget-object v13, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->k:Lcom/google/android/libraries/geo/mapcore/renderer/af;

    if-eqz v13, :cond_13

    const/4 v14, 0x0

    .line 18
    invoke-interface {v13, v14}, Lcom/google/android/libraries/geo/mapcore/renderer/af;->i(Ljava/lang/Object;)Lcom/google/android/libraries/geo/mapcore/renderer/dx;

    move-result-object v15

    iput-object v15, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->o:Lcom/google/android/libraries/geo/mapcore/renderer/dx;

    iget-object v14, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->o:Lcom/google/android/libraries/geo/mapcore/renderer/dx;

    .line 19
    invoke-interface {v13}, Lcom/google/android/libraries/geo/mapcore/renderer/af;->b()Lcom/google/android/libraries/geo/mapcore/renderer/dx;

    move-result-object v15

    if-eq v14, v15, :cond_12

    const/4 v14, 0x2

    .line 74
    new-array v14, v14, [I

    iget-object v15, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->o:Lcom/google/android/libraries/geo/mapcore/renderer/dx;

    .line 20
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {v13, v15, v14}, Lcom/google/android/libraries/geo/mapcore/renderer/af;->j(Lcom/google/android/libraries/geo/mapcore/renderer/dx;[I)Z

    move-result v14

    if-eqz v14, :cond_11

    const/16 v14, 0x8

    .line 21
    invoke-virtual {v1, v14, v14, v14}, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->s(III)Lcom/google/android/libraries/geo/mapcore/renderer/dv;

    move-result-object v14

    iput-object v14, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->p:Lcom/google/android/libraries/geo/mapcore/renderer/dv;

    iget-object v14, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->p:Lcom/google/android/libraries/geo/mapcore/renderer/dv;

    if-nez v14, :cond_b

    const/4 v14, 0x6

    const/4 v15, 0x5

    .line 22
    invoke-virtual {v1, v15, v14, v15}, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->s(III)Lcom/google/android/libraries/geo/mapcore/renderer/dv;

    move-result-object v14

    iput-object v14, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->p:Lcom/google/android/libraries/geo/mapcore/renderer/dv;

    :cond_b
    iget-object v14, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->p:Lcom/google/android/libraries/geo/mapcore/renderer/dv;

    if-eqz v14, :cond_10

    .line 23
    invoke-interface {v7}, Lcom/google/android/libraries/geo/mapcore/renderer/bi;->o()V

    invoke-virtual {v1, v13, v14}, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->t(Lcom/google/android/libraries/geo/mapcore/renderer/af;Lcom/google/android/libraries/geo/mapcore/renderer/dv;)Lcom/google/android/libraries/geo/mapcore/renderer/dw;

    move-result-object v7

    iput-object v7, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->q:Lcom/google/android/libraries/geo/mapcore/renderer/dw;

    iget-object v7, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->q:Lcom/google/android/libraries/geo/mapcore/renderer/dw;

    if-eqz v7, :cond_c

    .line 24
    invoke-interface {v13}, Lcom/google/android/libraries/geo/mapcore/renderer/af;->c()Lcom/google/android/libraries/geo/mapcore/renderer/dw;

    move-result-object v14

    if-ne v7, v14, :cond_d

    :cond_c
    iget-object v7, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->p:Lcom/google/android/libraries/geo/mapcore/renderer/dv;

    .line 25
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v1, v13, v7}, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->t(Lcom/google/android/libraries/geo/mapcore/renderer/af;Lcom/google/android/libraries/geo/mapcore/renderer/dv;)Lcom/google/android/libraries/geo/mapcore/renderer/dw;

    move-result-object v7

    iput-object v7, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->q:Lcom/google/android/libraries/geo/mapcore/renderer/dw;

    :cond_d
    iget-object v7, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->q:Lcom/google/android/libraries/geo/mapcore/renderer/dw;

    if-eqz v7, :cond_f

    .line 26
    invoke-interface {v13}, Lcom/google/android/libraries/geo/mapcore/renderer/af;->c()Lcom/google/android/libraries/geo/mapcore/renderer/dw;

    move-result-object v14

    if-eq v7, v14, :cond_f

    const/4 v14, 0x0

    .line 76
    iput-object v14, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->r:Lcom/google/android/libraries/geo/mapcore/renderer/dy;

    iput-boolean v2, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->l:Z

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-eqz v3, :cond_e

    .line 28
    :try_start_c
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :cond_e
    move v7, v2

    goto :goto_5

    :cond_f
    const/4 v14, 0x0

    .line 26
    :try_start_d
    iput-object v14, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->q:Lcom/google/android/libraries/geo/mapcore/renderer/dw;

    new-instance v0, Ljava/lang/AssertionError;

    .line 76
    invoke-interface {v13}, Lcom/google/android/libraries/geo/mapcore/renderer/af;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x1f

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    .line 79
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v4, "eglChooseConfig failed"

    .line 78
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 20
    :cond_11
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v4, "eglInitialize failed"

    .line 75
    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 19
    :cond_12
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v4, "eglGetDisplay failed"

    .line 74
    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 16
    :cond_13
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v4, "EGLContext.getEGL failed"

    .line 79
    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v0

    move-object v4, v0

    if-eqz v3, :cond_14

    .line 80
    :try_start_e
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    .line 16
    :try_start_f
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_14
    :goto_4
    throw v4

    .line 28
    :cond_15
    :goto_5
    iget-boolean v3, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->l:Z

    if-eqz v3, :cond_16

    iget-boolean v3, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->m:Z

    if-nez v3, :cond_16

    iput-boolean v2, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->m:Z

    move v6, v2

    move v8, v6

    :cond_16
    iget-boolean v3, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->m:Z

    if-eqz v3, :cond_18

    iget-boolean v3, v12, Lcom/google/android/libraries/geo/mapcore/renderer/bm;->e:Z

    if-eqz v3, :cond_17

    iget v3, v4, Lcom/google/android/libraries/geo/mapcore/renderer/bk;->c:I

    iget v4, v4, Lcom/google/android/libraries/geo/mapcore/renderer/bk;->d:I

    iput-boolean v0, v12, Lcom/google/android/libraries/geo/mapcore/renderer/bm;->e:Z

    move v6, v2

    move v8, v6

    move v9, v8

    move v10, v3

    move v11, v4

    .line 34
    :cond_17
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    iput-boolean v0, v12, Lcom/google/android/libraries/geo/mapcore/renderer/bm;->c:Z

    move v3, v0

    move v4, v3

    move v5, v4

    move v13, v5

    goto :goto_6

    :cond_18
    move v3, v0

    :cond_19
    if-nez v3, :cond_2b

    .line 29
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->q()Z

    move-result v4

    if-eqz v4, :cond_2b

    move v4, v0

    move v5, v4

    move v13, v2

    :goto_6
    const/4 v12, 0x0

    .line 35
    :goto_7
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    if-eqz v12, :cond_1a

    .line 36
    :try_start_10
    invoke-interface {v12}, Ljava/lang/Runnable;->run()V

    move/from16 v17, v3

    goto/16 :goto_a

    :cond_1a
    iget-object v12, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->h:Lcom/google/android/libraries/geo/mapcore/renderer/bk;

    iget-object v12, v12, Lcom/google/android/libraries/geo/mapcore/renderer/bk;->b:Ljava/lang/Object;

    if-eqz v6, :cond_1e

    if-eqz v12, :cond_1e

    iget-object v14, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->k:Lcom/google/android/libraries/geo/mapcore/renderer/af;

    .line 37
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v15, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->o:Lcom/google/android/libraries/geo/mapcore/renderer/dx;

    .line 38
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->p:Lcom/google/android/libraries/geo/mapcore/renderer/dv;

    .line 39
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->q:Lcom/google/android/libraries/geo/mapcore/renderer/dw;

    .line 40
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 41
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->r()V

    const/16 v16, 0x3038

    move/from16 v17, v3

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v3
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 42
    :try_start_11
    invoke-interface {v14, v15, v0, v12, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/af;->f(Lcom/google/android/libraries/geo/mapcore/renderer/dx;Lcom/google/android/libraries/geo/mapcore/renderer/dv;Ljava/lang/Object;[I)Lcom/google/android/libraries/geo/mapcore/renderer/dy;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->r:Lcom/google/android/libraries/geo/mapcore/renderer/dy;
    :try_end_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    :try_start_12
    iget-object v0, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->r:Lcom/google/android/libraries/geo/mapcore/renderer/dy;

    if-eqz v0, :cond_1d

    .line 44
    invoke-interface {v14}, Lcom/google/android/libraries/geo/mapcore/renderer/af;->d()Lcom/google/android/libraries/geo/mapcore/renderer/dy;

    move-result-object v3

    if-ne v0, v3, :cond_1b

    goto :goto_8

    .line 50
    :cond_1b
    iget-object v0, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->r:Lcom/google/android/libraries/geo/mapcore/renderer/dy;

    .line 46
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->r:Lcom/google/android/libraries/geo/mapcore/renderer/dy;

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 47
    invoke-interface {v14, v15, v0, v3, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/af;->k(Lcom/google/android/libraries/geo/mapcore/renderer/dx;Lcom/google/android/libraries/geo/mapcore/renderer/dy;Lcom/google/android/libraries/geo/mapcore/renderer/dy;Lcom/google/android/libraries/geo/mapcore/renderer/dw;)Z

    move-result v0

    if-nez v0, :cond_1c

    .line 48
    invoke-interface {v14}, Lcom/google/android/libraries/geo/mapcore/renderer/af;->a()I

    goto :goto_9

    :cond_1c
    monitor-enter v1
    :try_end_12
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    :try_start_13
    iget-object v0, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->j:Lcom/google/android/libraries/geo/mapcore/renderer/bn;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bn;->b:Z

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 52
    monitor-exit v1

    const/4 v6, 0x0

    goto :goto_c

    :catchall_4
    move-exception v0

    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    throw v0

    :cond_1d
    :goto_8
    const/4 v0, 0x0

    .line 44
    iput-object v0, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->r:Lcom/google/android/libraries/geo/mapcore/renderer/dy;

    .line 45
    invoke-interface {v14}, Lcom/google/android/libraries/geo/mapcore/renderer/af;->a()I

    goto :goto_9

    .line 73
    :catch_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v2, 0x5cb

    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    .line 43
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v2, "Could not create window surface."

    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    .line 45
    :goto_9
    monitor-enter v1
    :try_end_14
    .catch Ljava/lang/InterruptedException; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    :try_start_15
    iget-object v0, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->j:Lcom/google/android/libraries/geo/mapcore/renderer/bn;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bn;->b:Z

    iput-boolean v2, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->n:Z

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 50
    monitor-exit v1

    :goto_a
    move/from16 v3, v17

    const/4 v0, 0x0

    :goto_b
    const/4 v2, 0x1

    goto/16 :goto_1

    :catchall_5
    move-exception v0

    monitor-exit v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    throw v0

    :cond_1e
    move/from16 v17, v3

    :goto_c
    if-eqz v7, :cond_20

    .line 52
    iget-object v0, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->k:Lcom/google/android/libraries/geo/mapcore/renderer/af;

    const-string v2, "Trying to call onSurfaceCreated but EGL hasn\'t been initialized"

    .line 53
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/af;->h()Lcom/google/android/libraries/geo/mapcore/renderer/dw;

    move-result-object v2

    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/af;->c()Lcom/google/android/libraries/geo/mapcore/renderer/dw;

    move-result-object v0

    if-ne v2, v0, :cond_1f

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v3, 0xa

    .line 55
    invoke-interface {v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->r(ILjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v2, 0x5cf

    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v2, "EGL context was lost, skipping current frame"

    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    move/from16 v3, v17

    const/4 v0, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_1f
    iget-object v0, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->g:Lcom/google/android/libraries/geo/mapcore/renderer/bi;

    .line 56
    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bi;->c()V

    :cond_20
    if-eqz v8, :cond_21

    iget-object v0, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->g:Lcom/google/android/libraries/geo/mapcore/renderer/bi;

    .line 57
    invoke-interface {v0, v10, v11}, Lcom/google/android/libraries/geo/mapcore/renderer/bi;->d(II)V

    :cond_21
    if-eqz v13, :cond_22

    iget-object v0, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->g:Lcom/google/android/libraries/geo/mapcore/renderer/bi;

    .line 58
    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bi;->n()V

    move/from16 v3, v17

    const/4 v0, 0x0

    const/4 v2, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_22
    iget-object v0, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    .line 59
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->g:Lcom/google/android/libraries/geo/mapcore/renderer/bi;

    .line 60
    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bi;->e()Z

    .line 61
    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bi;->f()V

    iget-object v0, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->k:Lcom/google/android/libraries/geo/mapcore/renderer/af;

    if-eqz v0, :cond_24

    iget-object v2, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->o:Lcom/google/android/libraries/geo/mapcore/renderer/dx;

    if-eqz v2, :cond_24

    iget-object v3, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->r:Lcom/google/android/libraries/geo/mapcore/renderer/dy;

    if-nez v3, :cond_23

    goto :goto_d

    .line 63
    :cond_23
    invoke-interface {v0, v2, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/af;->l(Lcom/google/android/libraries/geo/mapcore/renderer/dx;Lcom/google/android/libraries/geo/mapcore/renderer/dy;)Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->k:Lcom/google/android/libraries/geo/mapcore/renderer/af;

    .line 64
    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/af;->a()I

    move-result v0

    const/16 v2, 0x3000

    if-eq v0, v2, :cond_29

    const/16 v2, 0x300e

    if-eq v0, v2, :cond_28

    monitor-enter v1
    :try_end_16
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_16} :catch_2
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    const/4 v2, 0x1

    :try_start_17
    iput-boolean v2, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->n:Z

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 66
    monitor-exit v1

    goto :goto_e

    :catchall_6
    move-exception v0

    monitor-exit v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :try_start_18
    throw v0

    .line 61
    :cond_24
    :goto_d
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 62
    sget-object v2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v0

    const/16 v2, 0x5d1

    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v2, "swap() called without a valid egl / display / surface - %s %s %s"

    iget-object v3, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->k:Lcom/google/android/libraries/geo/mapcore/renderer/af;

    if-nez v3, :cond_25

    const-string v3, "<null>"

    :cond_25
    iget-object v4, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->o:Lcom/google/android/libraries/geo/mapcore/renderer/dx;

    if-nez v4, :cond_26

    const-string v4, "<null>"

    :cond_26
    iget-object v7, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->r:Lcom/google/android/libraries/geo/mapcore/renderer/dy;

    if-nez v7, :cond_27

    const-string v7, "<null>"

    :cond_27
    invoke-interface {v0, v2, v3, v4, v7}, Lcom/google/android/libraries/navigation/internal/acf/h;->w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_28
    const/4 v4, 0x1

    :cond_29
    :goto_e
    iget-object v0, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->g:Lcom/google/android/libraries/geo/mapcore/renderer/bi;

    .line 67
    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bi;->g()V

    if-eqz v9, :cond_2a

    const/4 v5, 0x1

    :cond_2a
    iget-object v0, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    .line 68
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_18
    .catch Ljava/lang/InterruptedException; {:try_start_18 .. :try_end_18} :catch_2
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    move v0, v2

    move v7, v0

    move v8, v7

    move/from16 v3, v17

    goto/16 :goto_b

    :cond_2b
    move v2, v0

    .line 29
    :try_start_19
    const-string v0, "waitForFrame"

    .line 30
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v4
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 31
    :try_start_1a
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    if-eqz v4, :cond_2c

    .line 32
    :try_start_1b
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :cond_2c
    move v0, v2

    move v4, v0

    move v5, v4

    const/4 v2, 0x1

    goto/16 :goto_2

    :catchall_7
    move-exception v0

    move-object v2, v0

    if-eqz v4, :cond_2d

    .line 77
    :try_start_1c
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    goto :goto_f

    :catchall_8
    move-exception v0

    .line 30
    :try_start_1d
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2d
    :goto_f
    throw v2

    :catchall_9
    move-exception v0

    .line 35
    monitor-exit v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    :try_start_1e
    throw v0
    :try_end_1e
    .catch Ljava/lang/InterruptedException; {:try_start_1e .. :try_end_1e} :catch_2
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    :catchall_a
    move-exception v0

    .line 5
    :try_start_1f
    monitor-exit v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    :try_start_20
    throw v0
    :try_end_20
    .catch Ljava/lang/InterruptedException; {:try_start_20 .. :try_end_20} :catch_2
    .catchall {:try_start_20 .. :try_end_20} :catchall_b

    :catchall_b
    move-exception v0

    .line 73
    monitor-enter v1

    .line 70
    :try_start_21
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->n()V

    .line 71
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->o()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->b:Z

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 73
    monitor-exit v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    .line 81
    throw v0

    :catchall_c
    move-exception v0

    .line 73
    :try_start_22
    monitor-exit v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    throw v0

    .line 1
    :catch_2
    monitor-enter v1

    .line 70
    :try_start_23
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->n()V

    .line 71
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->o()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->b:Z

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 73
    monitor-exit v1

    :goto_10
    return-void

    :catchall_d
    move-exception v0

    monitor-exit v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_d

    throw v0
.end method
