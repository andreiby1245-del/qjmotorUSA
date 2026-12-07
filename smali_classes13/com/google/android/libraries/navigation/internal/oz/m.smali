.class public final Lcom/google/android/libraries/navigation/internal/oz/m;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/qx/a;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ri/p;->i:Lcom/google/android/libraries/navigation/internal/ri/ak;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ri/p;->h:Lcom/google/android/libraries/navigation/internal/se/f;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/ri/ak;->a(Lcom/google/android/libraries/navigation/internal/se/f;Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;)Lcom/google/android/libraries/navigation/internal/pl/l;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p0, Lcom/google/android/libraries/navigation/internal/pl/d;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/pl/d;->a:F

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/pl/d;->b:F

    iget p3, p0, Lcom/google/android/libraries/navigation/internal/pl/d;->c:F

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pl/d;->d:F

    .line 2
    invoke-virtual {p4, p1, p2, p3, p0}, Lcom/google/android/libraries/navigation/internal/qx/a;->a(FFFF)V

    const/4 p0, 0x1

    return p0
.end method
