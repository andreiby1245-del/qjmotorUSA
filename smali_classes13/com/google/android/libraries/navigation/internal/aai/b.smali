.class public final Lcom/google/android/libraries/navigation/internal/aai/b;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ka/f;

.field private final b:Lcom/google/android/libraries/navigation/internal/nq/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aai/b;->a:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aai/b;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/aai/a;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aai/b;->a:Lcom/google/android/libraries/navigation/internal/ka/f;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ka/z;->bl:Lcom/google/android/libraries/navigation/internal/ka/t;

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ka/f;->h(Lcom/google/android/libraries/navigation/internal/ka/t;J)J

    move-result-wide v0

    cmp-long v2, v0, v2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aai/b;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object p0

    const/4 v3, 0x1

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_2

    .line 9
    :cond_0
    const-string v2, "America/Los_Angeles"

    .line 3
    invoke-static {v2}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object v2

    .line 4
    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/ZonedDateTime;->toLocalDateTime()Ljava/time/LocalDateTime;

    move-result-object v0

    .line 5
    invoke-virtual {p0, v2}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/ZonedDateTime;->toLocalDateTime()Ljava/time/LocalDateTime;

    move-result-object v1

    .line 6
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getYear()I

    move-result v2

    invoke-virtual {v1}, Ljava/time/LocalDateTime;->getYear()I

    move-result v4

    const/4 v5, 0x0

    if-ne v2, v4, :cond_2

    .line 7
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getMonth()Ljava/time/Month;

    move-result-object v2

    invoke-virtual {v1}, Ljava/time/LocalDateTime;->getMonth()Ljava/time/Month;

    move-result-object v4

    if-eq v2, v4, :cond_1

    goto :goto_0

    :cond_1
    move v2, v5

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v3

    :goto_1
    if-nez v2, :cond_4

    .line 8
    invoke-virtual {v0}, Ljava/time/LocalDateTime;->getDayOfMonth()I

    move-result v0

    invoke-virtual {v1}, Ljava/time/LocalDateTime;->getDayOfMonth()I

    move-result v1

    if-eq v0, v1, :cond_3

    goto :goto_2

    :cond_3
    move v3, v5

    .line 2
    :cond_4
    :goto_2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aai/a;

    .line 9
    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v4

    invoke-direct {v0, v3, v2, v4, v5}, Lcom/google/android/libraries/navigation/internal/aai/a;-><init>(ZZJ)V

    return-object v0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/aai/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ka/z;->bl:Lcom/google/android/libraries/navigation/internal/ka/t;

    iget-wide v1, p1, Lcom/google/android/libraries/navigation/internal/aai/a;->c:J

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aai/b;->a:Lcom/google/android/libraries/navigation/internal/ka/f;

    invoke-interface {p0, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ka/f;->s(Lcom/google/android/libraries/navigation/internal/ka/t;J)V

    return-void
.end method
