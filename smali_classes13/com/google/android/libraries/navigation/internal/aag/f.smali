.class final Lcom/google/android/libraries/navigation/internal/aag/f;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aag/i;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aag/i;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aag/f;->a:Lcom/google/android/libraries/navigation/internal/aag/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aag/f;->a:Lcom/google/android/libraries/navigation/internal/aag/i;

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lcom/google/android/libraries/navigation/internal/aag/i;->l:J

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aag/i;->h:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Ljava/time/Instant;->plusMillis(J)Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v2

    move-object v1, p1

    move-wide v4, p2

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aag/i;->c(Ljava/lang/String;JJ)V

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aag/i;->m:Lcom/google/android/libraries/navigation/internal/aag/k;

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aag/i;->g:Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aag/k;->a(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final b()V
    .locals 10

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aag/f;->a:Lcom/google/android/libraries/navigation/internal/aag/i;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aag/i;->j:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v0

    sget-wide v2, Lcom/google/android/libraries/navigation/internal/aag/i;->e:J

    long-to-double v2, v2

    mul-double/2addr v0, v2

    sget-wide v2, Lcom/google/android/libraries/navigation/internal/aag/i;->d:J

    sget-wide v4, Lcom/google/android/libraries/navigation/internal/aag/i;->c:J

    long-to-double v4, v4

    iget v6, p0, Lcom/google/android/libraries/navigation/internal/aag/i;->k:I

    int-to-double v6, v6

    const-wide v8, 0x3ff999999999999aL    # 1.6

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    mul-double/2addr v4, v6

    add-double/2addr v4, v0

    double-to-long v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aag/i;->d(J)V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aag/i;->k:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aag/i;->k:I

    return-void
.end method

.method public final c(S)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aag/f;->a:Lcom/google/android/libraries/navigation/internal/aag/i;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aag/i;->i:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/aag/i;->o:S

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aag/i;->q:Lcom/google/android/libraries/navigation/internal/aaf/ex;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aaf/ex;->a()V

    .line 3
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
