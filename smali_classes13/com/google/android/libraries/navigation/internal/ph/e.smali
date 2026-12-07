.class public final Lcom/google/android/libraries/navigation/internal/ph/e;
.super Lcom/google/android/libraries/navigation/internal/ph/at;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ahq/ev;

.field public final b:Lcom/google/android/libraries/navigation/internal/ph/ar;

.field public final c:Lcom/google/android/libraries/navigation/internal/ahq/go;

.field public final d:Z

.field public final e:I

.field public final f:Lcom/google/android/libraries/navigation/internal/ph/au;

.field public final g:Lcom/google/android/libraries/navigation/internal/acb/al;

.field public final h:Lcom/google/android/libraries/navigation/internal/acb/al;

.field public final i:Lcom/google/android/libraries/navigation/internal/acb/al;

.field public final j:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/ph/ar;Lcom/google/android/libraries/navigation/internal/ahq/go;ZILcom/google/android/libraries/navigation/internal/ph/au;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/acb/al;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ph/at;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ph/e;->a:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ph/e;->b:Lcom/google/android/libraries/navigation/internal/ph/ar;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ph/e;->c:Lcom/google/android/libraries/navigation/internal/ahq/go;

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/ph/e;->d:Z

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/ph/e;->e:I

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/ph/e;->f:Lcom/google/android/libraries/navigation/internal/ph/au;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/ph/e;->g:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/ph/e;->h:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/ph/e;->i:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-boolean p10, p0, Lcom/google/android/libraries/navigation/internal/ph/e;->j:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ahq/ev;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ph/e;->a:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/ph/ar;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ph/e;->b:Lcom/google/android/libraries/navigation/internal/ph/ar;

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/ahq/go;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ph/e;->c:Lcom/google/android/libraries/navigation/internal/ahq/go;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ph/e;->d:Z

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ph/e;->e:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/ph/at;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ph/at;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ph/e;->a:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ph/at;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ph/e;->b:Lcom/google/android/libraries/navigation/internal/ph/ar;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ph/at;->b()Lcom/google/android/libraries/navigation/internal/ph/ar;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ph/ar;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ph/e;->c:Lcom/google/android/libraries/navigation/internal/ahq/go;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ph/at;->c()Lcom/google/android/libraries/navigation/internal/ahq/go;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ph/e;->d:Z

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ph/at;->d()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ph/e;->e:I

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ph/at;->e()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ph/e;->f:Lcom/google/android/libraries/navigation/internal/ph/au;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ph/at;->f()Lcom/google/android/libraries/navigation/internal/ph/au;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ph/au;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ph/e;->g:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ph/at;->g()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ph/e;->h:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ph/at;->h()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ph/e;->i:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ph/at;->i()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ph/e;->j:Z

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ph/at;->j()Z

    move-result p1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/ph/au;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ph/e;->f:Lcom/google/android/libraries/navigation/internal/ph/au;

    return-object p0
.end method

.method public final g()Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ph/e;->g:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-object p0
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ph/e;->h:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-object p0
.end method

.method public final hashCode()I
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ph/e;->a:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v0

    goto :goto_0

    .line 4
    :cond_0
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v1, :cond_1

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_1
    move v0, v1

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ph/e;->b:Lcom/google/android/libraries/navigation/internal/ph/ar;

    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ph/ar;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ph/e;->c:Lcom/google/android/libraries/navigation/internal/ahq/go;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v1

    goto :goto_1

    .line 9
    :cond_2
    iget v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v3, :cond_3

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v3

    iput v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_3
    move v1, v3

    :goto_1
    mul-int/2addr v0, v2

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    .line 5
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ph/e;->d:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    const/4 v5, 0x1

    if-eq v5, v1, :cond_4

    move v1, v3

    goto :goto_2

    :cond_4
    move v1, v4

    :goto_2
    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ph/e;->e:I

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ph/e;->f:Lcom/google/android/libraries/navigation/internal/ph/au;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ph/au;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ph/e;->g:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ph/e;->h:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ph/e;->i:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ph/e;->j:Z

    if-eq v5, p0, :cond_5

    goto :goto_3

    :cond_5
    move v3, v4

    :goto_3
    xor-int p0, v0, v3

    return p0
.end method

.method public final i()Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ph/e;->i:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-object p0
.end method

.method public final j()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ph/e;->j:Z

    return p0
.end method

.method public final k()Lcom/google/android/libraries/navigation/internal/ph/as;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ph/d;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ph/d;-><init>(Lcom/google/android/libraries/navigation/internal/ph/at;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 20

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ph/e;->i:Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ph/e;->h:Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ph/e;->g:Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/ph/e;->f:Lcom/google/android/libraries/navigation/internal/ph/au;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/ph/e;->c:Lcom/google/android/libraries/navigation/internal/ahq/go;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/ph/e;->b:Lcom/google/android/libraries/navigation/internal/ph/ar;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/ph/e;->a:Lcom/google/android/libraries/navigation/internal/ahq/ev;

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

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    iget-boolean v11, v0, Lcom/google/android/libraries/navigation/internal/ph/e;->d:Z

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    iget v13, v0, Lcom/google/android/libraries/navigation/internal/ph/e;->e:I

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/ph/e;->j:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v19

    add-int/lit8 v8, v8, 0x3

    add-int/2addr v8, v9

    add-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v10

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

    add-int/lit8 v8, v8, 0x2

    add-int v8, v8, v18

    add-int/lit8 v8, v8, 0x2

    add-int v8, v8, v19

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

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
