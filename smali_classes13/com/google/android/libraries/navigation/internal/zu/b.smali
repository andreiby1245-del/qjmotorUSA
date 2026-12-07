.class public final Lcom/google/android/libraries/navigation/internal/zu/b;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/nl/w;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/nl/d;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nl/d;-><init>()V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/nl/d;->a:Lcom/google/android/libraries/navigation/internal/nl/c;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/nl/aa;

    .line 2
    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/nl/aa;-><init>(Lcom/google/android/libraries/navigation/internal/nl/a;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/zu/a;

    invoke-direct {v1, v2, p0, v0}, Lcom/google/android/libraries/navigation/internal/zu/a;-><init>(Lcom/google/android/libraries/navigation/internal/nl/aa;Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/nl/d;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 3
    invoke-static {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->o(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/nl/aa;->a:Lcom/google/android/libraries/navigation/internal/nl/ae;

    return-object p0
.end method
