.class final Lcom/google/android/libraries/navigation/internal/bc/a;
.super Lcom/google/android/libraries/navigation/internal/bc/bd;
.source "PG"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/google/android/libraries/navigation/internal/cm/df;

.field private final c:Lcom/google/android/libraries/navigation/internal/bc/bf;

.field private final d:Lcom/google/android/libraries/navigation/internal/cm/bm;

.field private final e:Lcom/google/android/libraries/navigation/internal/acb/al;

.field private final f:Z

.field private final g:Z

.field private final h:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private final i:Lcom/google/android/libraries/navigation/internal/adi/cb;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/cm/df;Lcom/google/android/libraries/navigation/internal/bc/bf;Lcom/google/android/libraries/navigation/internal/cm/bm;Lcom/google/android/libraries/navigation/internal/acb/al;ZZLcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/adi/cb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/bc/bd;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/a;->a:Ljava/lang/String;

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bc/a;->b:Lcom/google/android/libraries/navigation/internal/cm/df;

    .line 3
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/bc/a;->c:Lcom/google/android/libraries/navigation/internal/bc/bf;

    .line 4
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/bc/a;->d:Lcom/google/android/libraries/navigation/internal/cm/bm;

    .line 5
    invoke-static {p5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/bc/a;->e:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-boolean p6, p0, Lcom/google/android/libraries/navigation/internal/bc/a;->f:Z

    iput-boolean p7, p0, Lcom/google/android/libraries/navigation/internal/bc/a;->g:Z

    .line 6
    invoke-static {p8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/bc/a;->h:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 7
    invoke-static {p9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/bc/a;->i:Lcom/google/android/libraries/navigation/internal/adi/cb;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/cm/df;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/a;->b:Lcom/google/android/libraries/navigation/internal/cm/df;

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/bc/bf;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/a;->c:Lcom/google/android/libraries/navigation/internal/bc/bf;

    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/cm/bm;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/a;->d:Lcom/google/android/libraries/navigation/internal/cm/bm;

    return-object p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/a;->e:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/bc/bd;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/bc/bd;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bc/a;->a:Ljava/lang/String;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bc/bd;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bc/a;->b:Lcom/google/android/libraries/navigation/internal/cm/df;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bc/bd;->b()Lcom/google/android/libraries/navigation/internal/cm/df;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bc/a;->c:Lcom/google/android/libraries/navigation/internal/bc/bf;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bc/bd;->c()Lcom/google/android/libraries/navigation/internal/bc/bf;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bc/a;->d:Lcom/google/android/libraries/navigation/internal/cm/bm;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bc/bd;->d()Lcom/google/android/libraries/navigation/internal/cm/bm;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/cm/bm;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bc/a;->e:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bc/bd;->e()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/bc/a;->f:Z

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bc/bd;->f()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/bc/a;->g:Z

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bc/bd;->g()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bc/a;->h:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bc/bd;->h()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    .line 10
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/acd/hw;->h(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/a;->i:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bc/bd;->i()Lcom/google/android/libraries/navigation/internal/adi/cb;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/bc/a;->f:Z

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/bc/a;->g:Z

    return p0
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/a;->h:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-object p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bc/a;->b:Lcom/google/android/libraries/navigation/internal/cm/df;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bc/a;->c:Lcom/google/android/libraries/navigation/internal/bc/bf;

    mul-int/2addr v0, v1

    .line 2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bc/a;->d:Lcom/google/android/libraries/navigation/internal/cm/bm;

    mul-int/2addr v0, v1

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/cm/bm;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bc/a;->e:Lcom/google/android/libraries/navigation/internal/acb/al;

    mul-int/2addr v0, v1

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/bc/a;->f:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    const/4 v5, 0x1

    if-eq v5, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/bc/a;->g:Z

    if-eq v5, v2, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bc/a;->h:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/a;->i:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final i()Lcom/google/android/libraries/navigation/internal/adi/cb;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/a;->i:Lcom/google/android/libraries/navigation/internal/adi/cb;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/bc/a;->i:Lcom/google/android/libraries/navigation/internal/adi/cb;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/bc/a;->h:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/bc/a;->e:Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/bc/a;->d:Lcom/google/android/libraries/navigation/internal/cm/bm;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/bc/a;->c:Lcom/google/android/libraries/navigation/internal/bc/bf;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/bc/a;->b:Lcom/google/android/libraries/navigation/internal/cm/df;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/bc/a;->a:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    iget-boolean v13, v0, Lcom/google/android/libraries/navigation/internal/bc/a;->f:Z

    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/bc/a;->g:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v17

    add-int/lit8 v8, v8, 0x3

    add-int/2addr v8, v9

    add-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v10

    add-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v11

    add-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v12

    add-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v14

    add-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v15

    add-int/lit8 v8, v8, 0x2

    add-int v8, v8, v16

    add-int/lit8 v8, v8, 0x2

    add-int v8, v8, v17

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "{"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
