.class public final Lcom/google/android/libraries/navigation/internal/acp/ad;
.super Lcom/google/android/libraries/navigation/internal/acp/b;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private final a:I

.field private final b:I

.field private final c:J

.field private final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acp/ad;

    const-wide v1, 0x706050403020100L

    const-wide v3, 0xf0e0d0c0b0a0908L

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/acp/ad;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acp/b;-><init>()V

    const/4 v0, 0x1

    const-string v1, "The number of SipRound iterations (c=%s) during Compression must be positive."

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->d(ZLjava/lang/String;I)V

    .line 2
    const-string v1, "The number of SipRound iterations (d=%s) during Finalization must be positive."

    const/4 v3, 0x4

    invoke-static {v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->d(ZLjava/lang/String;I)V

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/acp/ad;->a:I

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/acp/ad;->b:I

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/acp/ad;->c:J

    iput-wide p3, p0, Lcom/google/android/libraries/navigation/internal/acp/ad;->d:J

    return-void
.end method


# virtual methods
.method public final e()Lcom/google/android/libraries/navigation/internal/acp/o;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acp/ac;

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/acp/ad;->c:J

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/acp/ad;->d:J

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/acp/ac;-><init>(JJ)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/acp/ad;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acp/ad;

    .line 2
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/acp/ad;->a:I

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/acp/ad;->b:I

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/acp/ad;->c:J

    iget-wide v4, p1, Lcom/google/android/libraries/navigation/internal/acp/ad;->c:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/acp/ad;->d:J

    iget-wide p0, p1, Lcom/google/android/libraries/navigation/internal/acp/ad;->d:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    xor-int/lit8 v0, v0, 0x6

    int-to-long v0, v0

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/acp/ad;->c:J

    xor-long/2addr v0, v2

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/acp/ad;->d:J

    xor-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    const/4 v0, 0x2

    .line 1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/acp/ad;->c:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    iget-wide v6, p0, Lcom/google/android/libraries/navigation/internal/acp/ad;->d:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 v1, v1, 0xf

    add-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v5

    add-int/2addr v1, v0

    add-int/2addr v1, p0

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Hashing.sipHash24("

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
