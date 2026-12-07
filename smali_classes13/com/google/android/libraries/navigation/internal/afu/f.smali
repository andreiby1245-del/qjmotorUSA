.class public final Lcom/google/android/libraries/navigation/internal/afu/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aft/b;


# static fields
.field private static final a:Ljava/lang/String; = "f"


# instance fields
.field private final b:F

.field private final c:F

.field private final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afu/f;->b:F

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afu/f;->c:F

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/afu/f;->d:F

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;Lcom/google/android/libraries/navigation/internal/ald/a;ID)Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    const-string v2, "currentCamera"

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "currentRaycasterProvider"

    move-object/from16 v3, p2

    .line 2
    invoke-static {v3, v2}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/afw/i;

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/afu/f;->d:F

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/afu/f;->c:F

    float-to-int v4, v4

    float-to-int v3, v3

    .line 4
    invoke-virtual {v2, v4, v3}, Lcom/google/android/libraries/navigation/internal/afw/i;->b(II)Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afu/f;->a:Ljava/lang/String;

    const/4 v1, 0x6

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    const/4 v0, 0x0

    return-object v0

    .line 6
    :cond_0
    iget v4, v1, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;->bearing:F

    iget v5, v3, Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;->bearing:F

    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/afz/k;->l(FF)F

    move-result v4

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/afz/k;->d(F)F

    move-result v4

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->tan(D)D

    move-result-wide v6

    .line 7
    iget v4, v1, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;->tilt:F

    iget v3, v3, Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;->tilt:F

    invoke-static {v4, v3}, Lcom/google/android/libraries/navigation/internal/afz/k;->l(FF)F

    move-result v4

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/afz/k;->d(F)F

    move-result v4

    float-to-double v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->tan(D)D

    move-result-wide v8

    .line 8
    iget v1, v1, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;->zoom:F

    neg-float v4, v1

    float-to-double v10, v4

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v10, v14

    move-wide/from16 p1, v14

    .line 3
    iget-wide v14, v2, Lcom/google/android/libraries/navigation/internal/afw/i;->l:D

    iget-wide v12, v2, Lcom/google/android/libraries/navigation/internal/afw/i;->m:D

    mul-double v16, v10, v14

    invoke-static/range {v16 .. v17}, Lcom/google/android/libraries/navigation/internal/afz/k;->e(D)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->tan(D)D

    move-result-wide v16

    div-double v6, v6, v16

    mul-double/2addr v10, v12

    invoke-static {v10, v11}, Lcom/google/android/libraries/navigation/internal/afz/k;->e(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->tan(D)D

    move-result-wide v10

    div-double/2addr v8, v10

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/afu/f;->b:F

    add-float/2addr v1, v0

    const/4 v0, 0x0

    move/from16 v2, p3

    int-to-float v2, v2

    invoke-static {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/afz/k;->g(FFF)F

    move-result v0

    float-to-double v0, v0

    neg-double v10, v0

    move-wide/from16 v16, v6

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    mul-double v6, v6, p1

    mul-double/2addr v14, v6

    invoke-static {v14, v15}, Lcom/google/android/libraries/navigation/internal/afz/k;->e(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->tan(D)D

    move-result-wide v10

    mul-double v10, v10, v16

    mul-double/2addr v6, v12

    invoke-static {v6, v7}, Lcom/google/android/libraries/navigation/internal/afz/k;->e(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->tan(D)D

    move-result-wide v6

    invoke-static {v10, v11}, Ljava/lang/Math;->atan(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Lcom/google/android/libraries/navigation/internal/afz/k;->c(D)D

    move-result-wide v10

    mul-double/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->atan(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/google/android/libraries/navigation/internal/afz/k;->c(D)D

    move-result-wide v6

    new-instance v2, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    float-to-double v4, v5

    add-double/2addr v4, v10

    float-to-double v8, v3

    add-double/2addr v8, v6

    double-to-float v3, v8

    double-to-float v0, v0

    .line 9
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/afz/k;->j(F)F

    move-result v1

    double-to-float v3, v4

    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;-><init>(FFF)V

    return-object v2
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
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/afu/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/afu/f;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afu/f;->b:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 2
    iget v3, p1, Lcom/google/android/libraries/navigation/internal/afu/f;->b:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afu/f;->c:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 3
    iget v3, p1, Lcom/google/android/libraries/navigation/internal/afu/f;->c:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afu/f;->d:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    .line 4
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/afu/f;->d:F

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
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afu/f;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afu/f;->c:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afu/f;->d:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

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

    const-string v1, "deltaZoom"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afu/f;->b:F

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->d(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "focusXPpx"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afu/f;->c:F

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->d(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "focusYPpx"

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afu/f;->d:F

    .line 4
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->d(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
