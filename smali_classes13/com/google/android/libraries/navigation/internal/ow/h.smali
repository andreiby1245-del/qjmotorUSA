.class public final Lcom/google/android/libraries/navigation/internal/ow/h;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ow/r;->a:D

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ow/r;->b:D

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->c(DD)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/r;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/r;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->h()D

    move-result-wide v1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->l()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/ow/r;-><init>(DD)V

    return-object v0
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/ow/bd;)Lcom/google/android/libraries/navigation/internal/ow/t;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/s;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/s;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ow/h;->b(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/s;->c(Lcom/google/android/libraries/navigation/internal/ow/r;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ow/h;->b(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/ow/s;->c(Lcom/google/android/libraries/navigation/internal/ow/r;)V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/s;->b()Lcom/google/android/libraries/navigation/internal/ow/t;

    move-result-object p0

    return-object p0
.end method
