.class public final Lcom/google/android/libraries/navigation/internal/en/at;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(FF)F
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    mul-float/2addr p0, p1

    return p0
.end method

.method public static b(F)F
    .locals 2

    const/high16 v0, 0x41800000    # 16.0f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_1

    const/high16 v0, 0x41400000    # 12.0f

    cmpg-float v0, p0, v0

    const/high16 v1, 0x3f400000    # 0.75f

    if-gez v0, :cond_0

    return v1

    :cond_0
    const/high16 v0, -0x3ec00000    # -12.0f

    add-float/2addr p0, v0

    const/high16 v0, 0x3d800000    # 0.0625f

    mul-float/2addr p0, v0

    add-float/2addr p0, v1

    return p0

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public static c(FFFF)F
    .locals 4

    const/high16 v0, 0x3f000000    # 0.5f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x41800000    # 16.0f

    .line 1
    invoke-static {v0, v1, v2, v3, p0}, Lcom/google/android/libraries/navigation/internal/ze/a;->i(FFFFF)F

    move-result v0

    .line 2
    invoke-static {p2, p3, v2, v3, p0}, Lcom/google/android/libraries/navigation/internal/ze/a;->i(FFFFF)F

    move-result p0

    const/4 p2, 0x0

    const/high16 p3, 0x425c0000    # 55.0f

    .line 3
    invoke-static {p0, v0, p2, p3, p1}, Lcom/google/android/libraries/navigation/internal/ze/a;->i(FFFFF)F

    move-result p0

    return p0
.end method
