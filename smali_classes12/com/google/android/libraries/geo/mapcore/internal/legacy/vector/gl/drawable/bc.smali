.class final Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/bc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/ro/at;

.field final b:Lcom/google/android/libraries/navigation/internal/ro/at;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ro/at;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/ro/at;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/bc;->a:Lcom/google/android/libraries/navigation/internal/ro/at;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ro/at;

    .line 2
    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/ro/at;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)V

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->f()I

    move-result v1

    iget v2, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->g:I

    if-gtz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    shr-int v2, v1, v2

    :goto_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ro/at;->a:[F

    int-to-float v2, v2

    const/4 v3, 0x0

    aput v2, v0, v3

    const/4 v4, 0x1

    aput v2, v0, v4

    int-to-float v1, v1

    const/4 v2, 0x2

    aput v1, v0, v2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ro/at;

    .line 4
    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/ro/at;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)V

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->f()I

    move-result v1

    const/4 v5, 0x4

    invoke-static {p2, v5}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/lit8 p2, p2, -0x4

    iget v5, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->g:I

    sub-int/2addr v5, p2

    if-gez v5, :cond_1

    neg-int p2, v5

    shl-int p2, v1, p2

    goto :goto_1

    :cond_1
    shr-int p2, v1, v5

    :goto_1
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/ro/at;->a:[F

    int-to-float p2, p2

    aput p2, v5, v3

    aput p2, v5, v4

    int-to-float p2, v1

    aput p2, v5, v2

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/bc;->b:Lcom/google/android/libraries/navigation/internal/ro/at;

    const/high16 p0, 0x3f800000    # 1.0f

    .line 6
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/ro/at;->b(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;F)V

    iget p0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    rsub-int/lit8 p0, p0, 0x12

    int-to-double v0, p0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p0, v0

    .line 7
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/ro/at;->b(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;F)V

    return-void
.end method
