.class public final Lcom/google/android/libraries/navigation/internal/pg/b;
.super Lcom/google/android/libraries/navigation/internal/pg/i;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ow/r;

.field public final b:Ljava/lang/Float;

.field public final c:Ljava/lang/Float;

.field public final d:Ljava/lang/Float;

.field public final e:Ljava/lang/Float;

.field public final f:Lcom/google/android/libraries/navigation/internal/ow/r;

.field public final g:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/r;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Float;Ljava/lang/Float;Lcom/google/android/libraries/navigation/internal/ow/r;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pg/i;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pg/b;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/pg/b;->b:Ljava/lang/Float;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/pg/b;->c:Ljava/lang/Float;

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/pg/b;->g:I

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/pg/b;->d:Ljava/lang/Float;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/pg/b;->e:Ljava/lang/Float;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/pg/b;->f:Lcom/google/android/libraries/navigation/internal/ow/r;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ow/r;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pg/b;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    return-object p0
.end method

.method public final b()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pg/b;->b:Ljava/lang/Float;

    return-object p0
.end method

.method public final c()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pg/b;->c:Ljava/lang/Float;

    return-object p0
.end method

.method public final d()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pg/b;->d:Ljava/lang/Float;

    return-object p0
.end method

.method public final e()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pg/b;->e:Ljava/lang/Float;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/pg/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pg/i;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pg/b;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pg/i;->a()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pg/i;->a()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ow/r;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pg/b;->b:Ljava/lang/Float;

    if-nez v1, :cond_2

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pg/i;->b()Ljava/lang/Float;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pg/i;->b()Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pg/b;->c:Ljava/lang/Float;

    if-nez v1, :cond_3

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pg/i;->c()Ljava/lang/Float;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pg/i;->c()Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_2
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/pg/b;->g:I

    if-nez v1, :cond_4

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pg/i;->g()I

    move-result v1

    if-nez v1, :cond_9

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pg/i;->g()I

    move-result v3

    if-ne v1, v3, :cond_9

    :goto_3
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pg/b;->d:Ljava/lang/Float;

    if-nez v1, :cond_5

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pg/i;->d()Ljava/lang/Float;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pg/i;->d()Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_4
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pg/b;->e:Ljava/lang/Float;

    if-nez v1, :cond_6

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pg/i;->e()Ljava/lang/Float;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pg/i;->e()Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pg/b;->f:Lcom/google/android/libraries/navigation/internal/ow/r;

    if-nez p0, :cond_7

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pg/i;->f()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p0

    if-nez p0, :cond_9

    goto :goto_6

    :cond_7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pg/i;->f()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/r;->equals(Ljava/lang/Object;)Z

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

.method public final f()Lcom/google/android/libraries/navigation/internal/ow/r;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pg/b;->f:Lcom/google/android/libraries/navigation/internal/ow/r;

    return-object p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pg/b;->g:I

    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pg/b;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/r;->hashCode()I

    move-result v0

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/pg/b;->b:Ljava/lang/Float;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Float;->hashCode()I

    move-result v2

    :goto_1
    const v3, 0xf4243

    xor-int/2addr v0, v3

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/pg/b;->c:Ljava/lang/Float;

    if-nez v4, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Float;->hashCode()I

    move-result v4

    :goto_2
    mul-int/2addr v0, v3

    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    xor-int/2addr v0, v4

    mul-int/2addr v0, v3

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/pg/b;->g:I

    if-nez v2, :cond_3

    move v2, v1

    :cond_3
    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/pg/b;->d:Ljava/lang/Float;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Float;->hashCode()I

    move-result v2

    :goto_3
    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/pg/b;->e:Ljava/lang/Float;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Float;->hashCode()I

    move-result v2

    :goto_4
    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pg/b;->f:Lcom/google/android/libraries/navigation/internal/ow/r;

    if-nez p0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/r;->hashCode()I

    move-result v1

    :goto_5
    xor-int p0, v0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/pg/b;->g:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pg/b;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_0

    const-string v0, "null"

    goto :goto_0

    :cond_0
    const-string v0, "PIXEL"

    goto :goto_0

    :cond_1
    const-string v0, "WORLD"

    :goto_0
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/pg/b;->c:Ljava/lang/Float;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/pg/b;->b:Ljava/lang/Float;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/pg/b;->d:Ljava/lang/Float;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/pg/b;->e:Ljava/lang/Float;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pg/b;->f:Lcom/google/android/libraries/navigation/internal/ow/r;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v8, v8, 0x3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v8, v9

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    add-int/2addr v8, v2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    add-int/2addr v8, v9

    add-int/2addr v8, v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v8, v9

    add-int/2addr v8, v2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    add-int/2addr v8, v9

    add-int/2addr v8, v2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    add-int/2addr v8, v9

    add-int/2addr v8, v2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v8, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v8, v3

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "{"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
