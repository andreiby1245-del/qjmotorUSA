.class public final Lcom/google/android/libraries/navigation/internal/vh/d;
.super Lcom/google/android/libraries/navigation/internal/vh/w;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Ljava/util/Optional;

.field public final h:Ljava/util/Optional;

.field public final i:Ljava/util/Optional;

.field public final j:Ljava/util/Optional;

.field public final k:Ljava/util/Optional;

.field public final l:Ljava/util/Optional;


# direct methods
.method public constructor <init>(IIIIIILjava/util/Optional;Ljava/util/Optional;Ljava/util/Optional;Ljava/util/Optional;Ljava/util/Optional;Ljava/util/Optional;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/vh/w;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->a:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->b:I

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->c:I

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->d:I

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->e:I

    iput p6, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->f:I

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->g:Ljava/util/Optional;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->h:Ljava/util/Optional;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->i:Ljava/util/Optional;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->j:Ljava/util/Optional;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->k:Ljava/util/Optional;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->l:Ljava/util/Optional;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->a:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->b:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->c:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->d:I

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->e:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/vh/w;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/vh/w;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->a:I

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/w;->a()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->b:I

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/w;->b()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->c:I

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/w;->c()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->d:I

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/w;->d()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->e:I

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/w;->e()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->f:I

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/w;->f()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->g:Ljava/util/Optional;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/w;->g()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->h:Ljava/util/Optional;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/w;->h()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->i:Ljava/util/Optional;

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/w;->i()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->j:Ljava/util/Optional;

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/w;->j()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->k:Ljava/util/Optional;

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/w;->k()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->l:Ljava/util/Optional;

    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/w;->l()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->f:I

    return p0
.end method

.method public final g()Ljava/util/Optional;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->g:Ljava/util/Optional;

    return-object p0
.end method

.method public final h()Ljava/util/Optional;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->h:Ljava/util/Optional;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->a:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->g:Ljava/util/Optional;

    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->b:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->c:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->d:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->e:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->f:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    invoke-virtual {v1}, Ljava/util/Optional;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->h:Ljava/util/Optional;

    mul-int/2addr v0, v2

    .line 2
    invoke-virtual {v1}, Ljava/util/Optional;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->i:Ljava/util/Optional;

    mul-int/2addr v0, v2

    .line 3
    invoke-virtual {v1}, Ljava/util/Optional;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->j:Ljava/util/Optional;

    mul-int/2addr v0, v2

    .line 4
    invoke-virtual {v1}, Ljava/util/Optional;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->k:Ljava/util/Optional;

    mul-int/2addr v0, v2

    .line 5
    invoke-virtual {v1}, Ljava/util/Optional;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->l:Ljava/util/Optional;

    mul-int/2addr v0, v2

    .line 6
    invoke-virtual {p0}, Ljava/util/Optional;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final i()Ljava/util/Optional;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->i:Ljava/util/Optional;

    return-object p0
.end method

.method public final j()Ljava/util/Optional;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->j:Ljava/util/Optional;

    return-object p0
.end method

.method public final k()Ljava/util/Optional;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->k:Ljava/util/Optional;

    return-object p0
.end method

.method public final l()Ljava/util/Optional;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vh/d;->l:Ljava/util/Optional;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 24

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/vh/d;->l:Ljava/util/Optional;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/vh/d;->k:Ljava/util/Optional;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/vh/d;->j:Ljava/util/Optional;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/vh/d;->i:Ljava/util/Optional;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/vh/d;->h:Ljava/util/Optional;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/vh/d;->g:Ljava/util/Optional;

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

    iget v7, v0, Lcom/google/android/libraries/navigation/internal/vh/d;->a:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    iget v9, v0, Lcom/google/android/libraries/navigation/internal/vh/d;->b:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    iget v11, v0, Lcom/google/android/libraries/navigation/internal/vh/d;->c:I

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    iget v13, v0, Lcom/google/android/libraries/navigation/internal/vh/d;->d:I

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    iget v15, v0, Lcom/google/android/libraries/navigation/internal/vh/d;->e:I

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/vh/d;->f:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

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

    add-int/lit8 v8, v8, 0x3

    add-int/2addr v8, v10

    add-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v12

    add-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v14

    add-int/lit8 v8, v8, 0x2

    add-int v8, v8, v16

    add-int/lit8 v8, v8, 0x2

    add-int v8, v8, v17

    add-int/lit8 v8, v8, 0x2

    add-int v8, v8, v18

    add-int/lit8 v8, v8, 0x2

    add-int v8, v8, v19

    add-int/lit8 v8, v8, 0x2

    add-int v8, v8, v20

    add-int/lit8 v8, v8, 0x2

    add-int v8, v8, v21

    add-int/lit8 v8, v8, 0x2

    add-int v8, v8, v22

    add-int/lit8 v8, v8, 0x2

    add-int v8, v8, v23

    new-instance v10, Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "{"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
