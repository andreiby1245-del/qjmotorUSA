.class final Lcom/google/android/libraries/navigation/internal/adi/bz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field a:Ljava/lang/Runnable;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/adi/ca;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/adi/ca;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/adi/bz;->b:Lcom/google/android/libraries/navigation/internal/adi/ca;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/4 v1, 0x1

    .line 10
    :try_start_0
    const-string v2, "Exception while executing runnable "
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v0, 0x0

    move v3, v0

    :goto_0
    :try_start_1
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/adi/bz;->b:Lcom/google/android/libraries/navigation/internal/adi/ca;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/adi/ca;->b:Ljava/util/Deque;

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    :try_start_2
    iget v0, v4, Lcom/google/android/libraries/navigation/internal/adi/ca;->d:I

    const/4 v6, 0x4

    if-ne v0, v6, :cond_0

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v3, :cond_2

    .line 8
    :goto_1
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_3
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :cond_0
    :try_start_4
    iget-wide v7, v4, Lcom/google/android/libraries/navigation/internal/adi/ca;->c:J

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    iput-wide v7, v4, Lcom/google/android/libraries/navigation/internal/adi/ca;->c:J

    iput v6, v4, Lcom/google/android/libraries/navigation/internal/adi/ca;->d:I

    .line 1
    :cond_1
    invoke-interface {v5}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/bz;->a:Ljava/lang/Runnable;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/bz;->b:Lcom/google/android/libraries/navigation/internal/adi/ca;

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/adi/ca;->d:I

    .line 7
    monitor-exit v5

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    return-void

    .line 2
    :cond_3
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 3
    :try_start_5
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    or-int/2addr v3, v0

    const/4 v4, 0x0

    :try_start_6
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/bz;->a:Ljava/lang/Runnable;

    .line 4
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/adi/bz;->a:Ljava/lang/Runnable;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_3
    move v0, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object v10, v0

    .line 2
    :try_start_8
    sget-object v0, Lcom/google/android/libraries/navigation/internal/adi/ca;->a:Lcom/google/android/libraries/navigation/internal/adi/bj;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/adi/bj;->a()Ljava/util/logging/Logger;

    move-result-object v5

    sget-object v6, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v7, "com.google.common.util.concurrent.SequentialExecutor$QueueWorker"

    const-string v8, "workOnQueue"

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/bz;->a:Ljava/lang/Runnable;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v9, 0x23

    .line 6
    invoke-static {v9, v0, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->s(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 5
    invoke-virtual/range {v5 .. v10}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/adi/bz;->a:Ljava/lang/Runnable;

    goto :goto_3

    :goto_4
    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/adi/bz;->a:Ljava/lang/Runnable;

    .line 9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_2
    move-exception v0

    .line 2
    :try_start_a
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_5
    if-eqz v3, :cond_4

    .line 8
    :try_start_c
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 11
    :cond_4
    throw v0
    :try_end_c
    .catch Ljava/lang/Error; {:try_start_c .. :try_end_c} :catch_1

    :catch_1
    move-exception v0

    .line 4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/bz;->b:Lcom/google/android/libraries/navigation/internal/adi/ca;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/adi/ca;->b:Ljava/util/Deque;

    monitor-enter v2

    :try_start_d
    iput v1, p0, Lcom/google/android/libraries/navigation/internal/adi/ca;->d:I

    .line 12
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 13
    throw v0

    :catchall_3
    move-exception v0

    move-object p0, v0

    .line 12
    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/bz;->a:Ljava/lang/Runnable;

    const-string v1, "}"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x22

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "SequentialExecutorWorker{running="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/bz;->b:Lcom/google/android/libraries/navigation/internal/adi/ca;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/adi/ca;->d:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const-string p0, "null"

    goto :goto_0

    .line 2
    :cond_1
    const-string p0, "RUNNING"

    goto :goto_0

    :cond_2
    const-string p0, "QUEUED"

    goto :goto_0

    :cond_3
    const-string p0, "QUEUING"

    goto :goto_0

    :cond_4
    const-string p0, "IDLE"

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x20

    .line 2
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "SequentialExecutorWorker{state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
