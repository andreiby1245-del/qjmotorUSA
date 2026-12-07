.class public final Lcom/google/android/libraries/navigation/internal/ow/al;
.super Lcom/google/android/libraries/navigation/internal/ow/aj;
.source "PG"


# instance fields
.field protected final a:Lcom/google/android/libraries/navigation/internal/ow/x;

.field public final b:I

.field public final c:I

.field public final d:F


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/x;IIF)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ow/aj;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/al;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ow/al;->b:I

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ow/al;->c:I

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/ow/al;->d:F

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/al;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    return-void
.end method

.method public final d()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public final e(I)Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 4

    const/4 v0, 0x3

    if-gt p1, v0, :cond_4

    .line 1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    const/4 v2, 0x2

    if-nez p1, :cond_0

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ow/al;->b:I

    neg-int p1, p1

    div-int/2addr p1, v2

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/al;->c:I

    neg-int v0, v0

    div-int/2addr v0, v2

    .line 2
    invoke-virtual {v1, p1, v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    if-ne p1, v3, :cond_1

    .line 6
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ow/al;->b:I

    neg-int p1, p1

    div-int/2addr p1, v2

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/al;->c:I

    div-int/2addr v0, v2

    .line 3
    invoke-virtual {v1, p1, v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    goto :goto_0

    :cond_1
    if-ne p1, v2, :cond_2

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ow/al;->b:I

    div-int/2addr p1, v2

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/al;->c:I

    div-int/2addr v0, v2

    .line 4
    invoke-virtual {v1, p1, v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    goto :goto_0

    :cond_2
    if-ne p1, v0, :cond_3

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ow/al;->b:I

    div-int/2addr p1, v2

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/al;->c:I

    neg-int v0, v0

    div-int/2addr v0, v2

    .line 5
    invoke-virtual {v1, p1, v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    .line 2
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/al;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/al;->d:F

    neg-float p0, p0

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    .line 6
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->V(D)V

    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->A(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    return-object p0

    .line 1
    :cond_4
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/ow/al;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ow/al;

    .line 2
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ow/al;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ow/al;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ow/al;->b:I

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ow/al;->b:I

    if-ne v1, v3, :cond_1

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ow/al;->c:I

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ow/al;->c:I

    if-ne v1, v3, :cond_1

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/al;->d:F

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/al;->d:F

    cmpl-float p0, p1, p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 1

    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ow/al;->e(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/al;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ow/al;->d:F

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ow/al;->b:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/al;->c:I

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    float-to-int p0, v1

    add-int/2addr v0, p0

    return v0
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/ow/x;)Z
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ow/al;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ow/al;->d:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->V(D)V

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ow/al;->b:I

    div-int/lit8 v2, v2, 0x2

    sub-int v3, v1, v2

    add-int/2addr v1, v2

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ow/al;->c:I

    div-int/lit8 v2, v2, 0x2

    add-int v4, v0, v2

    sub-int/2addr v0, v2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/al;->d:F

    float-to-double v5, p0

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    .line 3
    invoke-virtual {p1, v5, v6}, Lcom/google/android/libraries/navigation/internal/ow/x;->V(D)V

    .line 4
    iget p0, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    if-lt p0, v3, :cond_0

    if-gt p0, v1, :cond_0

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    if-gt p0, v4, :cond_0

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/al;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ow/al;->d:F

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/ow/al;->b:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/al;->c:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v1, v1, 0x12

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0xd

    add-int/2addr v1, v5

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v6

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Center: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Bearing: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " Dimensions: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
