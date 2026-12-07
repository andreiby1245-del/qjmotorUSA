.class final Lcom/google/android/libraries/navigation/internal/ri/d;
.super Lcom/google/android/libraries/navigation/internal/ri/u;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/pl/f;

.field public final b:Lcom/google/android/libraries/navigation/internal/ri/q;

.field public final c:Lcom/google/android/libraries/navigation/internal/ri/s;

.field public final d:I

.field public final e:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public final f:Lcom/google/android/libraries/navigation/internal/ahq/b;

.field public final g:Lcom/google/android/libraries/navigation/internal/ow/x;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pl/f;Lcom/google/android/libraries/navigation/internal/ri/q;Lcom/google/android/libraries/navigation/internal/ri/s;ILcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ri/u;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ri/d;->a:Lcom/google/android/libraries/navigation/internal/pl/f;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ri/d;->b:Lcom/google/android/libraries/navigation/internal/ri/q;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ri/d;->c:Lcom/google/android/libraries/navigation/internal/ri/s;

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/ri/d;->d:I

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ri/d;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/ri/d;->f:Lcom/google/android/libraries/navigation/internal/ahq/b;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/ri/d;->g:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/pl/f;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ri/d;->a:Lcom/google/android/libraries/navigation/internal/pl/f;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/ri/q;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ri/d;->b:Lcom/google/android/libraries/navigation/internal/ri/q;

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/ri/s;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ri/d;->c:Lcom/google/android/libraries/navigation/internal/ri/s;

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ri/d;->d:I

    return p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ri/d;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/ri/u;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ri/u;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ri/d;->a:Lcom/google/android/libraries/navigation/internal/pl/f;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ri/u;->a()Lcom/google/android/libraries/navigation/internal/pl/f;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ri/d;->b:Lcom/google/android/libraries/navigation/internal/ri/q;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ri/u;->b()Lcom/google/android/libraries/navigation/internal/ri/q;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ri/d;->c:Lcom/google/android/libraries/navigation/internal/ri/s;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ri/u;->c()Lcom/google/android/libraries/navigation/internal/ri/s;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ri/s;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ri/d;->d:I

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ri/u;->d()I

    move-result v3

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ri/d;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ri/u;->e()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    .line 7
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/acd/hw;->h(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ri/d;->f:Lcom/google/android/libraries/navigation/internal/ahq/b;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ri/u;->f()Lcom/google/android/libraries/navigation/internal/ahq/b;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ahq/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ri/d;->g:Lcom/google/android/libraries/navigation/internal/ow/x;

    if-nez p0, :cond_1

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ri/u;->g()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ri/u;->g()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    .line 10
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ri/u;->i()V

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ri/u;->h()V

    return v0

    :cond_3
    :goto_1
    return v2
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/ahq/b;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ri/d;->f:Lcom/google/android/libraries/navigation/internal/ahq/b;

    return-object p0
.end method

.method public final g()Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ri/d;->g:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-object p0
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ri/d;->a:Lcom/google/android/libraries/navigation/internal/pl/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ri/d;->b:Lcom/google/android/libraries/navigation/internal/ri/q;

    mul-int/2addr v0, v1

    .line 2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ri/d;->c:Lcom/google/android/libraries/navigation/internal/ri/s;

    mul-int/2addr v0, v1

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ri/s;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ri/d;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ri/d;->d:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ri/d;->f:Lcom/google/android/libraries/navigation/internal/ahq/b;

    mul-int/2addr v0, v1

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ahq/b;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ri/d;->g:Lcom/google/android/libraries/navigation/internal/ow/x;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->hashCode()I

    move-result p0

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr p0, v0

    mul-int/2addr p0, v1

    xor-int/lit16 p0, p0, 0x4d5

    mul-int/2addr p0, v1

    return p0
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ri/d;->g:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ri/d;->f:Lcom/google/android/libraries/navigation/internal/ahq/b;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ri/d;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ri/d;->c:Lcom/google/android/libraries/navigation/internal/ri/s;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ri/d;->b:Lcom/google/android/libraries/navigation/internal/ri/q;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/ri/d;->a:Lcom/google/android/libraries/navigation/internal/pl/f;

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

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ri/d;->d:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    new-instance v14, Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x3

    add-int/2addr v6, v7

    add-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v8

    add-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v9

    add-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v10

    add-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v11

    add-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v12

    add-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v13

    add-int/lit8 v6, v6, 0x7

    invoke-direct {v14, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "{"

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", false, null}"

    invoke-virtual {v14, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
