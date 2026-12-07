.class public final Lcom/google/android/libraries/navigation/internal/pn/h;
.super Lcom/google/android/libraries/navigation/internal/pn/m;
.source "PG"


# instance fields
.field public final a:F

.field public final b:Lcom/google/android/libraries/navigation/internal/ahv/aj;

.field public final c:F

.field public final d:Lcom/google/android/libraries/navigation/internal/ahv/y;

.field public final e:Lcom/google/android/libraries/navigation/internal/ahv/y;


# direct methods
.method public constructor <init>(FLcom/google/android/libraries/navigation/internal/ahv/aj;FLcom/google/android/libraries/navigation/internal/ahv/y;Lcom/google/android/libraries/navigation/internal/ahv/y;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pn/m;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pn/h;->a:F

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/pn/h;->b:Lcom/google/android/libraries/navigation/internal/ahv/aj;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/pn/h;->c:F

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/pn/h;->d:Lcom/google/android/libraries/navigation/internal/ahv/y;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/pn/h;->e:Lcom/google/android/libraries/navigation/internal/ahv/y;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pn/h;->a:F

    return p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/ahv/aj;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pn/h;->b:Lcom/google/android/libraries/navigation/internal/ahv/aj;

    return-object p0
.end method

.method public final c()F
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pn/h;->c:F

    return p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/ahv/y;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pn/h;->d:Lcom/google/android/libraries/navigation/internal/ahv/y;

    return-object p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/ahv/y;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pn/h;->e:Lcom/google/android/libraries/navigation/internal/ahv/y;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/pn/m;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pn/m;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/pn/h;->a:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pn/m;->a()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v1, v3, :cond_5

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pn/h;->b:Lcom/google/android/libraries/navigation/internal/ahv/aj;

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pn/m;->b()Lcom/google/android/libraries/navigation/internal/ahv/aj;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pn/m;->b()Lcom/google/android/libraries/navigation/internal/ahv/aj;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_0
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/pn/h;->c:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pn/m;->c()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v1, v3, :cond_5

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pn/h;->d:Lcom/google/android/libraries/navigation/internal/ahv/y;

    if-nez v1, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pn/m;->d()Lcom/google/android/libraries/navigation/internal/ahv/y;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pn/m;->d()Lcom/google/android/libraries/navigation/internal/ahv/y;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pn/h;->e:Lcom/google/android/libraries/navigation/internal/ahv/y;

    if-nez p0, :cond_3

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pn/m;->e()Lcom/google/android/libraries/navigation/internal/ahv/y;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pn/m;->e()Lcom/google/android/libraries/navigation/internal/ahv/y;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    return v0

    :cond_5
    :goto_3
    return v2
.end method

.method public final hashCode()I
    .locals 5

    .line 6
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/pn/h;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/pn/h;->b:Lcom/google/android/libraries/navigation/internal/ahv/aj;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v2

    goto :goto_0

    :cond_1
    iget v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v4, :cond_2

    .line 1
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v4

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_2
    move v2, v4

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 6
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/pn/h;->c:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/pn/h;->d:Lcom/google/android/libraries/navigation/internal/ahv/y;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_1

    .line 5
    :cond_3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v2

    goto :goto_1

    :cond_4
    iget v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v4, :cond_5

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v4

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_5
    move v2, v4

    :goto_1
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 6
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pn/h;->e:Lcom/google/android/libraries/navigation/internal/ahv/y;

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v3

    goto :goto_2

    :cond_7
    iget v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v3, :cond_8

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v3

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_8
    :goto_2
    xor-int p0, v0, v3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pn/h;->e:Lcom/google/android/libraries/navigation/internal/ahv/y;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pn/h;->d:Lcom/google/android/libraries/navigation/internal/ahv/y;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/pn/h;->b:Lcom/google/android/libraries/navigation/internal/ahv/aj;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/pn/h;->a:F

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pn/h;->c:F

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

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

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
