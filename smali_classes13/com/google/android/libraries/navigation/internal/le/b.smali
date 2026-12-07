.class final Lcom/google/android/libraries/navigation/internal/le/b;
.super Lcom/google/android/libraries/navigation/internal/le/i;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/acu/k;

.field private final b:Lcom/google/android/libraries/navigation/internal/acu/u;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acu/k;Lcom/google/android/libraries/navigation/internal/acu/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/le/i;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/le/b;->a:Lcom/google/android/libraries/navigation/internal/acu/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/le/b;->b:Lcom/google/android/libraries/navigation/internal/acu/u;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/acu/k;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/b;->a:Lcom/google/android/libraries/navigation/internal/acu/k;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/acu/u;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/b;->b:Lcom/google/android/libraries/navigation/internal/acu/u;

    return-object p0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/le/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lcom/google/android/libraries/navigation/internal/le/i;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/le/b;->a:Lcom/google/android/libraries/navigation/internal/acu/k;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/le/i;->a()Lcom/google/android/libraries/navigation/internal/acu/k;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/acu/k;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/le/i;->c()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/b;->b:Lcom/google/android/libraries/navigation/internal/acu/u;

    if-nez p0, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/le/i;->b()Lcom/google/android/libraries/navigation/internal/acu/u;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/le/i;->b()Lcom/google/android/libraries/navigation/internal/acu/u;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/le/i;->d()V

    return v0

    :cond_3
    :goto_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/le/b;->a:Lcom/google/android/libraries/navigation/internal/acu/k;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acu/k;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/b;->b:Lcom/google/android/libraries/navigation/internal/acu/u;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result p0

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v2, :cond_2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v2

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_2
    move p0, v2

    :goto_0
    const v2, -0x2aff6277

    mul-int/2addr v0, v2

    xor-int/2addr p0, v0

    mul-int/2addr p0, v1

    xor-int/lit16 p0, p0, 0x4d5

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/le/b;->b:Lcom/google/android/libraries/navigation/internal/acu/u;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/b;->a:Lcom/google/android/libraries/navigation/internal/acu/k;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x9

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "{"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", null, "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", false}"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
