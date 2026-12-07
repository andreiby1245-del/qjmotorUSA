.class public final Lcom/google/android/libraries/navigation/internal/pn/g;
.super Lcom/google/android/libraries/navigation/internal/pn/p;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ahq/kv;

.field public final b:Lcom/google/android/libraries/navigation/internal/ahq/fr;

.field public final c:Lcom/google/android/libraries/navigation/internal/ahv/s;

.field public final d:Lcom/google/android/libraries/navigation/internal/ahv/s;

.field public final e:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ahq/kv;Lcom/google/android/libraries/navigation/internal/ahq/fr;Lcom/google/android/libraries/navigation/internal/ahv/s;Lcom/google/android/libraries/navigation/internal/ahv/s;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pn/p;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pn/g;->a:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/pn/g;->b:Lcom/google/android/libraries/navigation/internal/ahq/fr;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/pn/g;->c:Lcom/google/android/libraries/navigation/internal/ahv/s;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/pn/g;->d:Lcom/google/android/libraries/navigation/internal/ahv/s;

    iput-boolean p5, p0, Lcom/google/android/libraries/navigation/internal/pn/g;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ahq/kv;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pn/g;->a:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/ahq/fr;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pn/g;->b:Lcom/google/android/libraries/navigation/internal/ahq/fr;

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/ahv/s;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pn/g;->c:Lcom/google/android/libraries/navigation/internal/ahv/s;

    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/ahv/s;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pn/g;->d:Lcom/google/android/libraries/navigation/internal/ahv/s;

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pn/g;->e:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/pn/p;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pn/p;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pn/g;->a:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pn/p;->a()Lcom/google/android/libraries/navigation/internal/ahq/kv;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ahq/kv;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pn/g;->b:Lcom/google/android/libraries/navigation/internal/ahq/fr;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pn/p;->b()Lcom/google/android/libraries/navigation/internal/ahq/fr;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ahq/fr;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pn/g;->c:Lcom/google/android/libraries/navigation/internal/ahv/s;

    if-nez v1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pn/p;->c()Lcom/google/android/libraries/navigation/internal/ahv/s;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pn/p;->c()Lcom/google/android/libraries/navigation/internal/ahv/s;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pn/g;->d:Lcom/google/android/libraries/navigation/internal/ahv/s;

    if-nez v1, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pn/p;->d()Lcom/google/android/libraries/navigation/internal/ahv/s;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pn/p;->d()Lcom/google/android/libraries/navigation/internal/ahv/s;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pn/g;->e:Z

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pn/p;->e()Z

    move-result p1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    :goto_2
    return v2
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pn/g;->a:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ahq/kv;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/pn/g;->b:Lcom/google/android/libraries/navigation/internal/ahq/fr;

    mul-int/2addr v0, v1

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ahq/fr;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/pn/g;->c:Lcom/google/android/libraries/navigation/internal/ahv/s;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v2

    goto :goto_0

    :cond_1
    iget v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v4, :cond_2

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v4

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_2
    move v2, v4

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 2
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/pn/g;->d:Lcom/google/android/libraries/navigation/internal/ahv/s;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v3

    goto :goto_1

    :cond_4
    iget v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v3, :cond_5

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v3

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_5
    :goto_1
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    const/4 v1, 0x1

    .line 2
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pn/g;->e:Z

    if-eq v1, p0, :cond_6

    const/16 p0, 0x4d5

    goto :goto_2

    :cond_6
    const/16 p0, 0x4cf

    :goto_2
    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pn/g;->d:Lcom/google/android/libraries/navigation/internal/ahv/s;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pn/g;->c:Lcom/google/android/libraries/navigation/internal/ahv/s;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/pn/g;->b:Lcom/google/android/libraries/navigation/internal/ahq/fr;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/pn/g;->a:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pn/g;->e:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v4, v4, 0x3

    add-int/2addr v4, v5

    add-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v6

    add-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v7

    add-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v8

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "{"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
