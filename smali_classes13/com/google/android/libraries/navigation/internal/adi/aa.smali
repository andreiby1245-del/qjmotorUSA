.class abstract Lcom/google/android/libraries/navigation/internal/adi/aa;
.super Lcom/google/android/libraries/navigation/internal/adi/bi;
.source "PG"


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/adi/ab;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/adi/ab;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/adi/aa;->b:Lcom/google/android/libraries/navigation/internal/adi/ab;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/adi/bi;-><init>()V

    .line 2
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/adi/aa;->a:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public abstract b(Ljava/lang/Object;)V
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/aa;->b:Lcom/google/android/libraries/navigation/internal/adi/ab;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->isDone()Z

    move-result p0

    return p0
.end method

.method final e()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/aa;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/aa;->b:Lcom/google/android/libraries/navigation/internal/adi/ab;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/d;->aN(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/aa;->b:Lcom/google/android/libraries/navigation/internal/adi/ab;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/adi/ab;->y()V

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/aa;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/aa;->b:Lcom/google/android/libraries/navigation/internal/adi/ab;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/ab;->y()V

    .line 2
    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/d;->aN(Ljava/lang/Throwable;)Z

    return-void

    .line 4
    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/d;->cancel(Z)Z

    return-void

    .line 6
    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/d;->aN(Ljava/lang/Throwable;)Z

    return-void
.end method
