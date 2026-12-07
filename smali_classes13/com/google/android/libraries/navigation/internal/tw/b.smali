.class public final Lcom/google/android/libraries/navigation/internal/tw/b;
.super Lcom/google/android/libraries/navigation/internal/tw/p;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ail/af;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final b:D

.field public final c:D

.field public final d:Lcom/google/android/libraries/navigation/internal/bf/bf;

.field public final e:J


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ail/af;DDLcom/google/android/libraries/navigation/internal/bf/bf;J)V
    .locals 0
    .param p1    # Lcom/google/android/libraries/navigation/internal/ail/af;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/tw/p;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tw/b;->a:Lcom/google/android/libraries/navigation/internal/ail/af;

    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/tw/b;->b:D

    iput-wide p4, p0, Lcom/google/android/libraries/navigation/internal/tw/b;->c:D

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/tw/b;->d:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iput-wide p7, p0, Lcom/google/android/libraries/navigation/internal/tw/b;->e:J

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ail/af;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tw/b;->a:Lcom/google/android/libraries/navigation/internal/ail/af;

    return-object p0
.end method

.method public final b()D
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/tw/b;->b:D

    return-wide v0
.end method

.method public final c()D
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/tw/b;->c:D

    return-wide v0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/bf/bf;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tw/b;->d:Lcom/google/android/libraries/navigation/internal/bf/bf;

    return-object p0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/tw/b;->e:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/tw/p;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tw/p;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tw/b;->a:Lcom/google/android/libraries/navigation/internal/ail/af;

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/p;->a()Lcom/google/android/libraries/navigation/internal/ail/af;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/p;->a()Lcom/google/android/libraries/navigation/internal/ail/af;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ail/af;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/tw/b;->b:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/p;->b()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/tw/b;->c:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/p;->c()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tw/b;->d:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/p;->d()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/tw/b;->e:J

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tw/p;->e()J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tw/b;->a:Lcom/google/android/libraries/navigation/internal/ail/af;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ail/af;->hashCode()I

    move-result v0

    .line 2
    :goto_0
    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/tw/b;->b:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    const/16 v5, 0x20

    ushr-long/2addr v3, v5

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    xor-long/2addr v1, v3

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/tw/b;->c:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    ushr-long/2addr v6, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    xor-long/2addr v3, v6

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/tw/b;->d:Lcom/google/android/libraries/navigation/internal/bf/bf;

    const v7, 0xf4243

    xor-int/2addr v0, v7

    mul-int/2addr v0, v7

    long-to-int v1, v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v7

    long-to-int v1, v3

    xor-int/2addr v0, v1

    mul-int/2addr v0, v7

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/tw/b;->e:J

    ushr-long v3, v1, v5

    xor-long/2addr v1, v3

    mul-int/2addr v0, v7

    long-to-int p0, v1

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tw/b;->d:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tw/b;->a:Lcom/google/android/libraries/navigation/internal/ail/af;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/tw/b;->b:D

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    iget-wide v6, p0, Lcom/google/android/libraries/navigation/internal/tw/b;->c:D

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    iget-wide v10, p0, Lcom/google/android/libraries/navigation/internal/tw/b;->e:J

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 v2, v2, 0x3

    add-int/2addr v2, v5

    add-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v8

    add-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v9

    add-int/lit8 v2, v2, 0x2

    add-int/2addr v2, p0

    new-instance p0, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "{"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
