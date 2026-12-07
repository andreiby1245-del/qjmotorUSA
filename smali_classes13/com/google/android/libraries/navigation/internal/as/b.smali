.class final Lcom/google/android/libraries/navigation/internal/as/b;
.super Lcom/google/android/libraries/navigation/internal/as/z;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/as/y;

.field public final b:Z

.field public final c:Lcom/google/android/libraries/navigation/internal/bi/b;

.field public final d:Lcom/google/android/libraries/navigation/internal/ake/mu;

.field public final e:Lcom/google/android/libraries/navigation/internal/bf/ai;

.field public final f:Z

.field public final g:Lcom/google/android/libraries/navigation/internal/jh/t;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/as/y;ZLcom/google/android/libraries/navigation/internal/bi/b;Lcom/google/android/libraries/navigation/internal/ake/mu;Lcom/google/android/libraries/navigation/internal/bf/ai;ZLcom/google/android/libraries/navigation/internal/jh/t;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/as/z;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/as/b;->a:Lcom/google/android/libraries/navigation/internal/as/y;

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/as/b;->b:Z

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/as/b;->c:Lcom/google/android/libraries/navigation/internal/bi/b;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/as/b;->d:Lcom/google/android/libraries/navigation/internal/ake/mu;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/as/b;->e:Lcom/google/android/libraries/navigation/internal/bf/ai;

    iput-boolean p6, p0, Lcom/google/android/libraries/navigation/internal/as/b;->f:Z

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/as/b;->g:Lcom/google/android/libraries/navigation/internal/jh/t;

    return-void
.end method


# virtual methods
.method public final b()Lcom/google/android/libraries/navigation/internal/bf/ai;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/as/b;->e:Lcom/google/android/libraries/navigation/internal/bf/ai;

    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/as/y;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/as/b;->a:Lcom/google/android/libraries/navigation/internal/as/y;

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/as/b;->b:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/as/z;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    check-cast p1, Lcom/google/android/libraries/navigation/internal/as/z;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/as/b;->a:Lcom/google/android/libraries/navigation/internal/as/y;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/as/z;->d()Lcom/google/android/libraries/navigation/internal/as/y;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/as/y;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/as/z;->m()V

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/as/b;->b:Z

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/as/z;->e()Z

    move-result v3

    if-ne v1, v3, :cond_6

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/as/z;->n()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/as/b;->c:Lcom/google/android/libraries/navigation/internal/bi/b;

    if-nez v1, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/as/z;->f()Lcom/google/android/libraries/navigation/internal/bi/b;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/as/z;->f()Lcom/google/android/libraries/navigation/internal/bi/b;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/as/b;->d:Lcom/google/android/libraries/navigation/internal/ake/mu;

    if-nez v1, :cond_2

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/as/z;->g()Lcom/google/android/libraries/navigation/internal/ake/mu;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/as/z;->g()Lcom/google/android/libraries/navigation/internal/ake/mu;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/as/b;->e:Lcom/google/android/libraries/navigation/internal/bf/ai;

    if-nez v1, :cond_3

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/as/z;->b()Lcom/google/android/libraries/navigation/internal/bf/ai;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/as/z;->b()Lcom/google/android/libraries/navigation/internal/bf/ai;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_2
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/as/b;->f:Z

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/as/z;->h()Z

    move-result v3

    if-ne v1, v3, :cond_6

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/as/z;->l()V

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/as/z;->k()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/as/b;->g:Lcom/google/android/libraries/navigation/internal/jh/t;

    if-nez p0, :cond_4

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/as/z;->i()Lcom/google/android/libraries/navigation/internal/jh/t;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/as/z;->i()Lcom/google/android/libraries/navigation/internal/jh/t;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/jh/t;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    return v0

    :cond_6
    :goto_4
    return v2
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/bi/b;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/as/b;->c:Lcom/google/android/libraries/navigation/internal/bi/b;

    return-object p0
.end method

.method public final g()Lcom/google/android/libraries/navigation/internal/ake/mu;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/as/b;->d:Lcom/google/android/libraries/navigation/internal/ake/mu;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/as/b;->f:Z

    return p0
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/as/b;->a:Lcom/google/android/libraries/navigation/internal/as/y;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/as/y;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/as/b;->c:Lcom/google/android/libraries/navigation/internal/bi/b;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    .line 1
    :goto_0
    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/as/b;->b:Z

    const/16 v5, 0x4cf

    const/4 v6, 0x1

    const/16 v7, 0x4d5

    if-eq v6, v4, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    mul-int/2addr v0, v1

    xor-int/2addr v0, v7

    mul-int/2addr v0, v1

    xor-int/2addr v0, v4

    const v4, -0x2aff6277

    mul-int/2addr v0, v4

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/as/b;->d:Lcom/google/android/libraries/navigation/internal/ake/mu;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    .line 5
    :cond_2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v2

    goto :goto_2

    :cond_3
    iget v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v4, :cond_4

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v4

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_4
    move v2, v4

    :goto_2
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/as/b;->e:Lcom/google/android/libraries/navigation/internal/bf/ai;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_3

    .line 5
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 1
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/as/b;->f:Z

    if-eq v6, v1, :cond_6

    move v5, v7

    :cond_6
    xor-int/2addr v0, v5

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/as/b;->g:Lcom/google/android/libraries/navigation/internal/jh/t;

    if-nez p0, :cond_7

    goto :goto_4

    .line 6
    :cond_7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/jh/t;->hashCode()I

    move-result v3

    :goto_4
    const p0, 0x22cd8cdb

    mul-int/2addr v0, p0

    xor-int p0, v0, v3

    return p0
.end method

.method public final i()Lcom/google/android/libraries/navigation/internal/jh/t;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/as/b;->g:Lcom/google/android/libraries/navigation/internal/jh/t;

    return-object p0
.end method

.method public final j()Lcom/google/android/libraries/navigation/internal/as/x;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/as/a;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/as/a;-><init>(Lcom/google/android/libraries/navigation/internal/as/z;)V

    return-object v0
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final l()V
    .locals 0

    return-void
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/as/b;->g:Lcom/google/android/libraries/navigation/internal/jh/t;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/as/b;->e:Lcom/google/android/libraries/navigation/internal/bf/ai;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/as/b;->d:Lcom/google/android/libraries/navigation/internal/ake/mu;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/as/b;->c:Lcom/google/android/libraries/navigation/internal/bi/b;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/as/b;->a:Lcom/google/android/libraries/navigation/internal/as/y;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    iget-boolean v9, v0, Lcom/google/android/libraries/navigation/internal/as/b;->b:Z

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/as/b;->f:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    move/from16 v16, v6

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v16, v16, 0x3

    add-int v16, v16, v8

    add-int/lit8 v16, v16, 0x2

    add-int v16, v16, v10

    add-int/lit8 v16, v16, 0x8

    add-int v16, v16, v11

    add-int/lit8 v16, v16, 0x2

    add-int v16, v16, v12

    add-int/lit8 v16, v16, 0x2

    add-int v16, v16, v13

    add-int/lit8 v16, v16, 0x2

    add-int v16, v16, v14

    add-int/lit8 v16, v16, 0x8

    add-int v16, v16, v7

    add-int/lit8 v16, v16, 0x2

    add-int v16, v16, v15

    add-int/lit8 v7, v16, 0x1

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "{"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", false, "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", null, "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", null, 0, "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
