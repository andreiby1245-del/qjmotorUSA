.class public final Lcom/google/android/libraries/navigation/internal/ue/c;
.super Lcom/google/android/libraries/navigation/internal/ue/ai;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/dv/u;

.field public final b:Lcom/google/android/libraries/navigation/internal/bf/bf;

.field public final c:Ljava/util/Optional;

.field public final d:Lcom/google/android/libraries/navigation/internal/aiz/x;

.field public final e:Lcom/google/android/libraries/navigation/internal/aiz/x;

.field public final f:Z

.field public final g:Ljava/util/EnumMap;

.field public final h:Lcom/google/android/libraries/navigation/internal/ake/mo;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/bf/bf;Ljava/util/Optional;Lcom/google/android/libraries/navigation/internal/aiz/x;Lcom/google/android/libraries/navigation/internal/aiz/x;ZLjava/util/EnumMap;Lcom/google/android/libraries/navigation/internal/ake/mo;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ue/ai;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ue/c;->a:Lcom/google/android/libraries/navigation/internal/dv/u;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ue/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ue/c;->c:Ljava/util/Optional;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ue/c;->d:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ue/c;->e:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput-boolean p6, p0, Lcom/google/android/libraries/navigation/internal/ue/c;->f:Z

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/ue/c;->g:Ljava/util/EnumMap;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/ue/c;->h:Lcom/google/android/libraries/navigation/internal/ake/mo;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/dv/u;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ue/c;->a:Lcom/google/android/libraries/navigation/internal/dv/u;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/bf/bf;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ue/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    return-object p0
.end method

.method public final c()Ljava/util/Optional;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ue/c;->c:Ljava/util/Optional;

    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/aiz/x;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ue/c;->d:Lcom/google/android/libraries/navigation/internal/aiz/x;

    return-object p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/aiz/x;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ue/c;->e:Lcom/google/android/libraries/navigation/internal/aiz/x;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/ue/ai;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ue/ai;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ue/ai;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ue/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ue/ai;->b()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ue/c;->c:Ljava/util/Optional;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ue/ai;->c()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ue/c;->d:Lcom/google/android/libraries/navigation/internal/aiz/x;

    if-nez v1, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ue/ai;->d()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ue/ai;->d()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/x;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ue/c;->e:Lcom/google/android/libraries/navigation/internal/aiz/x;

    if-nez v1, :cond_2

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ue/ai;->e()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ue/ai;->e()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/x;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_1
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ue/c;->f:Z

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ue/ai;->f()Z

    move-result v3

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ue/c;->g:Ljava/util/EnumMap;

    if-nez v1, :cond_3

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ue/ai;->g()Ljava/util/EnumMap;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ue/ai;->g()Ljava/util/EnumMap;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/EnumMap;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ue/c;->h:Lcom/google/android/libraries/navigation/internal/ake/mo;

    if-nez p0, :cond_4

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ue/ai;->h()Lcom/google/android/libraries/navigation/internal/ake/mo;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ue/ai;->h()Lcom/google/android/libraries/navigation/internal/ake/mo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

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

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ue/c;->f:Z

    return p0
.end method

.method public final g()Ljava/util/EnumMap;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ue/c;->g:Ljava/util/EnumMap;

    return-object p0
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/ake/mo;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ue/c;->h:Lcom/google/android/libraries/navigation/internal/ake/mo;

    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ue/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, -0x2aff6277

    xor-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ue/c;->c:Ljava/util/Optional;

    const v2, 0xf4243

    mul-int/2addr v0, v2

    .line 2
    invoke-virtual {v1}, Ljava/util/Optional;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ue/c;->d:Lcom/google/android/libraries/navigation/internal/aiz/x;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->hashCode()I

    move-result v1

    :goto_0
    mul-int/2addr v0, v2

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    .line 2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ue/c;->e:Lcom/google/android/libraries/navigation/internal/aiz/x;

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->hashCode()I

    move-result v1

    :goto_1
    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    const/4 v1, 0x1

    .line 2
    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/ue/c;->f:Z

    if-eq v1, v4, :cond_2

    const/16 v1, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v1, 0x4cf

    :goto_2
    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ue/c;->g:Ljava/util/EnumMap;

    if-nez v1, :cond_3

    move v1, v3

    goto :goto_3

    .line 5
    :cond_3
    invoke-virtual {v1}, Ljava/util/EnumMap;->hashCode()I

    move-result v1

    :goto_3
    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    .line 2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ue/c;->h:Lcom/google/android/libraries/navigation/internal/ake/mo;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v3

    goto :goto_4

    :cond_5
    iget v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v3, :cond_6

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v3

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_6
    :goto_4
    xor-int p0, v0, v3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ue/c;->h:Lcom/google/android/libraries/navigation/internal/ake/mo;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ue/c;->g:Ljava/util/EnumMap;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ue/c;->e:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ue/c;->d:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ue/c;->c:Ljava/util/Optional;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/ue/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/ue/c;->a:Lcom/google/android/libraries/navigation/internal/dv/u;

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

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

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

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ue/c;->f:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    add-int/lit8 v7, v7, 0x3

    add-int/2addr v7, v8

    add-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v9

    add-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v10

    add-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v11

    add-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v12

    add-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v13

    add-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v14

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "{"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
