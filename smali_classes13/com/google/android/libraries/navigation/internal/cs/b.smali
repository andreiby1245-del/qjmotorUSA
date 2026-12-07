.class public final Lcom/google/android/libraries/navigation/internal/cs/b;
.super Lcom/google/android/libraries/navigation/internal/cs/l;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ail/an;

.field public final b:Z

.field public final c:Lcom/google/android/libraries/navigation/internal/ph/bc;

.field private final d:Z

.field private final e:Z

.field private final f:I

.field private final g:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final h:Lcom/google/android/libraries/navigation/internal/gt/c;

.field private final i:Lcom/google/android/libraries/navigation/internal/ka/f;

.field private final j:Lcom/google/android/libraries/navigation/internal/qg/s;

.field private final k:Lcom/google/android/libraries/navigation/internal/cs/m;

.field private final l:Lcom/google/android/libraries/navigation/internal/bf/bf;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ail/an;ZZZILcom/google/android/libraries/navigation/internal/ph/bc;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/cs/m;Lcom/google/android/libraries/navigation/internal/bf/bf;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/cs/l;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->d:Z

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->e:Z

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->b:Z

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->f:I

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->c:Lcom/google/android/libraries/navigation/internal/ph/bc;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->g:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->h:Lcom/google/android/libraries/navigation/internal/gt/c;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->i:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->j:Lcom/google/android/libraries/navigation/internal/qg/s;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->k:Lcom/google/android/libraries/navigation/internal/cs/m;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->l:Lcom/google/android/libraries/navigation/internal/bf/bf;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ail/an;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->d:Z

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->e:Z

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->b:Z

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->f:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/cs/l;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    check-cast p1, Lcom/google/android/libraries/navigation/internal/cs/l;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cs/l;->a()Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ail/an;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->d:Z

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cs/l;->b()Z

    move-result v3

    if-ne v1, v3, :cond_9

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->e:Z

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cs/l;->c()Z

    move-result v3

    if-ne v1, v3, :cond_9

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->b:Z

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cs/l;->d()Z

    move-result v3

    if-ne v1, v3, :cond_9

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->f:I

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cs/l;->e()I

    move-result v3

    if-ne v1, v3, :cond_9

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->c:Lcom/google/android/libraries/navigation/internal/ph/bc;

    if-nez v1, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cs/l;->f()Lcom/google/android/libraries/navigation/internal/ph/bc;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cs/l;->f()Lcom/google/android/libraries/navigation/internal/ph/bc;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->g:Lcom/google/android/libraries/navigation/internal/nq/a;

    if-nez v1, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cs/l;->g()Lcom/google/android/libraries/navigation/internal/nq/a;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cs/l;->g()Lcom/google/android/libraries/navigation/internal/nq/a;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->h:Lcom/google/android/libraries/navigation/internal/gt/c;

    if-nez v1, :cond_3

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cs/l;->h()Lcom/google/android/libraries/navigation/internal/gt/c;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cs/l;->h()Lcom/google/android/libraries/navigation/internal/gt/c;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 10
    :goto_2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cs/l;->m()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->i:Lcom/google/android/libraries/navigation/internal/ka/f;

    if-nez v1, :cond_4

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cs/l;->i()Lcom/google/android/libraries/navigation/internal/ka/f;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cs/l;->i()Lcom/google/android/libraries/navigation/internal/ka/f;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_3
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->j:Lcom/google/android/libraries/navigation/internal/qg/s;

    if-nez v1, :cond_5

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cs/l;->j()Lcom/google/android/libraries/navigation/internal/qg/s;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cs/l;->j()Lcom/google/android/libraries/navigation/internal/qg/s;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_4
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->k:Lcom/google/android/libraries/navigation/internal/cs/m;

    if-nez v1, :cond_6

    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cs/l;->k()Lcom/google/android/libraries/navigation/internal/cs/m;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cs/l;->k()Lcom/google/android/libraries/navigation/internal/cs/m;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->l:Lcom/google/android/libraries/navigation/internal/bf/bf;

    if-nez p0, :cond_7

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cs/l;->l()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object p0

    if-nez p0, :cond_9

    goto :goto_6

    :cond_7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cs/l;->l()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_7

    :cond_8
    :goto_6
    return v0

    :cond_9
    :goto_7
    return v2
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/ph/bc;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->c:Lcom/google/android/libraries/navigation/internal/ph/bc;

    return-object p0
.end method

