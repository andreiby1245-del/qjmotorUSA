.class public final Lcom/google/android/libraries/navigation/internal/tg/ab;
.super Lcom/google/android/libraries/navigation/internal/tg/bi;
.source "PG"


# instance fields
.field public final a:J

.field public final b:Lcom/google/android/libraries/navigation/internal/acd/es;


# direct methods
.method public constructor <init>(JLcom/google/android/libraries/navigation/internal/acd/es;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/tg/bi;-><init>()V

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/tg/ab;->a:J

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/tg/ab;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/tg/ab;->a:J

    return-wide v0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tg/ab;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/tg/bi;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tg/bi;

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/tg/ab;->a:J

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/bi;->a()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tg/ab;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/bi;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    .line 4
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/hw;->h(Ljava/util/List;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/tg/ab;->a:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tg/ab;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tg/ab;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/tg/ab;->a:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 p0, p0, 0x3

    add-int/2addr p0, v3

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x1

    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "{"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
