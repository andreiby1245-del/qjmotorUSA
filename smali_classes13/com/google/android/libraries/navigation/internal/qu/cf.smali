.class final Lcom/google/android/libraries/navigation/internal/qu/cf;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/qb/d;Lcom/google/android/libraries/navigation/internal/qb/d;IF)Z
    .locals 6
    .param p0    # Lcom/google/android/libraries/navigation/internal/qb/d;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/google/android/libraries/navigation/internal/qb/d;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    if-nez p0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qb/d;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    add-float v4, v3, v3

    add-float v5, v1, v1

    float-to-int v5, v5

    float-to-int v4, v4

    if-eq v5, v4, :cond_1

    return v0

    :cond_1
    sub-float v3, v1, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x3dcccccd    # 0.1f

    cmpl-float v3, v3, v4

    if-gez v3, :cond_3

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->m:F

    iget v4, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->m:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ze/a;->d(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x40400000    # 3.0f

    cmpl-float v3, v3, v4

    if-gez v3, :cond_3

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->l:F

    iget v4, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->l:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v4

    if-gez v3, :cond_3

    invoke-static {v1, p2, p3}, Lcom/google/android/libraries/navigation/internal/pz/j;->a(FIF)F

    move-result p2

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->j:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->j:Lcom/google/android/libraries/navigation/internal/ow/x;

    mul-float/2addr p2, p2

    .line 2
    invoke-virtual {p3, v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->y(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result p3

    div-float/2addr p3, p2

    const p2, 0x3c23d70b    # 0.010000001f

    cmpl-float p3, p3, p2

    if-gez p3, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->n:Lcom/google/android/libraries/navigation/internal/qb/e;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->n:Lcom/google/android/libraries/navigation/internal/qb/e;

    .line 3
    iget p3, p0, Lcom/google/android/libraries/navigation/internal/qb/e;->b:F

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/qb/e;->b:F

    sub-float/2addr p3, v1

    .line 4
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qb/e;->c:F

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/qb/e;->c:F

    sub-float/2addr p0, p1

    mul-float/2addr p3, p3

    mul-float/2addr p0, p0

    add-float/2addr p3, p0

    cmpl-float p0, p3, p2

    if-ltz p0, :cond_2

    return v0

    :cond_2
    return v2

    :cond_3
    return v0

    :cond_4
    return v2

    :cond_5
    :goto_0
    return v0
.end method
