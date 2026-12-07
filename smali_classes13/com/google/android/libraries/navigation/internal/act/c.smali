.class public final Lcom/google/android/libraries/navigation/internal/act/c;
.super Lcom/google/android/libraries/navigation/internal/act/d;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/time/Duration;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/act/d;-><init>(Ljava/time/Duration;I)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acb/aj;

    const-string v1, "exponentialBackoff"

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/act/c;->b:Ljava/time/Duration;

    const-string v2, "firstDelayMs"

    .line 2
    invoke-virtual {v1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/acb/aj;->e(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "multiplier"

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->b(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "tries"

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/act/c;->a:I

    .line 4
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
