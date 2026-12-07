.class final synthetic Lcom/google/android/libraries/navigation/internal/hu/p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/hu/q;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/hu/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hu/p;->a:Lcom/google/android/libraries/navigation/internal/hu/q;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 18

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/hu/p;->a:Lcom/google/android/libraries/navigation/internal/hu/q;

    const-string v0, "ClientParametersManagerImpl.initialize"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abv/d;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/abv/a;

    move-result-object v2

    :try_start_0
    const-string v0, "ClientParametersManagerImpl.loadParametersFromCache"

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/hu/q;->e:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v4

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/hu/q;->b:Lcom/google/android/libraries/navigation/internal/hu/d;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/hu/d;->a()Lcom/google/android/libraries/navigation/internal/gu/b;

    move-result-object v0

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget v6, v1, Lcom/google/android/libraries/navigation/internal/hu/q;->k:I

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x1

    if-eq v6, v8, :cond_2

    if-nez v0, :cond_0

    goto :goto_1

    .line 24
    :cond_0
    iget v6, v1, Lcom/google/android/libraries/navigation/internal/hu/q;->k:I

    if-eq v6, v9, :cond_1

    move v6, v9

    goto :goto_0

    :cond_1
    move v6, v7

    :goto_0
    xor-int/2addr v6, v9

    .line 6
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    goto :goto_2

    .line 5
    :cond_2
    :goto_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/gu/b;->f:Lcom/google/android/libraries/navigation/internal/gu/b;

    :goto_2
    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/gu/b;->e:Lcom/google/android/libraries/navigation/internal/ake/ay;

    if-nez v6, :cond_3

    .line 7
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ake/ay;->e:Lcom/google/android/libraries/navigation/internal/ake/ay;

    :cond_3
    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/gu/b;->b:Ljava/lang/String;

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/acb/ao;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v6, Lcom/google/android/libraries/navigation/internal/ake/ay;->c:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-wide v14, v6, Lcom/google/android/libraries/navigation/internal/ake/ay;->d:J

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/ake/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    sget-object v10, Lcom/google/android/libraries/navigation/internal/gu/b;->f:Lcom/google/android/libraries/navigation/internal/gu/b;

    .line 8
    invoke-virtual {v0, v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x2

    if-eq v9, v10, :cond_4

    move v10, v11

    move/from16 v16, v10

    goto :goto_3

    :cond_4
    move/from16 v16, v8

    move v10, v11

    :goto_3
    iget-object v11, v1, Lcom/google/android/libraries/navigation/internal/hu/q;->h:Lcom/google/android/libraries/navigation/internal/hn/d;

    move-object/from16 v17, v6

    .line 9
    invoke-virtual/range {v11 .. v17}, Lcom/google/android/libraries/navigation/internal/hn/d;->au(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aiz/x;JILjava/util/List;)Z

    move/from16 v11, v16

    if-ne v11, v10, :cond_5

    iget-wide v12, v0, Lcom/google/android/libraries/navigation/internal/gu/b;->d:J

    iput-wide v12, v1, Lcom/google/android/libraries/navigation/internal/hu/q;->i:J

    goto :goto_4

    :cond_5
    const-wide/16 v12, 0x0

    .line 24
    iput-wide v12, v1, Lcom/google/android/libraries/navigation/internal/hu/q;->i:J

    .line 10
    :goto_4
    invoke-virtual {v1, v11}, Lcom/google/android/libraries/navigation/internal/hu/q;->f(I)V

    .line 11
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    const-string v6, "ClientParametersManagerImpl.loadParametersFromCache send broadcast"

    .line 12
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v10, v1, Lcom/google/android/libraries/navigation/internal/hu/q;->l:Lcom/google/android/libraries/navigation/internal/hu/a;

    iget-object v12, v1, Lcom/google/android/libraries/navigation/internal/hu/q;->h:Lcom/google/android/libraries/navigation/internal/hn/d;

    if-ne v11, v8, :cond_6

    move v7, v9

    .line 13
    :cond_6
    invoke-virtual {v10, v12, v7}, Lcom/google/android/libraries/navigation/internal/hu/a;->a(Lcom/google/android/libraries/navigation/internal/gt/c;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v6, :cond_7

    .line 16
    :try_start_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_7
    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/hu/q;->e:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 17
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v6

    sub-long/2addr v6, v4

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/hu/q;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz v4, :cond_8

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/hu/q;->c:Ljava/util/concurrent/Executor;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/hu/n;

    invoke-direct {v5, v1, v6, v7}, Lcom/google/android/libraries/navigation/internal/hu/n;-><init>(Lcom/google/android/libraries/navigation/internal/hu/q;J)V

    .line 18
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_8
    if-eqz v3, :cond_9

    .line 20
    :try_start_6
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_9
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/hu/q;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz v3, :cond_a

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/hu/q;->c:Ljava/util/concurrent/Executor;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/hu/m;

    invoke-direct {v4, v1, v0}, Lcom/google/android/libraries/navigation/internal/hu/m;-><init>(Lcom/google/android/libraries/navigation/internal/hu/q;Lcom/google/android/libraries/navigation/internal/gu/b;)V

    .line 21
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_a
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/hu/q;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 22
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/yp/b;

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/yp/b;->c()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v3

    new-instance v4, Lcom/google/android/libraries/navigation/internal/hu/l;

    invoke-direct {v4, v1, v0}, Lcom/google/android/libraries/navigation/internal/hu/l;-><init>(Lcom/google/android/libraries/navigation/internal/hu/q;Lcom/google/android/libraries/navigation/internal/gu/b;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ia/r;

    invoke-direct {v0, v4}, Lcom/google/android/libraries/navigation/internal/ia/r;-><init>(Lcom/google/android/libraries/navigation/internal/ia/p;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 23
    invoke-static {v3, v0, v1}, Lcom/google/android/libraries/navigation/internal/abx/c;->c(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 24
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V

    return-void

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz v6, :cond_b

    .line 14
    :try_start_7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    .line 15
    :try_start_8
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_b
    :goto_5
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_2
    move-exception v0

    .line 11
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    move-object v1, v0

    if-eqz v3, :cond_c

    .line 19
    :try_start_b
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    .line 2
    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_6
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v0

    move-object v1, v0

    .line 1
    :try_start_d
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_7

    :catchall_6
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v1
.end method
