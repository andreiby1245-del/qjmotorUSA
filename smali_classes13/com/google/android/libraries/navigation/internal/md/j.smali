.class final Lcom/google/android/libraries/navigation/internal/md/j;
.super Lcom/google/android/libraries/navigation/internal/md/bf;
.source "PG"


# instance fields
.field private final c:D

.field private final d:I


# direct methods
.method public constructor <init>(ID)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/md/bf;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/md/j;->d:I

    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/md/j;->c:D

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/md/j;->c:D

    return-wide v0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/md/j;->d:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/md/bf;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/md/bf;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/md/j;->d:I

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/md/bf;->b()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/md/j;->c:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/md/bf;->a()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/md/j;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v4, 0x20

    ushr-long/2addr v2, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    xor-long/2addr v0, v2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/md/j;->d:I

    const v2, 0xf4243

    xor-int/2addr p0, v2

    mul-int/2addr p0, v2

    long-to-int v0, v0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/md/j;->d:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    const-string v0, "ALWAYS_UPLOAD_NO_SAMPLER"

    goto :goto_0

    :cond_0
    const-string v0, "SAMPLING_NOT_SUPPORTED_FOR_LOG_EVENT"

    goto :goto_0

    :cond_1
    const-string v0, "ALWAYS_UPLOAD_DUE_TO_ERROR"

    goto :goto_0

    :cond_2
    const-string v0, "UPLOAD"

    goto :goto_0

    :cond_3
    const-string v0, "NO_UPLOAD"

    :goto_0
    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/md/j;->c:D

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 p0, p0, 0x41

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr p0, v4

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr p0, v1

    invoke-direct {v4, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "LogSamplerResult{samplingDecision="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", overallEffectiveSamplingRate="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
