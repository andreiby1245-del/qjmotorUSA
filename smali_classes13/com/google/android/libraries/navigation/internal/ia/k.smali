.class public final Lcom/google/android/libraries/navigation/internal/ia/k;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/ia/b;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ia/b;

    const-string v0, "<sequential>"

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ia/b;->q(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ia/b;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ia/ag;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ia/ag;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
