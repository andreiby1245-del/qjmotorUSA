.class final Lcom/google/android/libraries/navigation/internal/adi/ap;
.super Lcom/google/android/libraries/navigation/internal/adi/ao;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/adi/bk;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/adi/bk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/adi/ao;-><init>()V

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/adi/ap;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-void
.end method


# virtual methods
.method public final cancel(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/ap;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/bk;->cancel(Z)Z

    move-result p0

    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/ap;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/ap;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/adi/bk;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/ap;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isCancelled()Z

    move-result p0

    return p0
.end method

.method public final isDone()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/ap;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isDone()Z

    move-result p0

    return p0
.end method

.method public final n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/ap;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/adi/bk;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/ap;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
