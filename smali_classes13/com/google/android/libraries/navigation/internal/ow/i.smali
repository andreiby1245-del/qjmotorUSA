.class public final Lcom/google/android/libraries/navigation/internal/ow/i;
.super Lcom/google/android/libraries/navigation/internal/ow/j;
.source "PG"


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/ow/j;-><init>(JJ)V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ow/i;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ow/j;->f(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ow/j;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/i;

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/ow/j;->b:J

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/ow/j;->c:J

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/ow/i;-><init>(JJ)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/ow/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/ow/i;->c:J

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ow/i;

    iget-wide p0, p1, Lcom/google/android/libraries/navigation/internal/ow/i;->c:J

    cmp-long p0, v3, p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ow/i;->c:J

    const/16 p0, 0x20

    ushr-long v2, v0, p0

    xor-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method
