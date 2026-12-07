.class public final Lcom/google/android/libraries/navigation/internal/eb/b;
.super Lcom/google/android/libraries/navigation/internal/eb/a;
.source "PG"


# instance fields
.field public final w:[F

.field public final x:Lcom/google/android/libraries/navigation/internal/ea/x;

.field public final y:Lcom/google/android/libraries/navigation/internal/ea/x;


# direct methods
.method public constructor <init>(FFFJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/eb/a;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/eb/b;->w:[F

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ea/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ea/x;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/eb/b;->x:Lcom/google/android/libraries/navigation/internal/ea/x;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ea/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ea/x;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/eb/b;->y:Lcom/google/android/libraries/navigation/internal/ea/x;

    .line 2
    invoke-virtual/range {p0 .. p5}, Lcom/google/android/libraries/navigation/internal/eb/b;->f(FFFJ)V

    return-void
.end method


# virtual methods
.method public final f(FFFJ)V
    .locals 8

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/high16 v1, 0x42340000    # 45.0f

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-ltz v0, :cond_0

    new-instance v2, Landroid/hardware/GeomagneticField;

    move v3, p1

    move v4, p2

    move v5, p3

    move-wide v6, p4

    invoke-direct/range {v2 .. v7}, Landroid/hardware/GeomagneticField;-><init>(FFFJ)V

    .line 2
    invoke-virtual {v2}, Landroid/hardware/GeomagneticField;->getFieldStrength()F

    move-result p1

    float-to-double p1, p1

    const-wide p3, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, p3

    double-to-float v1, p1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/eb/b;->t:F

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/eb/b;->s:Lcom/google/android/libraries/navigation/internal/eb/f;

    if-nez p1, :cond_1

    .line 3
    new-instance p1, Lcom/google/android/libraries/navigation/internal/eb/f;

    invoke-direct {p1, v1}, Lcom/google/android/libraries/navigation/internal/eb/f;-><init>(F)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/eb/b;->s:Lcom/google/android/libraries/navigation/internal/eb/f;

    return-void

    :cond_1
    const/high16 p0, 0x7fc00000    # Float.NaN

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/eb/f;->d:F

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/eb/f;->e:F

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/eb/f;->g:F

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/eb/f;->i:F

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/eb/f;->l:F

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/eb/f;->m:F

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/eb/f;->n:Lcom/google/android/libraries/navigation/internal/eb/g;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/eb/g;->c()V

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/eb/f;->o:Lcom/google/android/libraries/navigation/internal/eb/g;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/eb/g;->c()V

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/eb/f;->p:Lcom/google/android/libraries/navigation/internal/eb/g;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/eb/g;->c()V

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/eb/f;->c:F

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/google/android/libraries/navigation/internal/eb/f;->q:Z

    return-void
.end method

.method public final g(I[F)F
    .locals 10

    const/high16 p0, 0x43340000    # 180.0f

    const/high16 v0, -0x3ccc0000    # -180.0f

    const/high16 v1, -0x3d4c0000    # -90.0f

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-nez p1, :cond_0

    .line 1
    aget p1, p2, v2

    float-to-double v4, p1

    aget p1, p2, v3

    float-to-double p1, p1

    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p1

    double-to-float p1, p1

    add-float/2addr p1, v1

    invoke-static {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/eb/d;->b(FFF)F

    move-result p0

    return p0

    :cond_0
    const/16 v4, 0x9

    new-array v4, v4, [F

    const/16 v5, 0x81

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq p1, v7, :cond_3

    const/16 v8, 0x82

    if-eq p1, v6, :cond_2

    if-eq p1, v3, :cond_1

    move v5, v7

    goto :goto_0

    :cond_1
    move v6, v7

    move v5, v8

    goto :goto_0

    :cond_2
    move v6, v8

    goto :goto_0

    :cond_3
    move v9, v6

    move v6, v5

    move v5, v9

    .line 2
    :goto_0
    invoke-static {p2, v5, v6, v4}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    aget p1, v4, v2

    float-to-double p1, p1

    aget v2, v4, v3

    float-to-double v2, v2

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p1

    double-to-float p1, p1

    add-float/2addr p1, v1

    invoke-static {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/eb/d;->b(FFF)F

    move-result p0

    return p0
.end method
