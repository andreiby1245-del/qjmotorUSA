.class public final Lcom/google/android/libraries/navigation/internal/afu/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aft/b;


# instance fields
.field private final a:F

.field private final b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afu/d;->a:F

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afu/d;->b:F

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;Lcom/google/android/libraries/navigation/internal/ald/a;ID)Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;
    .locals 2

    .line 1
    const-string p2, "currentCamera"

    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    iget p2, p1, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;->zoom:F

    neg-float p3, p2

    float-to-double p3, p3

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p3

    double-to-float p3, p3

    iget p4, p0, Lcom/google/android/libraries/navigation/internal/afu/d;->b:F

    new-instance p5, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    .line 3
    iget v0, p1, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;->tilt:F

    mul-float/2addr p4, p3

    add-float/2addr v0, p4

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afu/d;->a:F

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afz/k;->j(F)F

    move-result p4

    iget p1, p1, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;->bearing:F

    mul-float/2addr p3, p0

    add-float/2addr p1, p3

    invoke-direct {p5, p2, p4, p1}, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;-><init>(FFF)V

    return-object p5
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/afu/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/afu/d;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afu/d;->b:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 2
    iget v3, p1, Lcom/google/android/libraries/navigation/internal/afu/d;->b:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afu/d;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    .line 3
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/afu/d;->a:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afu/d;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afu/d;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "tiltDeltaDeg"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afu/d;->b:F

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->d(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "bearingDeltaDeg"

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afu/d;->a:F

    .line 3
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->d(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
