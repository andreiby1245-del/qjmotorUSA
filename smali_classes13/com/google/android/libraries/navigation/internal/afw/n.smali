.class public final Lcom/google/android/libraries/navigation/internal/afw/n;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:[F

.field public final f:[F

.field public final g:[F


# direct methods
.method public constructor <init>(Ljava/lang/String;FFF)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v5, "panoId"

    invoke-static {v1, v5}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/afw/n;->a:Ljava/lang/String;

    const-string v1, "sceneCameraBearingDeg cannot be NaN"

    .line 2
    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->i(FLjava/lang/Object;)V

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/afw/n;->b:F

    const-string v1, "sceneTiltYawDeg cannot be NaN"

    .line 3
    invoke-static {v3, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->i(FLjava/lang/Object;)V

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/afw/n;->c:F

    const-string v1, "sceneTiltPitchDeg cannot be NaN"

    .line 4
    invoke-static {v4, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->i(FLjava/lang/Object;)V

    iput v4, v0, Lcom/google/android/libraries/navigation/internal/afw/n;->d:F

    const/16 v1, 0x10

    new-array v5, v1, [F

    iput-object v5, v0, Lcom/google/android/libraries/navigation/internal/afw/n;->e:[F

    const/4 v9, 0x0

    .line 5
    invoke-static {v5, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    float-to-double v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    neg-double v10, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    neg-double v6, v6

    neg-float v3, v4

    double-to-float v8, v6

    double-to-float v6, v10

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object/from16 v16, v5

    move v5, v3

    move-object/from16 v3, v16

    .line 6
    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    new-array v6, v1, [F

    iput-object v6, v0, Lcom/google/android/libraries/navigation/internal/afw/n;->f:[F

    .line 7
    invoke-static {v6, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    neg-float v12, v2

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object v10, v6

    .line 8
    invoke-static/range {v10 .. v15}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    new-array v2, v1, [F

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/afw/n;->g:[F

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    .line 9
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/afw/n;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/afw/n;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afw/n;->a:Ljava/lang/String;

    .line 2
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/afw/n;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afw/n;->b:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 3
    iget v3, p1, Lcom/google/android/libraries/navigation/internal/afw/n;->b:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afw/n;->c:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 4
    iget v3, p1, Lcom/google/android/libraries/navigation/internal/afw/n;->c:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afw/n;->d:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    .line 5
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/afw/n;->d:F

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/n;->a:Ljava/lang/String;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afw/n;->b:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afw/n;->c:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afw/n;->d:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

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

    const-string v1, "panoId"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afw/n;->a:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "sceneCameraBearingDeg"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afw/n;->b:F

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->d(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "sceneTiltYawDeg"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afw/n;->c:F

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->d(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "sceneTiltPitchDeg"

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afw/n;->d:F

    .line 5
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->d(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
