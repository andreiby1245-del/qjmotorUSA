.class public final Lcom/google/android/libraries/navigation/internal/sz/p;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/sz/b;)I
    .locals 1

    check-cast p0, Lcom/google/android/libraries/navigation/internal/sz/h;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sz/h;->a:Lcom/google/android/libraries/navigation/internal/ahn/ag;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahn/ag;->c:Lcom/google/android/libraries/navigation/internal/ahn/ae;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahn/ae;->e:Lcom/google/android/libraries/navigation/internal/ahn/ae;

    :cond_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahn/ae;->c:Lcom/google/android/libraries/navigation/internal/ahn/d;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahn/d;->i:Lcom/google/android/libraries/navigation/internal/ahn/d;

    :cond_1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahn/d;->b:Lcom/google/android/libraries/navigation/internal/ahn/bb;

    if-nez v0, :cond_2

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahn/bb;->i:Lcom/google/android/libraries/navigation/internal/ahn/bb;

    :cond_2
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahn/bb;->a:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahn/ag;->c:Lcom/google/android/libraries/navigation/internal/ahn/ae;

    if-nez p0, :cond_3

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahn/ae;->e:Lcom/google/android/libraries/navigation/internal/ahn/ae;

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahn/ae;->c:Lcom/google/android/libraries/navigation/internal/ahn/d;

    if-nez p0, :cond_4

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahn/d;->i:Lcom/google/android/libraries/navigation/internal/ahn/d;

    :cond_4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahn/d;->b:Lcom/google/android/libraries/navigation/internal/ahn/bb;

    if-nez p0, :cond_5

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahn/bb;->i:Lcom/google/android/libraries/navigation/internal/ahn/bb;

    :cond_5
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahn/bb;->c:I

    return p0

    :cond_6
    const/4 p0, -0x1

    return p0
.end method

.method public static b(ILcom/google/android/libraries/navigation/internal/sz/b;)Z
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/sz/p;->a(Lcom/google/android/libraries/navigation/internal/sz/b;)I

    move-result p1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(ILcom/google/android/libraries/navigation/internal/sz/b;)Z
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    add-int/2addr p0, v0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/sz/p;->a(Lcom/google/android/libraries/navigation/internal/sz/b;)I

    move-result p1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static d(Lcom/google/android/libraries/navigation/internal/sz/b;)I
    .locals 0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/sz/h;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sz/h;->a:Lcom/google/android/libraries/navigation/internal/ahn/ag;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahn/ag;->b:Lcom/google/android/libraries/navigation/internal/ahn/ac;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahn/ac;->c:Lcom/google/android/libraries/navigation/internal/ahn/ac;

    :cond_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahn/ac;->b:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ahn/ab;->c(I)I

    move-result p0

    if-nez p0, :cond_1

    sget p0, Lcom/google/android/libraries/navigation/internal/ahn/ab;->e:I

    :cond_1
    return p0
.end method

.method public static e(ILcom/google/android/libraries/navigation/internal/sz/b;)Z
    .locals 4

    .line 2
    sget v0, Lcom/google/android/libraries/navigation/internal/ahn/ab;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p0, v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz p0, :cond_2

    if-nez v3, :cond_1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/sz/p;->d(Lcom/google/android/libraries/navigation/internal/sz/b;)I

    move-result p0

    if-ne p0, v0, :cond_1

    return v2

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x0

    .line 1
    throw p0
.end method

.method public static f(ILcom/google/android/libraries/navigation/internal/sz/b;)Z
    .locals 4

    .line 2
    sget v0, Lcom/google/android/libraries/navigation/internal/ahn/ab;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p0, v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz p0, :cond_2

    if-eqz v3, :cond_1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/sz/p;->d(Lcom/google/android/libraries/navigation/internal/sz/b;)I

    move-result p0

    if-eq p0, v0, :cond_1

    return v2

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x0

    .line 1
    throw p0
.end method
