.class final Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/e;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/l;


# instance fields
.field final a:[F

.field final b:I

.field final c:F

.field final d:F


# direct methods
.method public constructor <init>([FIFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/e;->a:[F

    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/e;->b:I

    iput p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/e;->c:F

    iput p4, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/e;->d:F

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/e;->b:I

    return p0
.end method

.method public final b(ILcom/google/android/libraries/navigation/internal/ow/ay;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/e;->a:[F

    aget v1, v0, p1

    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/e;->c:F

    sub-float/2addr v1, v2

    add-int/lit8 p1, p1, 0x1

    aget p1, v0, p1

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/e;->d:F

    sub-float/2addr p1, p0

    invoke-virtual {p2, v1, p1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    return-void
.end method

.method public final c(II)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/e;->a:[F

    aget p1, p0, p1

    aget p0, p0, p2

    cmpl-float p0, p1, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/ow/ay;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/ow/ay;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method
