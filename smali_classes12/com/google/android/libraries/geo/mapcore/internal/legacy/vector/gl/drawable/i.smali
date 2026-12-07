.class final Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/i;
.super Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/k;
.source "PG"


# instance fields
.field private final b:F


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/fc;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/k;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/fc;)V

    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/i;->b:F

    return-void
.end method

.method static e(Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;Lcom/google/android/libraries/geo/mapcore/internal/model/cm;)Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/i;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;->d:F

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;->b:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/n;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/n;->c()I

    move-result v1

    div-int/lit8 v1, v1, 0x10

    const/4 v2, 0x0

    .line 2
    invoke-static {p0, v2}, Lit/unimi/dsi/fastutil/objects/Object2IntMaps;->singleton(Ljava/lang/Object;I)Lit/unimi/dsi/fastutil/objects/Object2IntMap;

    move-result-object v3

    add-int/2addr v1, v1

    .line 3
    invoke-static {v3, v0, v1, v2}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/i;->f(Lit/unimi/dsi/fastutil/objects/Object2IntMap;FIZ)Lcom/google/android/libraries/geo/mapcore/renderer/fc;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cm;->a()I

    move-result p1

    const/4 v1, 0x4

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v1, 0x100

    shl-int p1, v1, p1

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/n;->c()I

    move-result p0

    int-to-float p0, p0

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/i;

    const/high16 v2, 0x45000000    # 2048.0f

    div-float/2addr v2, p0

    int-to-float p0, p1

    div-float/2addr v2, p0

    invoke-direct {v1, v0, v2}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/i;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/fc;F)V

    return-object v1
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/i;->b:F

    return p0
.end method

.method public final b(Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/n;)F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(I)F
    .locals 0

    int-to-float p0, p1

    const p1, 0x3faaaaab

    div-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    add-float/2addr p0, p1

    return p0
.end method

.method public final d(I)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/i;->c(I)F

    move-result p0

    sub-float/2addr v0, p0

    const/high16 p0, 0x3f000000    # 0.5f

    mul-float/2addr v0, p0

    return v0
.end method