.method public final g()Lcom/google/android/libraries/navigation/internal/nq/a;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->g:Lcom/google/android/libraries/navigation/internal/nq/a;

    return-object p0
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/gt/c;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->h:Lcom/google/android/libraries/navigation/internal/gt/c;

    return-object p0
.end method

.method public final hashCode()I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ail/an;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->c:Lcom/google/android/libraries/navigation/internal/ph/bc;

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
    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->d:Z

    const/16 v5, 0x4d5

    const/16 v6, 0x4cf

    const/4 v7, 0x1

    if-eq v7, v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    mul-int/2addr v0, v1

    iget-boolean v8, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->e:Z

    if-eq v7, v8, :cond_2

    move v8, v5

    goto :goto_2

    :cond_2
    move v8, v6

    :goto_2
    xor-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->b:Z

    if-eq v7, v4, :cond_3

    goto :goto_3

    :cond_3
    move v5, v6

    :goto_3
    xor-int/2addr v0, v8

    mul-int/2addr v0, v1

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->f:I

    xor-int/2addr v0, v5

    mul-int/2addr v0, v1

    xor-int/2addr v0, v4

    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->g:Lcom/google/android/libraries/navigation/internal/nq/a;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    .line 3
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->h:Lcom/google/android/libraries/navigation/internal/gt/c;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    .line 4
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    xor-int/2addr v0, v2

    .line 1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->i:Lcom/google/android/libraries/navigation/internal/ka/f;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    .line 5
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    const v4, -0x2aff6277

    mul-int/2addr v0, v4

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->j:Lcom/google/android/libraries/navigation/internal/qg/s;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    .line 6
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->k:Lcom/google/android/libraries/navigation/internal/cs/m;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    .line 7
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->l:Lcom/google/android/libraries/navigation/internal/bf/bf;

    if-nez p0, :cond_9

    goto :goto_9

    .line 8
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_9
    xor-int p0, v0, v3

    return p0
.end method

.method public final i()Lcom/google/android/libraries/navigation/internal/ka/f;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->i:Lcom/google/android/libraries/navigation/internal/ka/f;

    return-object p0
.end method

.method public final j()Lcom/google/android/libraries/navigation/internal/qg/s;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->j:Lcom/google/android/libraries/navigation/internal/qg/s;

    return-object p0
.end method

.method public final k()Lcom/google/android/libraries/navigation/internal/cs/m;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->k:Lcom/google/android/libraries/navigation/internal/cs/m;

    return-object p0
.end method

.method public final l()Lcom/google/android/libraries/navigation/internal/bf/bf;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cs/b;->l:Lcom/google/android/libraries/navigation/internal/bf/bf;

    return-object p0
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 25

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/cs/b;->l:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/cs/b;->k:Lcom/google/android/libraries/navigation/internal/cs/m;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/cs/b;->j:Lcom/google/android/libraries/navigation/internal/qg/s;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/cs/b;->i:Lcom/google/android/libraries/navigation/internal/ka/f;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/cs/b;->h:Lcom/google/android/libraries/navigation/internal/gt/c;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/cs/b;->g:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/cs/b;->c:Lcom/google/android/libraries/navigation/internal/ph/bc;

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/cs/b;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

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

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    iget-boolean v10, v0, Lcom/google/android/libraries/navigation/internal/cs/b;->d:Z

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    iget-boolean v12, v0, Lcom/google/android/libraries/navigation/internal/cs/b;->e:Z

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    iget-boolean v14, v0, Lcom/google/android/libraries/navigation/internal/cs/b;->b:Z

    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/cs/b;->f:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v19

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v20

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v21

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v22

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v23

    move/from16 v24, v9

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/lit8 v24, v24, 0x3

    add-int v24, v24, v11

    add-int/lit8 v24, v24, 0x2

    add-int v24, v24, v13

    add-int/lit8 v24, v24, 0x2

    add-int v24, v24, v15

    add-int/lit8 v24, v24, 0x2

    add-int v24, v24, v16

    add-int/lit8 v24, v24, 0x2

    add-int v24, v24, v17

    add-int/lit8 v24, v24, 0x2

    add-int v24, v24, v18

    add-int/lit8 v24, v24, 0x2

    add-int v24, v24, v19

    add-int/lit8 v24, v24, 0x8

    add-int v24, v24, v20

    add-int/lit8 v24, v24, 0x2

    add-int v24, v24, v21

    add-int/lit8 v24, v24, 0x2

    add-int v24, v24, v22

    add-int/lit8 v24, v24, 0x2

    add-int v24, v24, v23

    add-int/lit8 v11, v24, 0x1

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v11, "{"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", null, "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
