.class public final Lcom/google/android/libraries/geo/mapcore/internal/model/bg;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(II)F
    .locals 0

    if-lez p0, :cond_1

    if-nez p1, :cond_0

    add-int/lit8 p0, p0, -0x1

    int-to-float p0, p0

    return p0

    :cond_0
    int-to-float p0, p0

    invoke-static {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->e(I)F

    move-result p1

    add-float/2addr p0, p1

    return p0

    :cond_1
    invoke-static {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->e(I)F

    move-result p0

    return p0
.end method

.method public static b(II)F
    .locals 0

    if-nez p1, :cond_0

    const/high16 p0, 0x41f00000    # 30.0f

    return p0

    :cond_0
    int-to-float p0, p0

    invoke-static {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->e(I)F

    move-result p1

    add-float/2addr p0, p1

    return p0
.end method

.method public static c(II)F
    .locals 0

    if-nez p1, :cond_0

    add-int/lit8 p0, p0, -0x4

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-float p0, p0

    return p0

    :cond_0
    int-to-float p0, p0

    invoke-static {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->e(I)F

    move-result p1

    add-float/2addr p0, p1

    return p0
.end method

.method public static d(II)F
    .locals 0

    if-nez p1, :cond_0

    const/high16 p0, 0x41f00000    # 30.0f

    return p0

    :cond_0
    int-to-float p0, p0

    invoke-static {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->e(I)F

    move-result p1

    add-float/2addr p0, p1

    return p0
.end method

.method public static e(I)F
    .locals 1

    int-to-float p0, p0

    const/high16 v0, 0x41000000    # 8.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static f(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
