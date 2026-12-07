.class public final Lcom/google/android/libraries/navigation/internal/adi/bu;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/util/concurrent/ExecutorService;)Lcom/google/android/libraries/navigation/internal/adi/bn;
    .locals 0

    return-object p0
.end method

.method public static b(Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/libraries/navigation/internal/adi/bo;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/adi/bo;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/adi/bo;

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/bt;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/adi/bt;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0
.end method

.method static c(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/adi/d;)Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    if-ne p0, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/bq;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/bq;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/adi/d;)V

    return-object v0
.end method

.method public static synthetic d(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/adi/d;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->aN(Ljava/lang/Throwable;)Z

    return-void
.end method
