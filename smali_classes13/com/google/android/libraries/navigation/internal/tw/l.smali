.class public final Lcom/google/android/libraries/navigation/internal/tw/l;
.super Lcom/google/android/libraries/navigation/internal/tw/z;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:J

.field public final f:Lcom/google/android/libraries/navigation/internal/ar/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final g:Lcom/google/android/libraries/navigation/internal/ail/an;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZZZJLcom/google/android/libraries/navigation/internal/ar/b;Lcom/google/android/libraries/navigation/internal/ail/an;)V
    .locals 0
    .param p7    # Lcom/google/android/libraries/navigation/internal/ar/b;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/google/android/libraries/navigation/internal/ail/an;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/tw/z;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/tw/l;->a:Z

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/tw/l;->b:Z

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/tw/l;->c:Z

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/tw/l;->d:Z

    iput-wide p5, p0, Lcom/google/android/libraries/navigation/internal/tw/l;->e:J

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/tw/l;->f:Lcom/google/android/libraries/navigation/internal/ar/b;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/tw/l;->g:Lcom/google/android/libraries/navigation/internal/ail/an;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/tw/l;->a:Z

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/tw/l;->b:Z

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/tw/l;->c:Z

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/tw/l;->d:Z

    return p0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/tw/l;->e:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/tw/z;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tw/z;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/tw/l;->a:Z

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/z;->a()Z

    move-result v3

    if-ne v1, v3, :cond_4

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/tw/l;->b:Z

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/z;->b()Z

    move-result v3

    if-ne v1, v3, :cond_4

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/tw/l;->c:Z

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/z;->c()Z

    move-result v3

    if-ne v1, v3, :cond_4

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/tw/l;->d:Z

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/z;->d()Z

    move-result v3

    if-ne v1, v3, :cond_4

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/tw/l;->e:J

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/z;->e()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tw/l;->f:Lcom/google/android/libraries/navigation/internal/ar/b;

    if-nez v1, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/z;->f()Lcom/google/android/libraries/navigation/internal/ar/b;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/z;->f()Lcom/google/android/libraries/navigation/internal/ar/b;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tw/l;->g:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-nez p0, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/z;->g()Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/z;->g()Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ail/an;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    return v0

    :cond_4
    :goto_2
    return v2
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/ar/b;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tw/l;->f:Lcom/google/android/libraries/navigation/internal/ar/b;

    return-object p0
.end method

.method public final g()Lcom/google/android/libraries/navigation/internal/ail/an;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tw/l;->g:Lcom/google/android/libraries/navigation/internal/ail/an;

    return-object p0
.end method

.method public final hashCode()I
    .locals 11

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tw/l;->f:Lcom/google/android/libraries/navigation/internal/ar/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    .line 2
    :goto_0
    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/tw/l;->a:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    const/4 v5, 0x1

    if-eq v5, v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    iget-boolean v6, p0, Lcom/google/android/libraries/navigation/internal/tw/l;->b:Z

    if-eq v5, v6, :cond_2

    move v6, v3

    goto :goto_2

    :cond_2
    move v6, v4

    :goto_2
    const v7, 0xf4243

    xor-int/2addr v2, v7

    iget-boolean v8, p0, Lcom/google/android/libraries/navigation/internal/tw/l;->c:Z

    if-eq v5, v8, :cond_3

    move v8, v3

    goto :goto_3

    :cond_3
    move v8, v4

    :goto_3
    mul-int/2addr v2, v7

    xor-int/2addr v2, v6

    mul-int/2addr v2, v7

    iget-wide v9, p0, Lcom/google/android/libraries/navigation/internal/tw/l;->e:J

    iget-boolean v6, p0, Lcom/google/android/libraries/navigation/internal/tw/l;->d:Z

    if-eq v5, v6, :cond_4

    goto :goto_4

    :cond_4
    move v3, v4

    :goto_4
    const/16 v4, 0x20

    ushr-long v4, v9, v4

    xor-int/2addr v2, v8

    mul-int/2addr v2, v7

    xor-int/2addr v2, v3

    mul-int/2addr v2, v7

    xor-long v3, v4, v9

    long-to-int v3, v3

    xor-int/2addr v2, v3

    mul-int/2addr v2, v7

    xor-int/2addr v0, v2

    mul-int/2addr v0, v7

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tw/l;->g:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ail/an;->hashCode()I

    move-result v1

    :goto_5
    xor-int p0, v0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tw/l;->g:Lcom/google/android/libraries/navigation/internal/ail/an;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tw/l;->f:Lcom/google/android/libraries/navigation/internal/ar/b;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/tw/l;->a:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/tw/l;->b:Z

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    iget-boolean v6, p0, Lcom/google/android/libraries/navigation/internal/tw/l;->c:Z

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    iget-boolean v8, p0, Lcom/google/android/libraries/navigation/internal/tw/l;->d:Z

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    iget-wide v10, p0, Lcom/google/android/libraries/navigation/internal/tw/l;->e:J

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    add-int/lit8 v3, v3, 0x3

    add-int/2addr v3, v5

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v7

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v9

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, p0

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v12

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v13

    new-instance p0, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "{"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
