.class public final Lcom/google/android/libraries/navigation/internal/jh/v;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/jh/w;Lcom/google/android/libraries/navigation/internal/nq/a;)Z
    .locals 2

    .line 1
    sget-object v0, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/jh/w;->s:Ljava/time/Duration;

    invoke-static {p0, v1, p1, v0}, Lcom/google/android/libraries/navigation/internal/jh/v;->c(Lcom/google/android/libraries/navigation/internal/jh/w;Ljava/time/Duration;Lcom/google/android/libraries/navigation/internal/nq/a;Ljava/time/Duration;)Z

    move-result p0

    return p0
.end method

.method public static b(Ljava/time/Instant;Ljava/time/Instant;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/jh/w;->s:Ljava/time/Duration;

    invoke-virtual {p0, v0}, Ljava/time/Instant;->plus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/time/Instant;->isBefore(Ljava/time/Instant;)Z

    move-result p0

    return p0
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/jh/w;Ljava/time/Duration;Lcom/google/android/libraries/navigation/internal/nq/a;Ljava/time/Duration;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/jh/w;->t()Ljava/time/Duration;

    move-result-object p0

    .line 2
    invoke-virtual {p0, p1}, Ljava/time/Duration;->plus(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object p0

    .line 3
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/time/Duration;->plus(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static d(DDDD)F
    .locals 8

    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p0

    invoke-static {p2, p3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p2

    invoke-static {p4, p5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p4

    invoke-static {p6, p7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p6

    sub-double/2addr p2, p6

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide p2

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p6

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    invoke-static {p4, p5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {p4, p5}, Ljava/lang/Math;->cos(D)D

    move-result-wide p4

    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide p2

    mul-double/2addr p2, p4

    mul-double v4, p0, v0

    mul-double v6, p6, p4

    mul-double/2addr v6, v2

    mul-double/2addr p6, v0

    mul-double/2addr p0, p4

    mul-double/2addr p0, v2

    sub-double/2addr v4, v6

    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p2

    add-double/2addr p6, p0

    invoke-static {p2, p3, p6, p7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    const-wide p2, 0x41584db080000000L    # 6371010.0

    mul-double/2addr p0, p2

    double-to-float p0, p0

    return p0
.end method
