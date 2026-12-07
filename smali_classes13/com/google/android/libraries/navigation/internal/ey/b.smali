.class public final Lcom/google/android/libraries/navigation/internal/ey/b;
.super Lcom/google/android/libraries/navigation/internal/ey/g;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/bf/bg;

.field public final b:Lcom/google/android/libraries/navigation/internal/cn/bj;

.field public final c:Lcom/google/android/libraries/navigation/internal/bj/e;

.field public final d:Ljava/util/Optional;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/util/Optional;

.field public final h:Ljava/util/Optional;

.field private final i:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bf/bg;Lcom/google/android/libraries/navigation/internal/cn/bj;Lcom/google/android/libraries/navigation/internal/bj/e;Ljava/util/Optional;ZZLjava/util/Optional;Ljava/util/Optional;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ey/g;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ey/b;->a:Lcom/google/android/libraries/navigation/internal/bf/bg;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ey/b;->b:Lcom/google/android/libraries/navigation/internal/cn/bj;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ey/b;->c:Lcom/google/android/libraries/navigation/internal/bj/e;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ey/b;->d:Ljava/util/Optional;

    iput-boolean p5, p0, Lcom/google/android/libraries/navigation/internal/ey/b;->e:Z

    iput-boolean p6, p0, Lcom/google/android/libraries/navigation/internal/ey/b;->f:Z

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/ey/b;->g:Ljava/util/Optional;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/ey/b;->h:Ljava/util/Optional;

    iput-boolean p9, p0, Lcom/google/android/libraries/navigation/internal/ey/b;->i:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/bf/bg;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ey/b;->a:Lcom/google/android/libraries/navigation/internal/bf/bg;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/cn/bj;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ey/b;->b:Lcom/google/android/libraries/navigation/internal/cn/bj;

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/bj/e;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ey/b;->c:Lcom/google/android/libraries/navigation/internal/bj/e;

    return-object p0
.end method

.method public final d()Ljava/util/Optional;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ey/b;->d:Ljava/util/Optional;

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ey/b;->e:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/ey/g;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ey/g;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ey/b;->a:Lcom/google/android/libraries/navigation/internal/bf/bg;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ey/g;->a()Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ey/b;->b:Lcom/google/android/libraries/navigation/internal/cn/bj;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ey/g;->b()Lcom/google/android/libraries/navigation/internal/cn/bj;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/cn/bj;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ey/b;->c:Lcom/google/android/libraries/navigation/internal/bj/e;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ey/g;->c()Lcom/google/android/libraries/navigation/internal/bj/e;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/bj/e;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ey/b;->d:Ljava/util/Optional;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ey/g;->d()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ey/g;->j()V

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ey/g;->l()V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ey/g;->k()V

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ey/g;->m()V

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ey/g;->n()V

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ey/b;->e:Z

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ey/g;->e()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ey/b;->f:Z

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ey/g;->f()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ey/b;->g:Ljava/util/Optional;

    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ey/g;->g()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ey/b;->h:Ljava/util/Optional;

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ey/g;->h()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ey/b;->i:Z

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ey/g;->i()Z

    move-result p1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ey/b;->f:Z

    return p0
.end method

.method public final g()Ljava/util/Optional;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ey/b;->g:Ljava/util/Optional;

    return-object p0
.end method

.method public final h()Ljava/util/Optional;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ey/b;->h:Ljava/util/Optional;

    return-object p0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ey/b;->a:Lcom/google/android/libraries/navigation/internal/bf/bg;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ey/b;->b:Lcom/google/android/libraries/navigation/internal/cn/bj;

    mul-int/2addr v0, v1

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/cn/bj;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ey/b;->c:Lcom/google/android/libraries/navigation/internal/bj/e;

    mul-int/2addr v0, v1

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bj/e;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ey/b;->d:Ljava/util/Optional;

    mul-int/2addr v0, v1

    .line 4
    invoke-virtual {v2}, Ljava/util/Optional;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ey/b;->e:Z

    const/16 v3, 0x4cf

    const/16 v4, 0x4d5

    const/4 v5, 0x1

    if-eq v5, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const v6, -0x2aff6277

    mul-int/2addr v0, v6

    xor-int/2addr v0, v4

    mul-int/2addr v0, v1

    xor-int/2addr v0, v4

    mul-int/2addr v0, v1

    xor-int/2addr v0, v4

    mul-int/2addr v0, v1

    xor-int/2addr v0, v4

    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ey/b;->f:Z

    if-eq v5, v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ey/b;->g:Ljava/util/Optional;

    .line 5
    invoke-virtual {v2}, Ljava/util/Optional;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ey/b;->h:Ljava/util/Optional;

    .line 6
    invoke-virtual {v2}, Ljava/util/Optional;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ey/b;->i:Z

    if-eq v5, p0, :cond_2

    move v3, v4

    :cond_2
    xor-int p0, v0, v3

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ey/b;->i:Z

    return p0
.end method

.method public final j()V
    .locals 0

    return-void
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
    .locals 23

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ey/b;->h:Ljava/util/Optional;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ey/b;->g:Ljava/util/Optional;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ey/b;->d:Ljava/util/Optional;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/ey/b;->c:Lcom/google/android/libraries/navigation/internal/bj/e;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/ey/b;->b:Lcom/google/android/libraries/navigation/internal/cn/bj;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/ey/b;->a:Lcom/google/android/libraries/navigation/internal/bf/bg;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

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

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    iget-boolean v15, v0, Lcom/google/android/libraries/navigation/internal/ey/b;->e:Z

    invoke-static {v15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    move/from16 v17, v7

    iget-boolean v7, v0, Lcom/google/android/libraries/navigation/internal/ey/b;->f:Z

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v19

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v20

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/ey/b;->i:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v21

    move/from16 v22, v8

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/lit8 v17, v17, 0x3

    add-int v17, v17, v22

    add-int/lit8 v17, v17, 0x2

    add-int v17, v17, v9

    add-int/lit8 v17, v17, 0x2

    add-int v17, v17, v10

    add-int/lit8 v17, v17, 0x8

    add-int v17, v17, v12

    add-int/lit8 v17, v17, 0x2

    add-int v17, v17, v13

    add-int/lit8 v17, v17, 0x2

    add-int v17, v17, v14

    add-int/lit8 v17, v17, 0x2

    add-int v17, v17, v11

    add-int/lit8 v17, v17, 0x2

    add-int v17, v17, v16

    add-int/lit8 v17, v17, 0x2

    add-int v17, v17, v18

    add-int/lit8 v17, v17, 0x2

    add-int v17, v17, v19

    add-int/lit8 v17, v17, 0x2

    add-int v17, v17, v20

    add-int/lit8 v17, v17, 0x2

    add-int v17, v17, v21

    add-int/lit8 v9, v17, 0x1

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v9, "{"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", null, false, false, false, false, "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
