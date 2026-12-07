.class public final Lcom/google/android/libraries/navigation/internal/qj/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:[F

.field public b:I

.field private c:[F

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->c:[F

    const/16 v1, 0x10

    new-array v2, v0, [F

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/qj/a;->l(I[F)[F

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->a:[F

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->d:Z

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->b:I

    return-void
.end method

.method private static l(I[F)[F
    .locals 2

    .line 1
    array-length v0, p1

    shr-int/lit8 v1, v0, 0x1

    if-ge v1, p0, :cond_1

    add-int/2addr v1, v1

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p0, p0

    .line 2
    new-array p0, p0, [F

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v1, p0, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0

    :cond_1
    return-object p1
.end method

.method private final m()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->c:[F

    array-length v0, v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->b:I

    if-ge v0, v1, :cond_1

    new-array v0, v1, [F

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->c:[F

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->c:[F

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    aput v2, v0, v1

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->b:I

    if-ge v1, v2, :cond_2

    add-int/lit8 v2, v1, -0x1

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->a:[F

    add-int v4, v2, v2

    .line 3
    aget v5, v3, v4

    add-int/lit8 v6, v4, 0x1

    .line 4
    aget v6, v3, v6

    add-int/lit8 v7, v4, 0x2

    .line 5
    aget v7, v3, v7

    add-int/lit8 v4, v4, 0x3

    .line 6
    aget v3, v3, v4

    sub-float/2addr v7, v5

    sub-float/2addr v3, v6

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->c:[F

    .line 7
    aget v2, v4, v2

    float-to-double v5, v7

    float-to-double v7, v3

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v3, v5

    add-float/2addr v2, v3

    aput v2, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->d:Z

    return-void
.end method

.method private final n(FLcom/google/android/libraries/navigation/internal/ow/ay;)I
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qj/a;->m()V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->b:I

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v0, -0x2

    add-int/lit8 v3, v1, 0x1

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->c:[F

    .line 2
    aget v2, v2, v3

    cmpg-float v2, v2, p1

    if-gez v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->c:[F

    .line 3
    aget v2, v0, v3

    aget v0, v0, v1

    sub-float/2addr v2, v0

    sub-float/2addr p1, v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->a:[F

    add-int v0, v1, v1

    .line 4
    aget v3, p0, v0

    add-int/lit8 v4, v0, 0x1

    .line 5
    aget v4, p0, v4

    add-int/lit8 v5, v0, 0x2

    .line 6
    aget v5, p0, v5

    add-int/lit8 v0, v0, 0x3

    .line 7
    aget p0, p0, v0

    sub-float/2addr v5, v3

    div-float/2addr p1, v2

    mul-float/2addr v5, p1

    add-float/2addr v5, v3

    sub-float/2addr p0, v4

    mul-float/2addr p1, p0

    add-float/2addr p1, v4

    .line 8
    invoke-virtual {p2, v5, p1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    return v1
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->a:[F

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/qj/a;->l(I[F)[F

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->a:[F

    return-void
.end method

.method public final b(FF)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/qj/a;->a(I)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->a:[F

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->b:I

    add-int v2, v1, v1

    .line 2
    aput p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    .line 3
    aput p2, v0, v2

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->b:I

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qj/a;->g()V

    return-void
.end method

.method public final c()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->b:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qj/a;->m()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->c:[F

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->b:I

    add-int/lit8 p0, p0, -0x1

    .line 2
    aget p0, v0, p0

    return p0
.end method

.method public final d(I)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->b:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->p(II)V

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qj/a;->m()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->c:[F

    add-int/lit8 v0, p1, 0x1

    .line 3
    aget v0, p0, v0

    aget p0, p0, p1

    sub-float/2addr v0, p0

    return v0
.end method

.method public final e()F
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->b:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->a:[F

    const/4 v1, 0x0

    aget v1, p0, v1

    const/4 v2, 0x1

    .line 2
    aget v2, p0, v2

    add-int/2addr v0, v0

    add-int/lit8 v3, v0, -0x2

    .line 3
    aget v3, p0, v3

    add-int/lit8 v0, v0, -0x1

    .line 4
    aget p0, p0, v0

    sub-float/2addr p0, v2

    sub-float/2addr v3, v1

    float-to-double v0, p0

    float-to-double v2, v3

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/qj/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/qj/a;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->b:I

    .line 2
    iget v3, p1, Lcom/google/android/libraries/navigation/internal/qj/a;->b:I

    if-ne v1, v3, :cond_4

    move v1, v2

    :goto_0
    iget v3, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->b:I

    add-int/2addr v3, v3

    if-ge v1, v3, :cond_3

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->a:[F

    .line 3
    aget v3, v3, v1

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/qj/a;->a:[F

    aget v4, v4, v1

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_2

    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v0

    :cond_4
    return v2
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->b:I

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qj/a;->g()V

    return-void
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->d:Z

    return-void
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;FF)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->b:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_3

    cmpg-float v0, p5, p4

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, p4, p1}, Lcom/google/android/libraries/navigation/internal/qj/a;->n(FLcom/google/android/libraries/navigation/internal/ow/ay;)I

    move-result p4

    .line 2
    invoke-direct {p0, p5, p2}, Lcom/google/android/libraries/navigation/internal/qj/a;->n(FLcom/google/android/libraries/navigation/internal/ow/ay;)I

    move-result p5

    .line 3
    invoke-virtual {p0, p5, p3}, Lcom/google/android/libraries/navigation/internal/qj/a;->j(ILcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 4
    invoke-virtual {p3, p2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    add-int/lit8 p5, p5, 0x1

    :cond_1
    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->a:[F

    const/4 v0, 0x0

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    .line 5
    aput v1, p3, v0

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    const/4 v0, 0x1

    .line 6
    aput p1, p3, v0

    add-int/2addr p4, v0

    move p1, v0

    :goto_0
    add-int/lit8 p3, p1, 0x1

    add-int/2addr p1, p1

    if-ge p4, p5, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->a:[F

    add-int/lit8 v2, p1, 0x1

    add-int v3, p4, p4

    .line 7
    aget v4, v1, v3

    aput v4, v1, p1

    add-int/2addr v3, v0

    .line 8
    aget p1, v1, v3

    aput p1, v1, v2

    add-int/lit8 p4, p4, 0x1

    move p1, p3

    goto :goto_0

    :cond_2
    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->a:[F

    add-int/lit8 p5, p1, 0x1

    iget v0, p2, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    .line 9
    aput v0, p4, p1

    iget p1, p2, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    .line 10
    aput p1, p4, p5

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->b:I

    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qj/a;->g()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    :goto_0
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->b:I

    add-int/2addr v2, v2

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->a:[F

    aget v2, v2, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    mul-int/lit8 v1, v1, 0x1f

    ushr-int/lit8 v3, v2, 0x10

    xor-int/2addr v2, v3

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final i(ILcom/google/android/libraries/navigation/internal/ow/ay;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->b:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->p(II)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->a:[F

    add-int/2addr p1, p1

    .line 2
    aget v0, p0, p1

    add-int/lit8 v1, p1, 0x1

    .line 3
    aget v1, p0, v1

    add-int/lit8 v2, p1, 0x2

    .line 4
    aget v2, p0, v2

    add-int/lit8 p1, p1, 0x3

    .line 5
    aget p0, p0, p1

    sub-float/2addr v2, v0

    sub-float/2addr p0, v1

    .line 6
    invoke-virtual {p2, v2, p0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    return-void
.end method

.method public final j(ILcom/google/android/libraries/navigation/internal/ow/ay;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->a:[F

    add-int/2addr p1, p1

    aget v0, p0, p1

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    invoke-virtual {p2, v0, p0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    return-void
.end method

.method public final k(FLcom/google/android/libraries/navigation/internal/ow/ay;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->b:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/qj/a;->j(ILcom/google/android/libraries/navigation/internal/ow/ay;)V

    return-void

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_2

    add-int/lit8 v0, v0, -0x1

    .line 2
    invoke-virtual {p0, v0, p2}, Lcom/google/android/libraries/navigation/internal/qj/a;->j(ILcom/google/android/libraries/navigation/internal/ow/ay;)V

    return-void

    .line 3
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qj/a;->c()F

    move-result v0

    mul-float/2addr p1, v0

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/qj/a;->n(FLcom/google/android/libraries/navigation/internal/ow/ay;)I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->b:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->a:[F

    add-int v3, v1, v1

    .line 3
    aget v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    .line 4
    aget v2, v2, v3

    const-string v3, "("

    .line 5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/qj/a;->b:I

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_0

    const-string v2, " "

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "}"

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
