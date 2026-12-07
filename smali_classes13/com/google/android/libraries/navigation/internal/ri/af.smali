.class public final Lcom/google/android/libraries/navigation/internal/ri/af;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/os/l;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/ri/ad;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->L()Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ri/ad;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ri/ae;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/ri/ae;-><init>(Lcom/google/android/libraries/navigation/internal/os/l;)V

    .line 2
    invoke-direct {v0, p1, p2, p3, v1}, Lcom/google/android/libraries/navigation/internal/ri/ad;-><init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    return-object v0
.end method
