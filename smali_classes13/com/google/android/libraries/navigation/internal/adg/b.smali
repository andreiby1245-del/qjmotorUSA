.class public final Lcom/google/android/libraries/navigation/internal/adg/b;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide v0, 0x7fffffffffffffffL

    .line 1
    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    const-wide/high16 v2, -0x8000000000000000L

    .line 2
    invoke-static {v2, v3}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/adg/b;->b(J)Ljava/time/Instant;

    .line 4
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/adg/b;->b(J)Ljava/time/Instant;

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/adg/b;->c(J)V

    .line 6
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/adg/b;->c(J)V

    sget-object v0, Ljava/time/Instant;->MIN:Ljava/time/Instant;

    .line 7
    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    sget-object v0, Ljava/time/Instant;->MAX:Ljava/time/Instant;

    .line 8
    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    return-void
.end method

.method public static a(Ljava/time/Instant;)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v0

    const-wide v2, -0x8637bd05af6L

    cmp-long v0, v0, v2

    const v1, 0xf4240

    if-gez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    invoke-static {v2, v3, v1}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(JI)J

    move-result-wide v0

    .line 3
    invoke-virtual {p0}, Ljava/time/Instant;->getNano()I

    move-result p0

    div-int/lit16 p0, p0, 0x3e8

    const v2, -0xf4240

    add-int/2addr p0, v2

    int-to-long v2, p0

    .line 4
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->addExact(JJ)J

    move-result-wide v0

    return-wide v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v2

    invoke-static {v2, v3, v1}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(JI)J

    move-result-wide v0

    .line 6
    invoke-virtual {p0}, Ljava/time/Instant;->getNano()I

    move-result p0

    div-int/lit16 p0, p0, 0x3e8

    int-to-long v2, p0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->addExact(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static b(J)Ljava/time/Instant;
    .locals 3

    const-wide/32 v0, 0xf4240

    .line 1
    sget-object v2, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-static {p0, p1, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/adc/g;->a(JJLjava/math/RoundingMode;)J

    move-result-wide v0

    const v2, 0xf4240

    .line 2
    invoke-static {p0, p1, v2}, Lcom/google/android/libraries/navigation/internal/adc/g;->b(JI)I

    move-result p0

    mul-int/lit16 p0, p0, 0x3e8

    int-to-long p0, p0

    .line 3
    invoke-static {v0, v1, p0, p1}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    move-result-object p0

    return-object p0
.end method

.method public static c(J)V
    .locals 3

    const-wide/32 v0, 0x3b9aca00

    .line 1
    sget-object v2, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-static {p0, p1, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/adc/g;->a(JJLjava/math/RoundingMode;)J

    move-result-wide v0

    const v2, 0x3b9aca00

    .line 2
    invoke-static {p0, p1, v2}, Lcom/google/android/libraries/navigation/internal/adc/g;->b(JI)I

    move-result p0

    int-to-long p0, p0

    .line 3
    invoke-static {v0, v1, p0, p1}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    return-void
.end method
