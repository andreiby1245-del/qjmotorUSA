.class public final Lcom/google/android/libraries/navigation/internal/ia/t;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/ia/p;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/zs/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/zs/a;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ia/q;

    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/ia/q;-><init>(Lcom/google/android/libraries/navigation/internal/ia/p;)V

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/zs/a;-><init>(Lcom/google/android/libraries/navigation/internal/adi/at;)V

    .line 2
    invoke-static {p0, v0, p2}, Lcom/google/android/libraries/navigation/internal/abx/c;->c(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
