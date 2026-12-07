.class public final Lcom/google/android/libraries/navigation/internal/bm/a;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/adx/d;)Ljava/time/Duration;
    .locals 2

    .line 1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/adx/d;->b:I

    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object p0

    return-object p0
.end method
