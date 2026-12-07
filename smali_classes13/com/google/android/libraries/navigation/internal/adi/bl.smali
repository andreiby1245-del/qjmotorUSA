.class public final Lcom/google/android/libraries/navigation/internal/adi/bl;
.super Ljava/util/concurrent/FutureTask;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/bk;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/adi/ag;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/adi/ag;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/adi/ag;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/adi/bl;->a:Lcom/google/android/libraries/navigation/internal/adi/ag;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/adi/ag;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/adi/ag;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/adi/bl;->a:Lcom/google/android/libraries/navigation/internal/adi/ag;

    return-void
.end method


# virtual methods
.method protected final done()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/bl;->a:Lcom/google/android/libraries/navigation/internal/adi/ag;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/adi/ag;->b:Z

    if-eqz v0, :cond_0

    .line 2
    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/adi/ag;->b:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/ag;->a:Lcom/google/android/libraries/navigation/internal/adi/af;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/adi/ag;->a:Lcom/google/android/libraries/navigation/internal/adi/af;

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/adi/af;->c:Lcom/google/android/libraries/navigation/internal/adi/af;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/adi/af;->c:Lcom/google/android/libraries/navigation/internal/adi/af;

    move-object v1, v0

    move-object v0, p0

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/adi/af;->a:Ljava/lang/Runnable;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/adi/af;->b:Ljava/util/concurrent/Executor;

    .line 4
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/ag;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/adi/af;->c:Lcom/google/android/libraries/navigation/internal/adi/af;

    goto :goto_1

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/TimeoutException;,
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    const-wide v2, 0x1dcd64ffffffffffL    # 3.98785104510193E-165

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    .line 2
    invoke-super {p0, p1, p2, p3}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    sget-object p3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    invoke-super {p0, p1, p2, p3}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    const-string v0, "Runnable was null."

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Executor was null."

    .line 2
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/bl;->a:Lcom/google/android/libraries/navigation/internal/adi/ag;

    .line 3
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/adi/ag;->b:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/af;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/adi/ag;->a:Lcom/google/android/libraries/navigation/internal/adi/af;

    invoke-direct {v0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/adi/af;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/adi/af;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/ag;->a:Lcom/google/android/libraries/navigation/internal/adi/af;

    .line 4
    monitor-exit p0

    return-void

    .line 5
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/adi/ag;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception p1

    .line 5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
