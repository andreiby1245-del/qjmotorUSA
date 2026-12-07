.class final Lcom/google/android/libraries/geo/mapcore/internal/model/k;
.super Lcom/google/android/libraries/geo/mapcore/internal/model/ae;
.source "PG"


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:[B
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:Lcom/google/android/libraries/geo/mapcore/internal/model/af;


# direct methods
.method public constructor <init>(Ljava/lang/String;[BIIIILcom/google/android/libraries/geo/mapcore/internal/model/af;)V
    .locals 0
    .param p2    # [B
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/k;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/k;->c:[B

    iput p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/k;->d:I

    iput p4, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/k;->e:I

    iput p5, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/k;->f:I

    iput p6, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/k;->g:I

    iput-object p7, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/k;->h:Lcom/google/android/libraries/geo/mapcore/internal/model/af;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/k;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final b()[B
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/k;->c:[B

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/k;->d:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/k;->e:I

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/k;->f:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/k;->b:Ljava/lang/String;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/k;->c:[B

    instance-of v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/k;

    if-eqz v3, :cond_1

    .line 3
    move-object v3, p1

    check-cast v3, Lcom/google/android/libraries/geo/mapcore/internal/model/k;

    iget-object v3, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/k;->c:[B

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;->b()[B

    move-result-object v3

    :goto_0
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/k;->d:I

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;->c()I

    move-result v3

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/k;->e:I

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;->d()I

    move-result v3

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/k;->f:I

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;->e()I

    move-result v3

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/k;->g:I

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;->f()I

    move-result v3

    if-ne v1, v3, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/k;->h:Lcom/google/android/libraries/geo/mapcore/internal/model/af;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;->g()Lcom/google/android/libraries/geo/mapcore/internal/model/af;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/k;->g:I

    return p0
.end method

.method public final g()Lcom/google/android/libraries/geo/mapcore/internal/model/af;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/k;->h:Lcom/google/android/libraries/geo/mapcore/internal/model/af;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/k;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/k;->c:[B

    mul-int/2addr v0, v1

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/k;->h:Lcom/google/android/libraries/geo/mapcore/internal/model/af;

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/k;->d:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/k;->e:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/k;->f:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/k;->g:I

    xor-int/2addr p0, v0

    mul-int/2addr p0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/k;->h:Lcom/google/android/libraries/geo/mapcore/internal/model/af;

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/k;->c:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/k;->b:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    iget v5, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/k;->d:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    iget v7, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/k;->e:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    iget v9, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/k;->f:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/k;->g:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/lit8 v3, v3, 0x3

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v6

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v8

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v10

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v11

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v12

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "{"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
