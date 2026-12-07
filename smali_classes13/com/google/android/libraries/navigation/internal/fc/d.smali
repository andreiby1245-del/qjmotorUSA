.class final Lcom/google/android/libraries/navigation/internal/fc/d;
.super Lcom/google/android/libraries/navigation/internal/fc/p;
.source "PG"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private final c:I

.field private final d:Lcom/google/android/libraries/navigation/internal/acb/al;

.field private final e:Z

.field private final f:Z

.field private final g:Lcom/google/android/libraries/navigation/internal/acb/al;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILcom/google/android/libraries/navigation/internal/acb/al;ZZLcom/google/android/libraries/navigation/internal/acb/al;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/fc/p;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/fc/d;->a:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/fc/d;->b:I

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/fc/d;->c:I

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/fc/d;->d:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-boolean p5, p0, Lcom/google/android/libraries/navigation/internal/fc/d;->e:Z

    iput-boolean p6, p0, Lcom/google/android/libraries/navigation/internal/fc/d;->f:Z

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/fc/d;->g:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fc/d;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/fc/d;->b:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/fc/d;->c:I

    return p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fc/d;->d:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/fc/d;->e:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/fc/p;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/fc/p;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/fc/d;->a:Ljava/lang/String;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/fc/p;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/fc/d;->b:I

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/fc/p;->b()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/fc/d;->c:I

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/fc/p;->c()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/fc/d;->d:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/fc/p;->d()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/fc/d;->e:Z

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/fc/p;->e()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/fc/d;->f:Z

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/fc/p;->f()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fc/d;->g:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/fc/p;->g()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/fc/d;->f:Z

    return p0
.end method

.method public final g()Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fc/d;->g:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-object p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/fc/d;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/fc/d;->d:Lcom/google/android/libraries/navigation/internal/acb/al;

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/fc/d;->b:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/fc/d;->c:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/fc/d;->e:Z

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

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/fc/d;->f:Z

    if-eq v5, v2, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fc/d;->g:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/fc/d;->g:Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/fc/d;->d:Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/fc/d;->a:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/fc/d;->b:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    iget v6, p0, Lcom/google/android/libraries/navigation/internal/fc/d;->c:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    iget-boolean v9, p0, Lcom/google/android/libraries/navigation/internal/fc/d;->e:Z

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/fc/d;->f:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/lit8 v3, v3, 0x3

    add-int/2addr v3, v5

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v7

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v8

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v10

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v11

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v12

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "{"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
