.class public final Lcom/google/android/libraries/navigation/internal/gg/o;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/bf/ao;D)D
    .locals 7

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    add-int/lit8 v1, v0, -0x1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/bf/ao;->d(Ljava/time/Duration;)D

    move-result-wide v1

    int-to-long v3, v0

    .line 2
    invoke-static {v3, v4}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/bf/ao;->d(Ljava/time/Duration;)D

    move-result-wide v3

    sub-double/2addr v1, v3

    int-to-double v5, v0

    sub-double/2addr v5, p1

    mul-double/2addr v1, v5

    add-double/2addr v3, v1

    return-wide v3
.end method
