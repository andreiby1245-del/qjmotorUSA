.class final Lcom/google/android/libraries/navigation/internal/cm/j;
.super Lcom/google/android/libraries/navigation/internal/cm/di;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field private final e:Lcom/google/android/libraries/navigation/internal/acd/fa;

.field private final f:Lcom/google/android/libraries/navigation/internal/acd/fa;

.field private final g:Lcom/google/android/libraries/navigation/internal/acd/fa;

.field private final h:Lcom/google/android/libraries/navigation/internal/acd/fa;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/fa;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fa;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fa;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fa;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/cm/di;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/j;->e:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cm/j;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cm/j;->f:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/cm/j;->b:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/cm/j;->g:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/cm/j;->c:Ljava/lang/Object;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/cm/j;->h:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/cm/j;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/acd/fa;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/j;->e:Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/j;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/acd/fa;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/j;->f:Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/j;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/acd/fa;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/j;->g:Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/cm/di;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/cm/di;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/j;->e:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cm/di;->a()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/acd/fa;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/j;->a:Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cm/di;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/j;->f:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cm/di;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/acd/fa;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/j;->b:Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cm/di;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/j;->g:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cm/di;->e()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/acd/fa;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/j;->c:Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cm/di;->f()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/j;->h:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cm/di;->g()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/acd/fa;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/j;->d:Ljava/lang/Object;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cm/di;->h()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/j;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final g()Lcom/google/android/libraries/navigation/internal/acd/fa;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/j;->h:Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-object p0
.end method

.method public final h()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/j;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/j;->e:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cm/j;->a:Ljava/lang/Object;

    mul-int/2addr v0, v1

    .line 2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cm/j;->f:Lcom/google/android/libraries/navigation/internal/acd/fa;

    mul-int/2addr v0, v1

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/fa;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cm/j;->b:Ljava/lang/Object;

    mul-int/2addr v0, v1

    .line 4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cm/j;->g:Lcom/google/android/libraries/navigation/internal/acd/fa;

    mul-int/2addr v0, v1

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/fa;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cm/j;->c:Ljava/lang/Object;

    mul-int/2addr v0, v1

    .line 6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cm/j;->h:Lcom/google/android/libraries/navigation/internal/acd/fa;

    mul-int/2addr v0, v1

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/fa;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/j;->d:Ljava/lang/Object;

    mul-int/2addr v0, v1

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/j;->d:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/j;->h:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cm/j;->c:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/cm/j;->g:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/cm/j;->b:Ljava/lang/Object;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/cm/j;->f:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/cm/j;->a:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/j;->e:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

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

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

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

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
