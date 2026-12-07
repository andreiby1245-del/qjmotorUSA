.class public final Lcom/google/android/libraries/navigation/internal/cm/e;
.super Lcom/google/android/libraries/navigation/internal/cm/bn;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/cm/bq;

.field public final b:Lcom/google/android/libraries/navigation/internal/ail/an;

.field public final c:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public final d:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/cm/bq;Lcom/google/android/libraries/navigation/internal/ail/an;Lcom/google/android/libraries/navigation/internal/acd/es;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/cm/bn;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/e;->a:Lcom/google/android/libraries/navigation/internal/cm/bq;

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cm/e;->b:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 3
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cm/e;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/cm/e;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/cm/bq;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/e;->a:Lcom/google/android/libraries/navigation/internal/cm/bq;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/ail/an;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/e;->b:Lcom/google/android/libraries/navigation/internal/ail/an;

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/e;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/cm/e;->d:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/cm/bn;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/cm/bn;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/e;->a:Lcom/google/android/libraries/navigation/internal/cm/bq;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cm/bn;->a()Lcom/google/android/libraries/navigation/internal/cm/bq;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/cm/bq;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/e;->b:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cm/bn;->b()Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ail/an;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/e;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cm/bn;->c()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    .line 5
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/acd/hw;->h(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/cm/e;->d:Z

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cm/bn;->d()Z

    move-result p1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/e;->a:Lcom/google/android/libraries/navigation/internal/cm/bq;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/cm/bq;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cm/e;->b:Lcom/google/android/libraries/navigation/internal/ail/an;

    mul-int/2addr v0, v1

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ail/an;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cm/e;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    mul-int/2addr v0, v1

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    const/4 v2, 0x1

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/cm/e;->d:Z

    if-eq v2, p0, :cond_0

    const/16 p0, 0x4d5

    goto :goto_0

    :cond_0
    const/16 p0, 0x4cf

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/e;->a:Lcom/google/android/libraries/navigation/internal/cm/bq;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cm/e;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/cm/e;->b:Lcom/google/android/libraries/navigation/internal/ail/an;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/cm/e;->d:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v1, v1, 0x3

    add-int/2addr v1, v4

    add-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v5

    add-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v6

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "{"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
