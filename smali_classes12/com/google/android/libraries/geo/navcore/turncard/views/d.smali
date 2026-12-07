.class final Lcom/google/android/libraries/geo/navcore/turncard/views/d;
.super Lcom/google/android/libraries/geo/navcore/turncard/views/ai;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Lcom/google/android/libraries/geo/navcore/turncard/views/ah;

.field public final c:Z

.field public final d:Lcom/google/android/libraries/geo/navcore/turncard/views/ag;

.field public final e:Z

.field public final f:Lcom/google/android/libraries/geo/navcore/turncard/views/g;

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(ILcom/google/android/libraries/geo/navcore/turncard/views/ah;ZLcom/google/android/libraries/geo/navcore/turncard/views/ag;ZLcom/google/android/libraries/geo/navcore/turncard/views/g;ZZZ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/ai;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->a:I

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->b:Lcom/google/android/libraries/geo/navcore/turncard/views/ah;

    iput-boolean p3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->c:Z

    iput-object p4, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->d:Lcom/google/android/libraries/geo/navcore/turncard/views/ag;

    iput-boolean p5, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->e:Z

    iput-object p6, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->f:Lcom/google/android/libraries/geo/navcore/turncard/views/g;

    iput-boolean p7, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->g:Z

    iput-boolean p8, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->h:Z

    iput-boolean p9, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->i:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->a:I

    return p0
.end method

.method public final b()Lcom/google/android/libraries/geo/navcore/turncard/views/ah;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->b:Lcom/google/android/libraries/geo/navcore/turncard/views/ah;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->c:Z

    return p0
.end method

.method public final d()Lcom/google/android/libraries/geo/navcore/turncard/views/ag;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->d:Lcom/google/android/libraries/geo/navcore/turncard/views/ag;

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->e:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    iget v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->a:I

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ai;->a()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->b:Lcom/google/android/libraries/geo/navcore/turncard/views/ah;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ai;->b()Lcom/google/android/libraries/geo/navcore/turncard/views/ah;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/geo/navcore/turncard/views/ah;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->c:Z

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ai;->c()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->d:Lcom/google/android/libraries/geo/navcore/turncard/views/ag;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ai;->d()Lcom/google/android/libraries/geo/navcore/turncard/views/ag;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/geo/navcore/turncard/views/ag;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->e:Z

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ai;->e()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->f:Lcom/google/android/libraries/geo/navcore/turncard/views/g;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ai;->f()Lcom/google/android/libraries/geo/navcore/turncard/views/g;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->g:Z

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ai;->g()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->h:Z

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ai;->h()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->i:Z

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ai;->i()Z

    move-result p1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final f()Lcom/google/android/libraries/geo/navcore/turncard/views/g;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->f:Lcom/google/android/libraries/geo/navcore/turncard/views/g;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->g:Z

    return p0
.end method

.method public final h()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->h:Z

    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->a:I

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->b:Lcom/google/android/libraries/geo/navcore/turncard/views/ah;

    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    invoke-virtual {v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ah;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-boolean v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->c:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    const/4 v5, 0x1

    if-eq v5, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    mul-int/2addr v0, v2

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->d:Lcom/google/android/libraries/geo/navcore/turncard/views/ag;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ag;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-boolean v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->e:Z

    if-eq v5, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->f:Lcom/google/android/libraries/geo/navcore/turncard/views/g;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-boolean v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->g:Z

    if-eq v5, v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-boolean v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->h:Z

    if-eq v5, v1, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    move v1, v4

    :goto_3
    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-boolean p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->i:Z

    if-eq v5, p0, :cond_4

    goto :goto_4

    :cond_4
    move v3, v4

    :goto_4
    xor-int p0, v0, v3

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->i:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->f:Lcom/google/android/libraries/geo/navcore/turncard/views/g;

    iget-object v2, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->d:Lcom/google/android/libraries/geo/navcore/turncard/views/ag;

    iget-object v3, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->b:Lcom/google/android/libraries/geo/navcore/turncard/views/ah;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v4, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->a:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    iget-boolean v7, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->c:Z

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    iget-boolean v10, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->e:Z

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    iget-boolean v13, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->g:Z

    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    iget-boolean v15, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->h:Z

    invoke-static {v15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    iget-boolean v0, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->i:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    add-int/lit8 v5, v5, 0x3

    add-int/2addr v5, v6

    add-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v8

    add-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v9

    add-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v11

    add-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v12

    add-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v14

    add-int/lit8 v5, v5, 0x2

    add-int v5, v5, v16

    add-int/lit8 v5, v5, 0x2

    add-int v5, v5, v17

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "{"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
