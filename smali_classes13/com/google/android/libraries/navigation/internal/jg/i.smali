.class public final Lcom/google/android/libraries/navigation/internal/jg/i;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jg/x;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final b:Lcom/google/android/libraries/navigation/internal/ka/f;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ka/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jg/i;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/jg/i;->b:Lcom/google/android/libraries/navigation/internal/ka/f;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/jg/y;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/jg/y;->f:Lcom/google/android/libraries/navigation/internal/jg/y;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/jh/f;
    .locals 9

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/i;->b:Lcom/google/android/libraries/navigation/internal/ka/f;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ka/z;->bm:Lcom/google/android/libraries/navigation/internal/ka/u;

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ajg/h;->k:Lcom/google/android/libraries/navigation/internal/ajg/h;

    const/4 v3, 0x7

    const/4 v4, 0x0

    .line 3
    invoke-virtual {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 2
    invoke-interface {v0, v1, v2, v4}, Lcom/google/android/libraries/navigation/internal/ka/f;->o(Lcom/google/android/libraries/navigation/internal/ka/u;Lcom/google/android/libraries/navigation/internal/aiz/dg;Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ajg/h;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    move-object v2, v4

    goto :goto_1

    .line 10
    :cond_1
    new-instance v2, Lcom/google/android/libraries/navigation/internal/jh/x;

    .line 4
    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/jh/x;-><init>(Lcom/google/android/libraries/navigation/internal/ajg/h;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ka/z;->bn:Lcom/google/android/libraries/navigation/internal/ka/t;

    const-wide/16 v5, -0x1

    .line 5
    invoke-interface {v0, v1, v5, v6}, Lcom/google/android/libraries/navigation/internal/ka/f;->h(Lcom/google/android/libraries/navigation/internal/ka/t;J)J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long v3, v0, v5

    if-gez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/jh/x;->a:Lcom/google/android/libraries/navigation/internal/ajg/h;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/ajg/h;->a:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/jg/i;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 6
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v5

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/jh/x;->b:Ljava/time/Instant;

    invoke-virtual {v3}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v7

    sub-long/2addr v5, v7

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 7
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    cmp-long v0, v5, v0

    if-ltz v0, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    .line 2
    const-string v0, "X-Geo"

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/libraries/navigation/internal/jh/w;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 8
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/hw;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/jh/a;

    .line 9
    invoke-direct {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/jh/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    monitor-exit p0

    return-object v2

    .line 10
    :cond_4
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Cached values are either immediately available or not at all. Use getNonBlocking()."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
