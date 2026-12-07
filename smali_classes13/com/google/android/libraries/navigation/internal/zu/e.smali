.class public final Lcom/google/android/libraries/navigation/internal/zu/e;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/nl/w;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/zu/c;

    const/4 v1, 0x0

    .line 2
    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/zu/c;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/zu/d;

    invoke-direct {v2, v0}, Lcom/google/android/libraries/navigation/internal/zu/d;-><init>(Lcom/google/android/libraries/navigation/internal/zu/c;)V

    .line 3
    invoke-virtual {p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/nl/w;->g(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/nl/o;)V

    return-object v0
.end method
