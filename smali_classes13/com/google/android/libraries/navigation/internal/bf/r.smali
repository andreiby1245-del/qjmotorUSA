.class final Lcom/google/android/libraries/navigation/internal/bf/r;
.super Lcom/google/android/libraries/navigation/internal/bf/bz;
.source "PG"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Z

.field private final d:Z

.field private final e:Lcom/google/android/libraries/navigation/internal/acb/bm;


# direct methods
.method public constructor <init>(IIZZLcom/google/android/libraries/navigation/internal/acb/bm;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/bf/bz;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/bf/r;->a:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/bf/r;->b:I

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/bf/r;->c:Z

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/bf/r;->d:Z

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/bf/r;->e:Lcom/google/android/libraries/navigation/internal/acb/bm;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/bf/r;->a:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/bf/r;->b:I

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/bf/r;->c:Z

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/bf/r;->d:Z

    return p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/acb/bm;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/r;->e:Lcom/google/android/libraries/navigation/internal/acb/bm;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/bf/bz;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lcom/google/android/libraries/navigation/internal/bf/bz;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/bf/r;->a:I

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bz;->a()I

    move-result v3

    if-ne v1, v3, :cond_3

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/bf/r;->b:I

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bz;->b()I

    move-result v3

    if-ne v1, v3, :cond_3

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/bf/r;->c:Z

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bz;->c()Z

    move-result v3

    if-ne v1, v3, :cond_3

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/bf/r;->d:Z

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bz;->d()Z

    move-result v3

    if-ne v1, v3, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/r;->e:Lcom/google/android/libraries/navigation/internal/acb/bm;

    if-nez p0, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bz;->e()Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bz;->e()Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return v0

    :cond_3
    :goto_1
    return v2
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/r;->e:Lcom/google/android/libraries/navigation/internal/acb/bm;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/bf/r;->a:I

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/bf/r;->b:I

    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/bf/r;->c:Z

    const/16 v4, 0x4d5

    const/16 v5, 0x4cf

    const/4 v6, 0x1

    if-eq v6, v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    const v7, 0xf4243

    xor-int/2addr v1, v7

    mul-int/2addr v1, v7

    xor-int/2addr v1, v2

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/bf/r;->d:Z

    if-eq v6, p0, :cond_2

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    mul-int/2addr v1, v7

    xor-int p0, v1, v3

    mul-int/2addr p0, v7

    xor-int/2addr p0, v4

    mul-int/2addr p0, v7

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/r;->e:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/bf/r;->a:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/bf/r;->b:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    iget-boolean v5, p0, Lcom/google/android/libraries/navigation/internal/bf/r;->c:Z

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/bf/r;->d:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v2, v2, 0x3

    add-int/2addr v2, v4

    add-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v6

    add-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v7

    add-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v8

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "{"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
