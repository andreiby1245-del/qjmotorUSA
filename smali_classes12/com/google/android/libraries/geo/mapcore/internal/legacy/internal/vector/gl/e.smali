.class public Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/e;
.super Lcom/google/android/libraries/geo/mapcore/renderer/ej;
.source "PG"


# instance fields
.field public a:Z

.field public b:F

.field protected final c:F

.field public d:F

.field protected final e:Lcom/google/android/libraries/navigation/internal/ro/d;

.field protected f:F

.field public g:F

.field protected h:Z


# direct methods
.method protected constructor <init>(Ljava/lang/Class;FLcom/google/android/libraries/navigation/internal/ro/d;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/ej;-><init>(Ljava/lang/Class;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/e;->a:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/e;->b:F

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/e;->d:F

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/e;->f:F

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/e;->g:F

    iput-boolean p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/e;->h:Z

    const/high16 p1, 0x41b00000    # 22.0f

    sub-float/2addr p1, p2

    float-to-double p1, p1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    double-to-float p1, p1

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/e;->c:F

    iput-object p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/e;->e:Lcom/google/android/libraries/navigation/internal/ro/d;

    return-void
.end method


# virtual methods
.method public final a(FFZ)V
    .locals 4

    float-to-double v0, p1

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    iget-boolean v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/e;->a:Z

    if-nez v2, :cond_0

    float-to-double v2, p2

    sub-double/2addr v0, v2

    iget p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/e;->d:F

    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/e;->c:F

    mul-float/2addr p2, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    neg-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr p2, v0

    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/e;->b:F

    :cond_0
    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/e;->f:F

    iput-boolean p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/e;->h:Z

    return-void
.end method
