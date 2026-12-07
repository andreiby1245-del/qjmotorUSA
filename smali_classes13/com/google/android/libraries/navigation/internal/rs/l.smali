.class final Lcom/google/android/libraries/navigation/internal/rs/l;
.super Lcom/google/android/libraries/navigation/internal/rs/br;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ahs/an;

.field public final b:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

.field public final c:Lcom/google/android/libraries/navigation/internal/rt/i;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final d:Lcom/google/android/libraries/navigation/internal/akf/da;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Lcom/google/android/libraries/navigation/internal/jp/c;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rt/i;Lcom/google/android/libraries/navigation/internal/akf/da;ZZZLjava/lang/String;ZLcom/google/android/libraries/navigation/internal/jp/c;)V
    .locals 0
    .param p3    # Lcom/google/android/libraries/navigation/internal/rt/i;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/rs/br;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->c:Lcom/google/android/libraries/navigation/internal/rt/i;

    .line 3
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->d:Lcom/google/android/libraries/navigation/internal/akf/da;

    iput-boolean p5, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->e:Z

    iput-boolean p6, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->f:Z

    iput-boolean p7, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->g:Z

    .line 4
    invoke-static {p8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->h:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->i:Z

    .line 5
    invoke-static {p10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->j:Lcom/google/android/libraries/navigation/internal/jp/c;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ahs/an;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/geo/mapcore/internal/model/cl;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/rt/i;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->c:Lcom/google/android/libraries/navigation/internal/rt/i;

    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/akf/da;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->d:Lcom/google/android/libraries/navigation/internal/akf/da;

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->e:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/rs/br;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lcom/google/android/libraries/navigation/internal/rs/br;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rs/br;->a()Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ahs/an;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rs/br;->b()Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->c:Lcom/google/android/libraries/navigation/internal/rt/i;

    if-nez v1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rs/br;->c()Lcom/google/android/libraries/navigation/internal/rt/i;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rs/br;->c()Lcom/google/android/libraries/navigation/internal/rt/i;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->d:Lcom/google/android/libraries/navigation/internal/akf/da;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rs/br;->d()Lcom/google/android/libraries/navigation/internal/akf/da;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/akf/da;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->e:Z

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rs/br;->e()Z

    move-result v3

    if-ne v1, v3, :cond_3

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->f:Z

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rs/br;->f()Z

    move-result v3

    if-ne v1, v3, :cond_3

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->g:Z

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rs/br;->g()Z

    move-result v3

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->h:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rs/br;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rs/br;->k()V

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->i:Z

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rs/br;->i()Z

    move-result v3

    if-ne v1, v3, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->j:Lcom/google/android/libraries/navigation/internal/jp/c;

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rs/br;->j()Lcom/google/android/libraries/navigation/internal/jp/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/jp/c;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    :goto_1
    return v2
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->f:Z

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->g:Z

    return p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ahs/an;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    mul-int/2addr v0, v1

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->c:Lcom/google/android/libraries/navigation/internal/rt/i;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 2
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->d:Lcom/google/android/libraries/navigation/internal/akf/da;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/akf/da;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->e:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    const/4 v5, 0x1

    if-eq v5, v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->f:Z

    if-eq v5, v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->g:Z

    if-eq v5, v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    move v2, v4

    :goto_3
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->h:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    not-int v0, v0

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->i:Z

    if-eq v5, v2, :cond_4

    goto :goto_4

    :cond_4
    move v3, v4

    :goto_4
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->j:Lcom/google/android/libraries/navigation/internal/jp/c;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/jp/c;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->i:Z

    return p0
.end method

.method public final j()Lcom/google/android/libraries/navigation/internal/jp/c;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/l;->j:Lcom/google/android/libraries/navigation/internal/jp/c;

    return-object p0
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 21

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/rs/l;->j:Lcom/google/android/libraries/navigation/internal/jp/c;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/rs/l;->d:Lcom/google/android/libraries/navigation/internal/akf/da;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/rs/l;->c:Lcom/google/android/libraries/navigation/internal/rt/i;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/rs/l;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/rs/l;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    iget-boolean v10, v0, Lcom/google/android/libraries/navigation/internal/rs/l;->e:Z

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    iget-boolean v12, v0, Lcom/google/android/libraries/navigation/internal/rs/l;->f:Z

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    iget-boolean v14, v0, Lcom/google/android/libraries/navigation/internal/rs/l;->g:Z

    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    move/from16 v16, v6

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/rs/l;->h:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    const/16 v18, -0x1

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/rs/l;->i:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v19

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v20

    add-int/lit8 v16, v16, 0x3

    add-int v16, v16, v7

    add-int/lit8 v16, v16, 0x2

    add-int v16, v16, v8

    add-int/lit8 v16, v16, 0x2

    add-int v16, v16, v9

    add-int/lit8 v16, v16, 0x2

    add-int v16, v16, v11

    add-int/lit8 v16, v16, 0x2

    add-int v16, v16, v13

    add-int/lit8 v16, v16, 0x2

    add-int v16, v16, v15

    add-int/lit8 v16, v16, 0x2

    add-int v16, v16, v17

    add-int/lit8 v16, v16, 0x2

    add-int v16, v16, v18

    add-int/lit8 v16, v16, 0x2

    add-int v16, v16, v19

    add-int/lit8 v16, v16, 0x2

    add-int v16, v16, v20

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/lit8 v8, v16, 0x1

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "{"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", -1, "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
