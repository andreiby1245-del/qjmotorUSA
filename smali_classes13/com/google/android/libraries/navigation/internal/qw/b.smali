.class public final Lcom/google/android/libraries/navigation/internal/qw/b;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/geo/mapcore/internal/model/am;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->r:Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/internal/model/q;

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->b:I

    return p0

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/qw/b;->d(Lcom/google/android/libraries/geo/mapcore/internal/model/am;)I

    move-result p0

    ushr-int/lit8 v0, p0, 0x18

    ushr-int/lit8 v1, p0, 0x10

    ushr-int/lit8 v2, p0, 0x8

    and-int/lit16 p0, p0, 0xff

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 v2, v2, 0xff

    mul-int/lit8 v1, v1, 0x4d

    mul-int/lit16 v2, v2, 0x97

    add-int/2addr v1, v2

    mul-int/lit8 p0, p0, 0x1c

    add-int/2addr v1, p0

    shr-int/lit8 p0, v1, 0x8

    mul-int/lit16 v0, v0, 0xa0

    div-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    const/16 v1, 0xc0

    if-lt p0, v1, :cond_1

    const p0, 0x808080

    or-int/2addr p0, v0

    return p0

    :cond_1
    const p0, 0xffffff

    or-int/2addr p0, v0

    return p0
.end method

.method public static b(Lcom/google/android/libraries/geo/mapcore/internal/model/am;)F
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->r:Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/google/android/libraries/geo/mapcore/internal/model/q;

    .line 1
    iget v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->d:F

    goto :goto_0

    :cond_0
    const v0, 0x40333333    # 2.8f

    :goto_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/qw/b;->a(Lcom/google/android/libraries/geo/mapcore/internal/model/am;)I

    move-result p0

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public static c(ILcom/google/android/libraries/navigation/internal/qw/d;F)F
    .locals 1

    int-to-float p0, p0

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/qw/d;->d:F

    mul-float/2addr p0, v0

    .line 2
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/qw/d;->b:I

    int-to-float v0, v0

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/qw/d;->c:I

    const/high16 p1, 0x42000000    # 32.0f

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    mul-float/2addr p0, p2

    return p0
.end method

.method public static d(Lcom/google/android/libraries/geo/mapcore/internal/model/am;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->c()Z

    move-result v0

    const v1, -0x9197a9

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->r:Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/internal/model/q;

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->a:I

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-nez p0, :cond_1

    return v1

    :cond_1
    return p0
.end method

.method public static e(IZ)Landroid/graphics/Typeface;
    .locals 3

    const/4 v0, 0x0

    if-lez p0, :cond_4

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;->k(I)Z

    move-result v1

    invoke-static {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;->l(I)Z

    move-result v2

    if-eqz v2, :cond_0

    or-int/lit8 v1, v1, 0x2

    :cond_0
    invoke-static {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;->m(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p0, 0x1

    if-eq p0, p1, :cond_1

    const-string p0, "sans-serif-light"

    goto :goto_0

    .line 5
    :cond_1
    const-string p0, "google-sans-light"

    .line 2
    :goto_0
    invoke-static {p0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_2

    .line 5
    :cond_2
    invoke-static {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;->n(I)Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz p1, :cond_3

    :try_start_0
    const-string p0, "google-sans-medium"

    goto :goto_1

    .line 3
    :cond_3
    const-string p0, "sans-serif-medium"

    :goto_1
    invoke-static {p0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :catch_0
    :cond_5
    :goto_2
    if-nez v0, :cond_6

    if-eqz p1, :cond_6

    .line 2
    const-string p0, "google-sans"

    .line 4
    invoke-static {p0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    :cond_6
    if-nez v0, :cond_7

    .line 5
    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_7
    return-object v0
.end method
