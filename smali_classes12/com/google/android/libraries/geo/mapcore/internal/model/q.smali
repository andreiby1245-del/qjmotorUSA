.class public final Lcom/google/android/libraries/geo/mapcore/internal/model/q;
.super Lcom/google/android/libraries/geo/mapcore/internal/model/cj;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:I

.field public final h:Z


# direct methods
.method public constructor <init>(IIIFFFIZ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->a:I

    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->b:I

    iput p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->c:I

    iput p4, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->d:F

    iput p5, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->e:F

    iput p6, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->f:F

    iput p7, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->g:I

    iput-boolean p8, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->h:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->a:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->b:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->c:I

    return p0
.end method

.method public final d()F
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->d:F

    return p0
.end method

.method public final e()F
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->e:F

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->a:I

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;->a()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->b:I

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;->b()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->c:I

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;->c()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->d:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;->d()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->e:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;->e()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->f:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;->f()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->g:I

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;->g()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->h:Z

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;->h()Z

    move-result p1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final f()F
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->f:F

    return p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->g:I

    return p0
.end method

.method public final h()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->h:Z

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->a:I

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->d:F

    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    iget v3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->b:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget v3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->c:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    xor-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->e:F

    mul-int/2addr v0, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    xor-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->f:F

    mul-int/2addr v0, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    xor-int/2addr v0, v1

    const/4 v1, 0x1

    iget-boolean v3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->h:Z

    if-eq v1, v3, :cond_0

    const/16 v1, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v1, 0x4cf

    :goto_0
    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->g:I

    mul-int/2addr v0, v2

    xor-int/2addr p0, v0

    mul-int/2addr p0, v2

    xor-int/2addr p0, v1

    return p0
.end method
