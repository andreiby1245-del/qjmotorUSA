.class public interface abstract Lcom/google/android/libraries/navigation/internal/sz/f;
.super Ljava/lang/Object;
.source "PG"


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/sz/b;
.end method

.method public abstract b()Lcom/google/android/libraries/navigation/internal/sz/l;
.end method

.method public c()Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/sz/f;->b()Lcom/google/android/libraries/navigation/internal/sz/l;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/sz/l;->a:Lcom/google/android/libraries/navigation/internal/sz/l;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract d(Lcom/google/android/libraries/navigation/internal/sz/e;Ljava/util/concurrent/Executor;)V
.end method

.method public abstract e(Lcom/google/android/libraries/navigation/internal/sz/e;)V
.end method
