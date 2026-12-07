.class public final Lcom/google/android/libraries/navigation/internal/ajb/b;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/time/Instant;)Lcom/google/android/libraries/navigation/internal/aiz/ed;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/time/Instant;->getNano()I

    move-result p0

    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/ajb/d;->c(JI)Lcom/google/android/libraries/navigation/internal/aiz/ed;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/time/Duration;)Lcom/google/android/libraries/navigation/internal/aiz/am;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/time/Duration;->getNano()I

    move-result p0

    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/ajb/a;->b(JI)Lcom/google/android/libraries/navigation/internal/aiz/am;

    move-result-object p0

    return-object p0
.end method
