.class public final Lcom/google/android/libraries/navigation/internal/zv/c;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/aej/m;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/zv/b;->c(Lcom/google/android/libraries/navigation/internal/aej/m;)Lcom/google/android/libraries/navigation/internal/zv/b;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/zv/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/zv/a;->a:Lcom/google/android/libraries/navigation/internal/aej/i;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aej/i;->c:Lcom/google/android/libraries/navigation/internal/aej/e;

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aej/e;->c:Lcom/google/android/libraries/navigation/internal/aej/e;

    :cond_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aej/e;->a:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aej/d;->b(I)I

    move-result p0

    if-nez p0, :cond_1

    sget p0, Lcom/google/android/libraries/navigation/internal/aej/d;->d:I

    :cond_1
    sget v0, Lcom/google/android/libraries/navigation/internal/aej/d;->b:I

    if-eq p0, v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_0
    if-eqz p0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x0

    .line 3
    throw p0
.end method
