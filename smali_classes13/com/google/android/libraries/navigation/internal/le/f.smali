.class final Lcom/google/android/libraries/navigation/internal/le/f;
.super Lcom/google/android/libraries/navigation/internal/le/z;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/acu/cj;

.field public final b:I

.field public final c:Lcom/google/android/libraries/navigation/internal/hc/b;

.field public final d:Lcom/google/android/libraries/navigation/internal/hc/b;

.field public final e:Lcom/google/android/libraries/navigation/internal/hc/b;

.field public final f:Lcom/google/android/libraries/navigation/internal/hc/b;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acu/cj;ILcom/google/android/libraries/navigation/internal/hc/b;Lcom/google/android/libraries/navigation/internal/hc/b;Lcom/google/android/libraries/navigation/internal/hc/b;Lcom/google/android/libraries/navigation/internal/hc/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/le/z;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/le/f;->a:Lcom/google/android/libraries/navigation/internal/acu/cj;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/le/f;->b:I

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/le/f;->c:Lcom/google/android/libraries/navigation/internal/hc/b;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/le/f;->d:Lcom/google/android/libraries/navigation/internal/hc/b;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/le/f;->e:Lcom/google/android/libraries/navigation/internal/hc/b;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/le/f;->f:Lcom/google/android/libraries/navigation/internal/hc/b;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/acu/cj;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/f;->a:Lcom/google/android/libraries/navigation/internal/acu/cj;

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/le/f;->b:I

    return p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/hc/b;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/f;->c:Lcom/google/android/libraries/navigation/internal/hc/b;

    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/hc/b;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/f;->d:Lcom/google/android/libraries/navigation/internal/hc/b;

    return-object p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/hc/b;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/f;->e:Lcom/google/android/libraries/navigation/internal/hc/b;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/le/z;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    check-cast p1, Lcom/google/android/libraries/navigation/internal/le/z;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/le/f;->a:Lcom/google/android/libraries/navigation/internal/acu/cj;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/le/z;->a()Lcom/google/android/libraries/navigation/internal/acu/cj;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/acu/cj;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/le/f;->b:I

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/le/z;->b()I

    move-result v3

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/le/f;->c:Lcom/google/android/libraries/navigation/internal/hc/b;

    if-nez v1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/le/z;->c()Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/le/z;->c()Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/hc/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/le/f;->d:Lcom/google/android/libraries/navigation/internal/hc/b;

    if-nez v1, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/le/z;->d()Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/le/z;->d()Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/hc/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/le/f;->e:Lcom/google/android/libraries/navigation/internal/hc/b;

    if-nez v1, :cond_3

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/le/z;->e()Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/le/z;->e()Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/hc/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/f;->f:Lcom/google/android/libraries/navigation/internal/hc/b;

    if-nez p0, :cond_4

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/le/z;->f()Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/le/z;->f()Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/hc/b;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    return v0

    :cond_6
    :goto_4
    return v2
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/hc/b;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/f;->f:Lcom/google/android/libraries/navigation/internal/hc/b;

    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/le/f;->a:Lcom/google/android/libraries/navigation/internal/acu/cj;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acu/cj;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/le/f;->c:Lcom/google/android/libraries/navigation/internal/hc/b;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/hc/b;->hashCode()I

    move-result v2

    .line 1
    :goto_0
    iget v4, p0, Lcom/google/android/libraries/navigation/internal/le/f;->b:I

    mul-int/2addr v0, v1

    xor-int/2addr v0, v4

    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/le/f;->d:Lcom/google/android/libraries/navigation/internal/hc/b;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/hc/b;->hashCode()I

    move-result v2

    :goto_1
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/le/f;->e:Lcom/google/android/libraries/navigation/internal/hc/b;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    .line 4
    :cond_2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/hc/b;->hashCode()I

    move-result v2

    :goto_2
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/f;->f:Lcom/google/android/libraries/navigation/internal/hc/b;

    if-nez p0, :cond_3

    goto :goto_3

    .line 5
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hc/b;->hashCode()I

    move-result v3

    :goto_3
    xor-int p0, v0, v3

    return p0
.end method
