.class public final Lcom/google/android/apps/gmm/location/navigation/k;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1f4

    .line 1
    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object p0

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/time/Instant;->minus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    return-void
.end method
