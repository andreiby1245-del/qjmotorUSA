.class public final Lcom/google/android/libraries/navigation/internal/abl/b;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acb/aa;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acb/aa;-><init>()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    invoke-static {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/j;->i(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
