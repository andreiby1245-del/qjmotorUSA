.class final Lcom/google/android/libraries/navigation/internal/bf/i;
.super Lcom/google/android/libraries/navigation/internal/bf/d;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Ljava/time/Duration;

.field public final c:I

.field public final d:Ljava/time/Duration;


# direct methods
.method public constructor <init>(ILjava/time/Duration;ILjava/time/Duration;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/bf/d;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/bf/i;->a:I

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bf/i;->b:Ljava/time/Duration;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/bf/i;->c:I

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/bf/i;->d:Ljava/time/Duration;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/bf/c;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/bf/h;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/bf/h;-><init>(Lcom/google/android/libraries/navigation/internal/bf/d;)V

    return-object v0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/bf/i;->a:I

    return p0
.end method

.method public final c()Ljava/time/Duration;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/i;->b:Ljava/time/Duration;

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/bf/i;->c:I

    return p0
.end method

.method public final e()Ljava/time/Duration;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/i;->d:Ljava/time/Duration;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/bf/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/bf/d;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/bf/i;->a:I

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/d;->b()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/i;->b:Ljava/time/Duration;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/d;->c()Ljava/time/Duration;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/time/Duration;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/bf/i;->c:I

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/d;->d()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/i;->d:Ljava/time/Duration;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/d;->e()Ljava/time/Duration;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/time/Duration;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/bf/i;->a:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/i;->b:Ljava/time/Duration;

    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    invoke-virtual {v1}, Ljava/time/Duration;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/i;->d:Ljava/time/Duration;

    mul-int/2addr v0, v2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/bf/i;->c:I

    xor-int/2addr p0, v0

    mul-int/2addr p0, v2

    .line 2
    invoke-virtual {v1}, Ljava/time/Duration;->hashCode()I

    move-result v0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/i;->d:Ljava/time/Duration;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/i;->b:Ljava/time/Duration;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/bf/i;->a:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/bf/i;->c:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v3, v3, 0x3

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v5

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v6

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "{"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
