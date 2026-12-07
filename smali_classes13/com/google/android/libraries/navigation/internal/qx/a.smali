.class public final Lcom/google/android/libraries/navigation/internal/qx/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public final e:Lcom/google/android/libraries/navigation/internal/ow/ay;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->e:Lcom/google/android/libraries/navigation/internal/ow/ay;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->e:Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/qx/a;->a(FFFF)V

    return-void
.end method


# virtual methods
.method public final a(FFFF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->a:F

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->b:F

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->c:F

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->d:F

    add-float/2addr p2, p4

    add-float/2addr p1, p3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->e:Lcom/google/android/libraries/navigation/internal/ow/ay;

    const/high16 p3, 0x3f000000    # 0.5f

    mul-float/2addr p1, p3

    mul-float/2addr p2, p3

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    return-void
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->c:F

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->a:F

    sub-float/2addr v0, p0

    return v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->d:F

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->b:F

    sub-float/2addr v0, p0

    return v0
.end method

.method public final d(ILcom/google/android/libraries/navigation/internal/ow/ay;)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->a:F

    goto :goto_1

    :cond_1
    :goto_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->c:F

    :goto_1
    const/4 v1, 0x2

    if-ge p1, v1, :cond_2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->d:F

    goto :goto_2

    :cond_2
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->b:F

    :goto_2
    invoke-virtual {p2, v0, p0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/qx/a;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->a:F

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/qx/a;->c:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->b:F

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/qx/a;->d:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->c:F

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/qx/a;->a:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->d:F

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/qx/a;->b:F

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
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
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/qx/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qx/a;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->a:F

    .line 2
    iget v3, p1, Lcom/google/android/libraries/navigation/internal/qx/a;->a:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->c:F

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/qx/a;->c:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->b:F

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/qx/a;->b:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->d:F

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/qx/a;->d:F

    cmpl-float p0, p0, p1

    if-nez p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/ow/ay;)Z
    .locals 2

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->a:F

    cmpg-float v1, v1, v0

    if-gtz v1, :cond_0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->c:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->b:F

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->d:F

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->c:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->d:F

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->a:F

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->b:F

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->c:F

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->d:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v3, v3, 0x8

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x4

    add-int/2addr v3, v5

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v6

    add-int/lit8 v3, v3, 0x2

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "AABB[["

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "], ["

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "]]"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
