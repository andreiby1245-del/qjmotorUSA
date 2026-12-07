.class public final Lcom/google/android/libraries/navigation/internal/pg/d;
.super Lcom/google/android/libraries/navigation/internal/pg/l;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ow/r;

.field public final b:I

.field public final c:F

.field public final d:Z

.field public final e:Z

.field public final f:Lcom/google/android/libraries/navigation/internal/pg/k;

.field public final g:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/r;IFZZLcom/google/android/libraries/navigation/internal/pg/k;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pg/l;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pg/d;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/pg/d;->b:I

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/pg/d;->c:F

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/pg/d;->d:Z

    iput-boolean p5, p0, Lcom/google/android/libraries/navigation/internal/pg/d;->e:Z

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/pg/d;->f:Lcom/google/android/libraries/navigation/internal/pg/k;

    iput p7, p0, Lcom/google/android/libraries/navigation/internal/pg/d;->g:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ow/r;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pg/d;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pg/d;->b:I

    return p0
.end method

.method public final c()F
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pg/d;->c:F

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pg/d;->d:Z

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pg/d;->e:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/pg/l;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pg/l;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pg/d;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pg/l;->a()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ow/r;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/pg/d;->b:I

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pg/l;->b()I

    move-result v3

    if-ne v1, v3, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pg/l;->j()V

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    if-ne v3, v1, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/pg/d;->c:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pg/l;->c()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/pg/d;->d:Z

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pg/l;->d()Z

    move-result v3

    if-ne v1, v3, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pg/l;->h()V

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/pg/d;->e:Z

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pg/l;->e()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pg/d;->f:Lcom/google/android/libraries/navigation/internal/pg/k;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pg/l;->f()Lcom/google/android/libraries/navigation/internal/pg/k;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/pg/k;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pg/d;->g:I

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pg/l;->g()I

    move-result v1

    if-ne p0, v1, :cond_1

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pg/l;->k()V

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pg/l;->i()V

    return v0

    :cond_1
    return v2
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/pg/k;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pg/d;->f:Lcom/google/android/libraries/navigation/internal/pg/k;

    return-object p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pg/d;->g:I

    return p0
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pg/d;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/r;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/pg/d;->b:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    xor-int/2addr v0, v2

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/pg/d;->c:F

    mul-int/2addr v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    xor-int/2addr v0, v2

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/pg/d;->d:Z

    const/16 v3, 0x4cf

    const/16 v4, 0x4d5

    const/4 v5, 0x1

    if-eq v5, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    xor-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/pg/d;->e:Z

    if-eq v5, v2, :cond_1

    move v3, v4

    :cond_1
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/pg/d;->f:Lcom/google/android/libraries/navigation/internal/pg/k;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/pg/k;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pg/d;->g:I

    xor-int/2addr p0, v0

    const v0, -0x2aff6277

    mul-int/2addr p0, v0

    xor-int/2addr p0, v4

    return p0
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/pg/d;->f:Lcom/google/android/libraries/navigation/internal/pg/k;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/pg/d;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/pg/d;->b:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    iget v7, v0, Lcom/google/android/libraries/navigation/internal/pg/d;->c:F

    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    iget-boolean v9, v0, Lcom/google/android/libraries/navigation/internal/pg/d;->d:Z

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    iget-boolean v13, v0, Lcom/google/android/libraries/navigation/internal/pg/d;->e:Z

    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/pg/d;->g:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v3, v3, 0x3

    add-int/2addr v3, v5

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v6

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v8

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v10

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v12

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v14

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v15

    add-int/lit8 v3, v3, 0x2

    add-int v3, v3, v16

    add-int/lit8 v3, v3, 0x2

    add-int v3, v3, v17

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v11

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "{"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", 0.0, "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", false, "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", 0, false}"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
