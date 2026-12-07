.class public interface abstract Lcom/google/android/libraries/navigation/internal/jh/m;
.super Ljava/lang/Object;
.source "PG"


# virtual methods
.method public abstract a(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/jh/i;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/jh/b;
.end method

.method public b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/jh/j;

    .line 2
    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/jh/j;-><init>(Lcom/google/android/libraries/navigation/internal/jh/m;Lcom/google/android/libraries/navigation/internal/adi/cb;)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 3
    invoke-interface {p0, p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/jh/m;->a(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/jh/i;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/jh/b;

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/jh/l;

    invoke-direct {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/jh/l;-><init>(Lcom/google/android/libraries/navigation/internal/adi/cb;Lcom/google/android/libraries/navigation/internal/jh/b;)V

    .line 4
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/abx/f;->a(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p0

    .line 5
    invoke-virtual {v0, p0, v2}, Lcom/google/android/libraries/navigation/internal/adi/cb;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
