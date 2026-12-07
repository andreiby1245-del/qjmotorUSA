.class final Lcom/google/android/libraries/navigation/internal/ll/a;
.super Lcom/google/android/libraries/navigation/internal/ll/e;
.source "PG"


# instance fields
.field private final a:I

.field private final b:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ll/e;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ll/a;->a:I

    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/ll/a;->b:J

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ll/a;->a:I

    return p0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ll/a;->b:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/ll/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ll/e;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ll/a;->a:I

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ll/e;->a()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/ll/a;->b:J

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ll/e;->b()J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ll/a;->b:J

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ll/a;->a:I

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    const v2, 0xf4243

    xor-int/2addr p0, v2

    mul-int/2addr p0, v2

    long-to-int v0, v0

    xor-int/2addr p0, v0

    return p0
.end method
