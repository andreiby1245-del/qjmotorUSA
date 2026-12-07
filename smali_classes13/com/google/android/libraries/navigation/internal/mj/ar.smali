.class public final Lcom/google/android/libraries/navigation/internal/mj/ar;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/mj/aq;
    .locals 1

    .line 1
    const-string v0, "Listener must not be null"

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Looper must not be null"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Listener type must not be null"

    .line 3
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mj/aq;

    .line 4
    invoke-direct {v0, p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/mj/aq;-><init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/mj/ao;
    .locals 1

    .line 1
    const-string v0, "Listener must not be null"

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Listener type must not be null"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Listener type must not be empty"

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->i(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mj/ao;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/ao;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
