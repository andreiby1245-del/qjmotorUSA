.class public final Lcom/google/android/libraries/navigation/internal/tg/p;
.super Lcom/google/android/libraries/navigation/internal/tg/av;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/tg/ad;

.field private final b:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private final c:I

.field private final d:Lorg/joda/time/Duration;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/tg/ad;Lcom/google/android/libraries/navigation/internal/acd/es;ILorg/joda/time/Duration;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/tg/av;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tg/p;->a:Lcom/google/android/libraries/navigation/internal/tg/ad;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/tg/p;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/tg/p;->c:I

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/tg/p;->d:Lorg/joda/time/Duration;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/tg/ad;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tg/p;->a:Lcom/google/android/libraries/navigation/internal/tg/ad;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tg/p;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/tg/p;->c:I

    return p0
.end method

.method public final d()Lorg/joda/time/Duration;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tg/p;->d:Lorg/joda/time/Duration;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/tg/av;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tg/av;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tg/p;->a:Lcom/google/android/libraries/navigation/internal/tg/ad;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/av;->a()Lcom/google/android/libraries/navigation/internal/tg/ad;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tg/p;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/av;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    .line 4
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/acd/hw;->h(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/tg/p;->c:I

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/av;->c()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tg/p;->d:Lorg/joda/time/Duration;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/av;->d()Lorg/joda/time/Duration;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/joda/time/Duration;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tg/p;->a:Lcom/google/android/libraries/navigation/internal/tg/ad;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/tg/p;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/tg/p;->d:Lorg/joda/time/Duration;

    mul-int/2addr v0, v1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/tg/p;->c:I

    xor-int/2addr p0, v0

    mul-int/2addr p0, v1

    .line 2
    invoke-virtual {v2}, Lorg/joda/time/Duration;->hashCode()I

    move-result v0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tg/p;->d:Lorg/joda/time/Duration;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tg/p;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/tg/p;->a:Lcom/google/android/libraries/navigation/internal/tg/ad;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/tg/p;->c:I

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

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
