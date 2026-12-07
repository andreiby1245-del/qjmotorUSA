.class public final Lcom/google/android/libraries/navigation/internal/zp/a;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/time/Duration;)Ljava/time/Duration;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adg/a;->a(Ljava/time/Duration;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    .line 2
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/time/Duration;)Ljava/time/Duration;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v0

    .line 2
    invoke-virtual {p0}, Ljava/time/Duration;->getNano()I

    move-result p0

    int-to-long v2, p0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    const-wide/32 v4, 0xf4240

    rem-long v6, v2, v4

    const-wide/32 v8, 0x7a120

    cmp-long p0, v6, v8

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    div-long/2addr v2, v4

    add-long/2addr v0, v2

    int-to-long v2, p0

    add-long/2addr v0, v2

    .line 3
    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/time/Duration;Ljava/time/Duration;)Ljava/time/Duration;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v0

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method
