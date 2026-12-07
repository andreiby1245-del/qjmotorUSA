.class public final Lcom/google/android/libraries/navigation/internal/pm/b;
.super Lcom/google/android/libraries/navigation/internal/pm/f;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ow/r;

.field public final b:F

.field public final c:F

.field public final d:Lcom/google/android/libraries/navigation/internal/pm/i;

.field public final e:F


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/r;FFLcom/google/android/libraries/navigation/internal/pm/i;F)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pm/f;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pm/b;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/pm/b;->b:F

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/pm/b;->c:F

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/pm/b;->d:Lcom/google/android/libraries/navigation/internal/pm/i;

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/pm/b;->e:F

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ow/r;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pm/b;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    return-object p0
.end method

.method public final b()F
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pm/b;->b:F

    return p0
.end method

.method public final c()F
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pm/b;->c:F

    return p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/pm/i;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pm/b;->d:Lcom/google/android/libraries/navigation/internal/pm/i;

    return-object p0
.end method

.method public final e()F
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pm/b;->e:F

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/pm/f;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pm/f;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pm/b;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pm/f;->a()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ow/r;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/pm/b;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pm/f;->b()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/pm/b;->c:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pm/f;->c()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pm/b;->d:Lcom/google/android/libraries/navigation/internal/pm/i;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pm/f;->d()Lcom/google/android/libraries/navigation/internal/pm/i;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pm/b;->e:F

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pm/f;->e()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/pm/e;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pm/a;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/pm/a;-><init>(Lcom/google/android/libraries/navigation/internal/pm/f;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pm/b;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/r;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/pm/b;->b:F

    mul-int/2addr v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    xor-int/2addr v0, v2

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/pm/b;->c:F

    mul-int/2addr v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/pm/b;->d:Lcom/google/android/libraries/navigation/internal/pm/i;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pm/b;->e:F

    mul-int/2addr v0, v1

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pm/b;->d:Lcom/google/android/libraries/navigation/internal/pm/i;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pm/b;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/pm/b;->b:F

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    iget v5, p0, Lcom/google/android/libraries/navigation/internal/pm/b;->c:F

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pm/b;->e:F

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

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

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
