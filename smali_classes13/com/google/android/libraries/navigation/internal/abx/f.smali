.class public final Lcom/google/android/libraries/navigation/internal/abx/f;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/abt/bg;->a:Lcom/google/android/libraries/navigation/internal/abt/bg;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abt/bf;->c(Lcom/google/android/libraries/navigation/internal/abt/bg;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/abt/ax;->a(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static b(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/abt/bg;->a:Lcom/google/android/libraries/navigation/internal/abt/bg;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abt/bf;->c(Lcom/google/android/libraries/navigation/internal/abt/bg;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/abt/ax;->b(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final c()Lcom/google/android/libraries/navigation/internal/abt/ak;
    .locals 2

    const/4 v0, 0x0

    .line 1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/abt/bg;->a:Lcom/google/android/libraries/navigation/internal/abt/bg;

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/abt/bf;->b(Lcom/google/android/libraries/navigation/internal/abt/u;Lcom/google/android/libraries/navigation/internal/abt/bg;)Lcom/google/android/libraries/navigation/internal/abt/u;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/abx/d;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/abx/d;-><init>(Lcom/google/android/libraries/navigation/internal/abt/u;)V

    return-object v1
.end method
