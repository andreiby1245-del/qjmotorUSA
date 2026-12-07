.class public final Lcom/google/android/libraries/navigation/internal/adi/ad;
.super Lcom/google/android/libraries/navigation/internal/adi/g;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/acb/bx;

.field private b:I

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/adi/g;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acb/bx;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acb/bx;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/ad;->a:Lcom/google/android/libraries/navigation/internal/acb/bx;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/adi/ad;->b:I

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/adi/ad;->c:Z

    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/ad;->a:Lcom/google/android/libraries/navigation/internal/acb/bx;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/adi/ad;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/adi/ad;->b:I

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 3
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/ad;->a:Lcom/google/android/libraries/navigation/internal/acb/bx;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    .line 2
    monitor-enter v0

    :goto_0
    :try_start_0
    iget-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/adi/ad;->c:Z

    if-eqz p3, :cond_0

    iget p3, p0, Lcom/google/android/libraries/navigation/internal/adi/ad;->b:I

    if-nez p3, :cond_0

    .line 5
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long p3, p1, v1

    if-gtz p3, :cond_1

    .line 4
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sget-object p3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    invoke-virtual {p3, v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->timedWait(Ljava/lang/Object;J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    sub-long/2addr p1, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/ad;->a:Lcom/google/android/libraries/navigation/internal/acb/bx;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/adi/ad;->c:Z

    if-nez v1, :cond_0

    .line 2
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/adi/ad;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/adi/ad;->b:I

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/adi/ad;->a()V

    return-void

    :catchall_0
    move-exception p1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/adi/ad;->a()V

    .line 6
    throw p1

    .line 2
    :cond_0
    :try_start_2
    new-instance p0, Ljava/util/concurrent/RejectedExecutionException;

    const-string p1, "Executor already shutdown"

    invoke-direct {p0, p1}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_1
    move-exception p0

    .line 3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final isShutdown()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/ad;->a:Lcom/google/android/libraries/navigation/internal/acb/bx;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/adi/ad;->c:Z

    .line 2
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final isTerminated()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/ad;->a:Lcom/google/android/libraries/navigation/internal/acb/bx;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/adi/ad;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/adi/ad;->b:I

    if-nez p0, :cond_0

    const/4 v2, 0x1

    .line 2
    :cond_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final shutdown()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/ad;->a:Lcom/google/android/libraries/navigation/internal/acb/bx;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/adi/ad;->c:Z

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/adi/ad;->b:I

    if-nez p0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 3
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final shutdownNow()Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/ad;->shutdown()V

    .line 2
    sget p0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-object p0
.end method
