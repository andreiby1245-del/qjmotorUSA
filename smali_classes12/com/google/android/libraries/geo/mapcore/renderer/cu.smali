.class public final Lcom/google/android/libraries/geo/mapcore/renderer/cu;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/geo/mapcore/renderer/eb;Lcom/google/android/libraries/geo/mapcore/renderer/fd;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/fd;->a:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/fd;->b:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    return v2

    :cond_1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/fd;->c:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/eb;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/4 p1, 0x4

    if-eq p0, p1, :cond_2

    const/16 p1, 0xc

    if-eq p0, p1, :cond_2

    const/16 p1, 0xf

    if-eq p0, p1, :cond_2

    const/4 p1, 0x6

    if-eq p0, p1, :cond_2

    const/4 p1, 0x7

    if-eq p0, p1, :cond_2

    const/16 p1, 0x8

    if-eq p0, p1, :cond_2

    return v1

    :cond_2
    return v2

    :cond_3
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/fd;->d:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    if-eq p1, v0, :cond_5

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/fd;->e:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    if-ne p1, v0, :cond_4

    goto :goto_0

    :cond_4
    return v2

    :cond_5
    :goto_0
    sget-object p1, Lcom/google/android/libraries/geo/mapcore/renderer/eb;->f:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v1
.end method
