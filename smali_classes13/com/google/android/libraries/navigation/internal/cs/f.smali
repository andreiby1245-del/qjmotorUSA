.class public final Lcom/google/android/libraries/navigation/internal/cs/f;
.super Lcom/google/android/libraries/navigation/internal/cs/q;
.source "PG"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private final c:I

.field private final d:Lcom/google/android/libraries/navigation/internal/ady/at;

.field private final e:Lcom/google/android/libraries/navigation/internal/agp/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILcom/google/android/libraries/navigation/internal/ady/at;Lcom/google/android/libraries/navigation/internal/agp/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/cs/q;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cs/f;->a:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/cs/f;->b:I

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/cs/f;->c:I

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/cs/f;->d:Lcom/google/android/libraries/navigation/internal/ady/at;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/cs/f;->e:Lcom/google/android/libraries/navigation/internal/agp/c;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cs/f;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/cs/f;->b:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/cs/f;->c:I

    return p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/ady/at;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cs/f;->d:Lcom/google/android/libraries/navigation/internal/ady/at;

    return-object p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/agp/c;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cs/f;->e:Lcom/google/android/libraries/navigation/internal/agp/c;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/cs/q;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lcom/google/android/libraries/navigation/internal/cs/q;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cs/f;->a:Ljava/lang/String;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cs/q;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/cs/f;->b:I

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cs/q;->b()I

    move-result v3

    if-ne v1, v3, :cond_3

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/cs/f;->c:I

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cs/q;->c()I

    move-result v3

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cs/f;->d:Lcom/google/android/libraries/navigation/internal/ady/at;

    if-nez v1, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cs/q;->d()Lcom/google/android/libraries/navigation/internal/ady/at;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cs/q;->d()Lcom/google/android/libraries/navigation/internal/ady/at;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cs/f;->e:Lcom/google/android/libraries/navigation/internal/agp/c;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cs/q;->e()Lcom/google/android/libraries/navigation/internal/agp/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/agp/c;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    :goto_1
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cs/f;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cs/f;->d:Lcom/google/android/libraries/navigation/internal/ady/at;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v2

    goto :goto_0

    :cond_1
    iget v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v3, :cond_2

    .line 1
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v3

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_2
    move v2, v3

    :goto_0
    mul-int/2addr v0, v1

    .line 3
    iget v3, p0, Lcom/google/android/libraries/navigation/internal/cs/f;->b:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/cs/f;->c:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cs/f;->e:Lcom/google/android/libraries/navigation/internal/agp/c;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/agp/c;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cs/f;->e:Lcom/google/android/libraries/navigation/internal/agp/c;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cs/f;->d:Lcom/google/android/libraries/navigation/internal/ady/at;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cs/f;->a:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/cs/f;->b:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/cs/f;->c:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v3, v3, 0x3

    add-int/2addr v3, v5

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v6

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v7

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v8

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

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
