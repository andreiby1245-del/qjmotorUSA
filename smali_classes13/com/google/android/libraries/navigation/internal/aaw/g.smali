.class final Lcom/google/android/libraries/navigation/internal/aaw/g;
.super Lcom/google/android/libraries/navigation/internal/aaw/bx;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/aav/k;

.field public final b:Lcom/google/android/libraries/navigation/internal/aaw/ca;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aav/k;Lcom/google/android/libraries/navigation/internal/aaw/ca;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aaw/bx;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/g;->a:Lcom/google/android/libraries/navigation/internal/aav/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaw/g;->b:Lcom/google/android/libraries/navigation/internal/aaw/ca;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/aav/k;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaw/g;->a:Lcom/google/android/libraries/navigation/internal/aav/k;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/aaw/ca;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaw/g;->b:Lcom/google/android/libraries/navigation/internal/aaw/ca;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/aaw/bx;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aaw/bx;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaw/g;->a:Lcom/google/android/libraries/navigation/internal/aav/k;

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aaw/bx;->a()Lcom/google/android/libraries/navigation/internal/aav/k;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aaw/bx;->a()Lcom/google/android/libraries/navigation/internal/aav/k;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaw/g;->b:Lcom/google/android/libraries/navigation/internal/aaw/ca;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aaw/bx;->b()Lcom/google/android/libraries/navigation/internal/aaw/ca;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/g;->a:Lcom/google/android/libraries/navigation/internal/aav/k;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    .line 2
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaw/g;->b:Lcom/google/android/libraries/navigation/internal/aaw/ca;

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/g;->b:Lcom/google/android/libraries/navigation/internal/aaw/ca;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaw/g;->a:Lcom/google/android/libraries/navigation/internal/aav/k;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v1, v1, 0x34

    add-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "SnapshotBlobAndResult{snapshotBlob="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", snapshotResult="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
