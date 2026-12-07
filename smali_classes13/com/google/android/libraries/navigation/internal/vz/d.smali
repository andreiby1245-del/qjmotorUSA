.class public final Lcom/google/android/libraries/navigation/internal/vz/d;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/ey/e;Lcom/google/android/libraries/navigation/internal/vq/c;Z)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/vq/c;->c()Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ey/e;->c:Lcom/google/android/libraries/navigation/internal/vo/l;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vo/l;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/vo/h;->c:Lcom/google/android/libraries/navigation/internal/vo/h;

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vo/l;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/vo/h;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    if-ne p1, v2, :cond_3

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vo/l;->a()Ljava/lang/Float;

    move-result-object p1

    if-nez p1, :cond_3

    if-eqz p2, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vo/l;->b()Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    return v1
.end method
