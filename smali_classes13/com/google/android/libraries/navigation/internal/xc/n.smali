.class public final Lcom/google/android/libraries/navigation/internal/xc/n;
.super Lcom/google/android/libraries/navigation/internal/xc/j;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/xc/l;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Lcom/google/android/libraries/navigation/internal/xc/p;

.field public final f:I

.field public final g:Z

.field public final h:Lcom/google/android/libraries/navigation/internal/xc/h;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xc/l;ZZZLcom/google/android/libraries/navigation/internal/xc/p;IZLcom/google/android/libraries/navigation/internal/xc/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/xc/j;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xc/n;->a:Lcom/google/android/libraries/navigation/internal/xc/l;

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/xc/n;->b:Z

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/xc/n;->c:Z

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/xc/n;->d:Z

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/xc/n;->e:Lcom/google/android/libraries/navigation/internal/xc/p;

    iput p6, p0, Lcom/google/android/libraries/navigation/internal/xc/n;->f:I

    iput-boolean p7, p0, Lcom/google/android/libraries/navigation/internal/xc/n;->g:Z

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/xc/n;->h:Lcom/google/android/libraries/navigation/internal/xc/h;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/xc/l;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xc/n;->a:Lcom/google/android/libraries/navigation/internal/xc/l;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/xc/n;->b:Z

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/xc/n;->c:Z

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/xc/n;->d:Z

    return p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/xc/p;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xc/n;->e:Lcom/google/android/libraries/navigation/internal/xc/p;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/xc/j;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/xc/j;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xc/n;->a:Lcom/google/android/libraries/navigation/internal/xc/l;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xc/j;->a()Lcom/google/android/libraries/navigation/internal/xc/l;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/xc/l;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/xc/n;->b:Z

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xc/j;->b()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/xc/n;->c:Z

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xc/j;->c()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/xc/n;->d:Z

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xc/j;->d()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xc/n;->e:Lcom/google/android/libraries/navigation/internal/xc/p;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xc/j;->e()Lcom/google/android/libraries/navigation/internal/xc/p;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/xc/p;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/xc/n;->f:I

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xc/j;->f()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/xc/n;->g:Z

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xc/j;->g()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xc/n;->h:Lcom/google/android/libraries/navigation/internal/xc/h;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xc/j;->h()Lcom/google/android/libraries/navigation/internal/xc/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xc/h;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/xc/n;->f:I

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/xc/n;->g:Z

    return p0
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/xc/h;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xc/n;->h:Lcom/google/android/libraries/navigation/internal/xc/h;

    return-object p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xc/n;->a:Lcom/google/android/libraries/navigation/internal/xc/l;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xc/l;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/xc/n;->b:Z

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

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/xc/n;->c:Z

    if-eq v5, v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/xc/n;->d:Z

    if-eq v5, v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xc/n;->e:Lcom/google/android/libraries/navigation/internal/xc/p;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/xc/p;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/xc/n;->f:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/xc/n;->g:Z

    if-eq v5, v2, :cond_3

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xc/n;->h:Lcom/google/android/libraries/navigation/internal/xc/h;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xc/h;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xc/n;->h:Lcom/google/android/libraries/navigation/internal/xc/h;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xc/n;->e:Lcom/google/android/libraries/navigation/internal/xc/p;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xc/n;->a:Lcom/google/android/libraries/navigation/internal/xc/l;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/xc/n;->b:Z

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    iget-boolean v6, p0, Lcom/google/android/libraries/navigation/internal/xc/n;->c:Z

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    iget-boolean v8, p0, Lcom/google/android/libraries/navigation/internal/xc/n;->d:Z

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    iget v11, p0, Lcom/google/android/libraries/navigation/internal/xc/n;->f:I

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/xc/n;->g:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    add-int/lit8 v3, v3, 0x3

    add-int/2addr v3, v5

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v7

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v9

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v10

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v12

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v13

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v14

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "{"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
