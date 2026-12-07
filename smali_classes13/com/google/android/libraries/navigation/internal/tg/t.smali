.class public final Lcom/google/android/libraries/navigation/internal/tg/t;
.super Lcom/google/android/libraries/navigation/internal/tg/az;
.source "PG"


# instance fields
.field public final a:Ljava/util/Optional;

.field public final b:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final c:Lcom/google/android/libraries/navigation/internal/tg/at;

.field private final d:I

.field private final e:Z

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private final i:Z

.field private final j:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final k:Lcom/google/android/libraries/navigation/internal/tg/af;

.field private final l:Ljava/lang/String;

.field private final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(IZLjava/util/Optional;ZZZZLcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/tg/at;Lcom/google/android/libraries/navigation/internal/tg/af;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/tg/az;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->d:I

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->e:Z

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->a:Ljava/util/Optional;

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->f:Z

    iput-boolean p5, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->g:Z

    iput-boolean p6, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->h:Z

    iput-boolean p7, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->i:Z

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->j:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->c:Lcom/google/android/libraries/navigation/internal/tg/at;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->k:Lcom/google/android/libraries/navigation/internal/tg/af;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->l:Ljava/lang/String;

    iput-object p13, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->d:I

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->e:Z

    return p0
.end method

.method public final c()Ljava/util/Optional;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->a:Ljava/util/Optional;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->f:Z

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->g:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/tg/az;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tg/az;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->d:I

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/az;->a()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->e:Z

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/az;->b()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->a:Ljava/util/Optional;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/az;->c()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->f:Z

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/az;->d()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->g:Z

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/az;->e()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->h:Z

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/az;->f()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->i:Z

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/az;->g()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/az;->h()Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/google/android/libraries/navigation/internal/acb/bm;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->j:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/az;->i()Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/google/android/libraries/navigation/internal/acb/bm;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->c:Lcom/google/android/libraries/navigation/internal/tg/at;

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/az;->j()Lcom/google/android/libraries/navigation/internal/tg/at;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->k:Lcom/google/android/libraries/navigation/internal/tg/af;

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/az;->k()Lcom/google/android/libraries/navigation/internal/tg/af;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->l:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/az;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->m:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/az;->m()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final f()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->h:Z

    return p0
.end method

.method public final g()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->i:Z

    return p0
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/acb/bm;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    return-object p0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->e:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    const/4 v3, 0x1

    if-eq v3, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget v4, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->d:I

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->a:Ljava/util/Optional;

    const v6, 0xf4243

    xor-int/2addr v4, v6

    mul-int/2addr v4, v6

    xor-int/2addr v0, v4

    mul-int/2addr v0, v6

    invoke-virtual {v5}, Ljava/util/Optional;->hashCode()I

    move-result v4

    xor-int/2addr v0, v4

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->f:Z

    if-eq v3, v4, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    mul-int/2addr v0, v6

    xor-int/2addr v0, v4

    mul-int/2addr v0, v6

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->g:Z

    if-eq v3, v4, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    xor-int/2addr v0, v4

    mul-int/2addr v0, v6

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->h:Z

    if-eq v3, v4, :cond_3

    move v4, v1

    goto :goto_3

    :cond_3
    move v4, v2

    :goto_3
    xor-int/2addr v0, v4

    mul-int/2addr v0, v6

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->i:Z

    if-eq v3, v4, :cond_4

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    xor-int/2addr v0, v1

    mul-int/2addr v0, v6

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v6

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->j:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v6

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->c:Lcom/google/android/libraries/navigation/internal/tg/at;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v6

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->k:Lcom/google/android/libraries/navigation/internal/tg/af;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v6

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v6

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->m:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final i()Lcom/google/android/libraries/navigation/internal/acb/bm;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->j:Lcom/google/android/libraries/navigation/internal/acb/bm;

    return-object p0
.end method

.method public final j()Lcom/google/android/libraries/navigation/internal/tg/at;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->c:Lcom/google/android/libraries/navigation/internal/tg/at;

    return-object p0
.end method

.method public final k()Lcom/google/android/libraries/navigation/internal/tg/af;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->k:Lcom/google/android/libraries/navigation/internal/tg/af;

    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tg/t;->m:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 26

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/tg/t;->k:Lcom/google/android/libraries/navigation/internal/tg/af;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/tg/t;->c:Lcom/google/android/libraries/navigation/internal/tg/at;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/tg/t;->j:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/tg/t;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/tg/t;->a:Ljava/util/Optional;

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

    iget v6, v0, Lcom/google/android/libraries/navigation/internal/tg/t;->d:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    iget-boolean v8, v0, Lcom/google/android/libraries/navigation/internal/tg/t;->e:Z

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    iget-boolean v11, v0, Lcom/google/android/libraries/navigation/internal/tg/t;->f:Z

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    iget-boolean v13, v0, Lcom/google/android/libraries/navigation/internal/tg/t;->g:Z

    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    iget-boolean v15, v0, Lcom/google/android/libraries/navigation/internal/tg/t;->h:Z

    invoke-static {v15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    move/from16 v17, v7

    iget-boolean v7, v0, Lcom/google/android/libraries/navigation/internal/tg/t;->i:Z

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v19

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v20

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v21

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v22

    move/from16 v23, v9

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/tg/t;->l:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v24

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/tg/t;->m:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v25

    add-int/lit8 v17, v17, 0x3

    add-int v17, v17, v23

    add-int/lit8 v17, v17, 0x2

    add-int v17, v17, v10

    add-int/lit8 v17, v17, 0x2

    add-int v17, v17, v12

    add-int/lit8 v17, v17, 0x2

    add-int v17, v17, v14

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

    add-int/lit8 v17, v17, 0x2

    add-int v17, v17, v22

    add-int/lit8 v17, v17, 0x2

    add-int v17, v17, v24

    add-int/lit8 v17, v17, 0x2

    add-int v17, v17, v25

    new-instance v10, Ljava/lang/StringBuilder;

    add-int/lit8 v12, v17, 0x1

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v12, "{"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
