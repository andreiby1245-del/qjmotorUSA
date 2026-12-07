.class public final Lcom/google/android/libraries/navigation/internal/tw/d;
.super Lcom/google/android/libraries/navigation/internal/tw/r;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ur/j;

.field public final b:Lcom/google/android/libraries/navigation/internal/bf/bf;

.field public final c:Lcom/google/android/libraries/navigation/internal/bf/bf;

.field public final d:Lcom/google/android/libraries/navigation/internal/aid/ld;

.field public final e:Lcom/google/android/libraries/navigation/internal/tl/c;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/aid/ld;Lcom/google/android/libraries/navigation/internal/tl/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/tw/r;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tw/d;->a:Lcom/google/android/libraries/navigation/internal/ur/j;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/tw/d;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/tw/d;->c:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/tw/d;->d:Lcom/google/android/libraries/navigation/internal/aid/ld;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/tw/d;->e:Lcom/google/android/libraries/navigation/internal/tl/c;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ur/j;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tw/d;->a:Lcom/google/android/libraries/navigation/internal/ur/j;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/bf/bf;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tw/d;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/bf/bf;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tw/d;->c:Lcom/google/android/libraries/navigation/internal/bf/bf;

    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/aid/ld;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tw/d;->d:Lcom/google/android/libraries/navigation/internal/aid/ld;

    return-object p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/tl/c;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tw/d;->e:Lcom/google/android/libraries/navigation/internal/tl/c;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/tw/r;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tw/r;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tw/d;->a:Lcom/google/android/libraries/navigation/internal/ur/j;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/r;->a()Lcom/google/android/libraries/navigation/internal/ur/j;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tw/d;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/r;->b()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tw/d;->c:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/r;->c()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tw/d;->d:Lcom/google/android/libraries/navigation/internal/aid/ld;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/r;->d()Lcom/google/android/libraries/navigation/internal/aid/ld;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tw/d;->e:Lcom/google/android/libraries/navigation/internal/tl/c;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/r;->e()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/tl/c;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tw/d;->a:Lcom/google/android/libraries/navigation/internal/ur/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/tw/d;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    mul-int/2addr v0, v1

    .line 2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/tw/d;->c:Lcom/google/android/libraries/navigation/internal/bf/bf;

    mul-int/2addr v0, v1

    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/tw/d;->d:Lcom/google/android/libraries/navigation/internal/aid/ld;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v2

    goto :goto_0

    .line 6
    :cond_0
    iget v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v3, :cond_1

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v3

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_1
    move v2, v3

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tw/d;->e:Lcom/google/android/libraries/navigation/internal/tl/c;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tl/c;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tw/d;->e:Lcom/google/android/libraries/navigation/internal/tl/c;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tw/d;->d:Lcom/google/android/libraries/navigation/internal/aid/ld;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/tw/d;->c:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/tw/d;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tw/d;->a:Lcom/google/android/libraries/navigation/internal/ur/j;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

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

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
