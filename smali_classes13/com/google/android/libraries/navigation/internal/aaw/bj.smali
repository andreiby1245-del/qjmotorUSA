.class final Lcom/google/android/libraries/navigation/internal/aaw/bj;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static a(Lcom/google/android/libraries/navigation/internal/adi/bk;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaw/bi;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/aaw/bi;-><init>(Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    invoke-interface {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/bk;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
