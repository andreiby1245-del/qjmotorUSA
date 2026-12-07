.class final Lcom/google/android/libraries/navigation/internal/iu/j;
.super Lorg/chromium/net/RequestFinishedInfo$Listener;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akh/a;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/chromium/net/RequestFinishedInfo$Listener;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/iu/j;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    return-void
.end method

.method private static a(Ljava/util/Date;)J
    .locals 3

    if-eqz p0, :cond_0

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method


# virtual methods
.method public final onRequestFinished(Lorg/chromium/net/RequestFinishedInfo;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo;->getAnnotations()Ljava/util/Collection;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/libraries/navigation/internal/iu/g;

    if-eqz v2, :cond_1

    .line 3
    check-cast v1, Lcom/google/android/libraries/navigation/internal/iu/g;

    .line 4
    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo;->getFinishedReason()I

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_1

    .line 5
    :cond_2
    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo;->getMetrics()Lorg/chromium/net/RequestFinishedInfo$Metrics;

    move-result-object v2

    new-instance v4, Lcom/google/android/libraries/navigation/internal/jd/e;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/jd/e;-><init>()V

    .line 6
    invoke-virtual {v2}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getReceivedByteCount()Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v3

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/google/android/libraries/navigation/internal/acb/al;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iput-wide v6, v4, Lcom/google/android/libraries/navigation/internal/jd/e;->a:J

    .line 7
    invoke-virtual {v2}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getSentByteCount()Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/google/android/libraries/navigation/internal/acb/al;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/google/android/libraries/navigation/internal/jd/e;->b:J

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/iu/j;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 8
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/jd/f;

    .line 9
    invoke-virtual {v2}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getSendingEnd()Ljava/util/Date;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/iu/j;->a(Ljava/util/Date;)J

    move-result-wide v5

    .line 10
    invoke-virtual {v2}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getResponseStart()Ljava/util/Date;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/iu/j;->a(Ljava/util/Date;)J

    move-result-wide v7

    .line 11
    invoke-virtual {v2}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getRequestEnd()Ljava/util/Date;

    move-result-object v9

    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/iu/j;->a(Ljava/util/Date;)J

    move-result-wide v9

    .line 12
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/iu/g;->a()Ljava/lang/Class;

    move-result-object v11

    .line 13
    invoke-interface/range {v3 .. v11}, Lcom/google/android/libraries/navigation/internal/jd/f;->d(Lcom/google/android/libraries/navigation/internal/jd/e;JJJLjava/lang/Class;)V

    .line 14
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/iu/g;->b()Lcom/google/android/libraries/navigation/internal/ji/b;

    move-result-object v3

    .line 15
    invoke-virtual {v2}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getSendingStart()Ljava/util/Date;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 16
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/ji/b;->c(Ljava/time/Duration;)V

    .line 17
    :cond_3
    invoke-virtual {v2}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getSendingEnd()Ljava/util/Date;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 18
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/ji/b;->e(Ljava/time/Duration;)V

    .line 19
    :cond_4
    invoke-virtual {v2}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getResponseStart()Ljava/util/Date;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 20
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/ji/b;->b(Ljava/time/Duration;)V

    .line 21
    :cond_5
    invoke-virtual {v2}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getRequestEnd()Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 22
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/ji/b;->d(Ljava/time/Duration;)V

    .line 23
    :cond_6
    :goto_1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/iu/g;->b()Lcom/google/android/libraries/navigation/internal/ji/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ji/b;->a()V

    goto/16 :goto_0

    :cond_7
    :goto_2
    return-void
.end method
