.class final Lcom/google/android/libraries/navigation/internal/tg/l;
.super Lcom/google/android/libraries/navigation/internal/tg/aq;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/tg/ao;

.field private final b:Lcom/google/android/libraries/navigation/internal/tg/ap;

.field private final c:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/tg/ao;Lcom/google/android/libraries/navigation/internal/tg/ap;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/tg/aq;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tg/l;->a:Lcom/google/android/libraries/navigation/internal/tg/ao;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/tg/l;->b:Lcom/google/android/libraries/navigation/internal/tg/ap;

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/tg/l;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/tg/ao;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tg/l;->a:Lcom/google/android/libraries/navigation/internal/tg/ao;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/tg/ap;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tg/l;->b:Lcom/google/android/libraries/navigation/internal/tg/ap;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/tg/l;->c:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/tg/aq;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tg/aq;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tg/l;->a:Lcom/google/android/libraries/navigation/internal/tg/ao;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/aq;->a()Lcom/google/android/libraries/navigation/internal/tg/ao;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/tg/ao;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tg/l;->b:Lcom/google/android/libraries/navigation/internal/tg/ap;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/aq;->b()Lcom/google/android/libraries/navigation/internal/tg/ap;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/tg/ap;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/tg/l;->c:Z

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/aq;->c()Z

    move-result p1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tg/l;->a:Lcom/google/android/libraries/navigation/internal/tg/ao;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tg/ao;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/tg/l;->b:Lcom/google/android/libraries/navigation/internal/tg/ap;

    mul-int/2addr v0, v1

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/tg/ap;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    const/4 v2, 0x1

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/tg/l;->c:Z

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tg/l;->b:Lcom/google/android/libraries/navigation/internal/tg/ap;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tg/l;->a:Lcom/google/android/libraries/navigation/internal/tg/ao;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/tg/l;->c:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v2, v2, 0x3

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v4

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "{"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
