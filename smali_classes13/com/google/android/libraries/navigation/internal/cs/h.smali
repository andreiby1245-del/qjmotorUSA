.class public final Lcom/google/android/libraries/navigation/internal/cs/h;
.super Lcom/google/android/libraries/navigation/internal/cs/t;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public final b:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private final c:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private final d:I

.field private final e:Lcom/google/android/libraries/navigation/internal/cn/bj;

.field private final f:Ljava/lang/String;

.field private final g:Lcom/google/android/libraries/navigation/internal/aid/bm$a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;ILcom/google/android/libraries/navigation/internal/cn/bj;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aid/bm$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/cs/t;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cs/h;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cs/h;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cs/h;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/cs/h;->d:I

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/cs/h;->e:Lcom/google/android/libraries/navigation/internal/cn/bj;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/cs/h;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/cs/h;->g:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cs/h;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cs/h;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cs/h;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/cs/h;->d:I

    return p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/cn/bj;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cs/h;->e:Lcom/google/android/libraries/navigation/internal/cn/bj;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/cs/t;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    check-cast p1, Lcom/google/android/libraries/navigation/internal/cs/t;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cs/h;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cs/t;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    .line 3
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/acd/hw;->h(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cs/h;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cs/t;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    .line 5
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/acd/hw;->h(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cs/h;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cs/t;->c()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    .line 7
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/acd/hw;->h(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/cs/h;->d:I

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cs/t;->d()I

    move-result v3

    if-ne v1, v3, :cond_5

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cs/h;->e:Lcom/google/android/libraries/navigation/internal/cn/bj;

    if-nez v1, :cond_1

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cs/t;->e()Lcom/google/android/libraries/navigation/internal/cn/bj;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cs/t;->e()Lcom/google/android/libraries/navigation/internal/cn/bj;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/cn/bj;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cs/h;->f:Ljava/lang/String;

    if-nez v1, :cond_2

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cs/t;->f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cs/t;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cs/h;->g:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    if-nez p0, :cond_3

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cs/t;->g()Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cs/t;->g()Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    return v0

    :cond_5
    :goto_3
    return v2
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cs/h;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Lcom/google/android/libraries/navigation/internal/aid/bm$a;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cs/h;->g:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cs/h;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cs/h;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    mul-int/2addr v0, v1

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cs/h;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    mul-int/2addr v0, v1

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cs/h;->e:Lcom/google/android/libraries/navigation/internal/cn/bj;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/cn/bj;->hashCode()I

    move-result v2

    .line 3
    :goto_0
    iget v4, p0, Lcom/google/android/libraries/navigation/internal/cs/h;->d:I

    mul-int/2addr v0, v1

    xor-int/2addr v0, v4

    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cs/h;->f:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cs/h;->g:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    if-nez p0, :cond_2

    goto :goto_2

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->hashCode()I

    move-result v3

    :goto_2
    xor-int p0, v0, v3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cs/h;->g:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cs/h;->e:Lcom/google/android/libraries/navigation/internal/cn/bj;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cs/h;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/cs/h;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/cs/h;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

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

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    iget v8, p0, Lcom/google/android/libraries/navigation/internal/cs/h;->d:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cs/h;->f:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/lit8 v5, v5, 0x3

    add-int/2addr v5, v6

    add-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v7

    add-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v9

    add-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v10

    add-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v11

    add-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v12

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "{"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
