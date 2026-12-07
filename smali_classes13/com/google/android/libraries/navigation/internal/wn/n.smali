.class public final Lcom/google/android/libraries/navigation/internal/wn/n;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ka/f;

.field public final b:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public c:Z

.field public final d:Ljava/util/PriorityQueue;

.field public e:Ljava/util/concurrent/ScheduledFuture;

.field private final f:Lcom/google/android/libraries/navigation/internal/ie/e;

.field private final g:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field private final h:J

.field private final i:J

.field private final j:J


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/adi/bo;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wn/n;->c:Z

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/n;->d:Ljava/util/PriorityQueue;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/wn/n;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    invoke-interface {p4}, Lcom/google/android/libraries/navigation/internal/gt/c;->s()Lcom/google/android/libraries/navigation/internal/agn/ra;

    move-result-object p4

    invoke-interface {p4}, Lcom/google/android/libraries/navigation/internal/agn/ra;->d()Lcom/google/android/libraries/navigation/internal/agn/qy;

    move-result-object p4

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/wn/n;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/wn/n;->f:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wn/n;->a:Lcom/google/android/libraries/navigation/internal/ka/f;

    iget p2, p4, Lcom/google/android/libraries/navigation/internal/agn/qy;->b:I

    int-to-long p2, p2

    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/wn/n;->i:J

    iget v2, p4, Lcom/google/android/libraries/navigation/internal/agn/qy;->c:I

    int-to-long v2, v2

    iput-wide v2, p0, Lcom/google/android/libraries/navigation/internal/wn/n;->j:J

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/wn/n;->g:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iget p4, p4, Lcom/google/android/libraries/navigation/internal/agn/qy;->a:I

    int-to-long p4, p4

    cmp-long v2, p4, p2

    if-ltz v2, :cond_0

    iput-wide p4, p0, Lcom/google/android/libraries/navigation/internal/wn/n;->h:J

    goto :goto_0

    .line 14
    :cond_0
    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/wn/n;->h:J

    .line 3
    :goto_0
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ka/z;->bO:Lcom/google/android/libraries/navigation/internal/ka/u;

    .line 4
    sget-object p3, Lcom/google/android/libraries/navigation/internal/ws/b;->b:Lcom/google/android/libraries/navigation/internal/ws/b;

    const/4 p4, 0x7

    .line 5
    invoke-virtual {p3, p4, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 6
    invoke-interface {p1, p2, p4, p3}, Lcom/google/android/libraries/navigation/internal/ka/f;->o(Lcom/google/android/libraries/navigation/internal/ka/u;Lcom/google/android/libraries/navigation/internal/aiz/dg;Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ws/b;

    .line 7
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ws/b;->a:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->addAll(Ljava/util/Collection;)Z

    :goto_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/wn/n;->d:Ljava/util/PriorityQueue;

    .line 9
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->size()I

    move-result p1

    int-to-long p1, p1

    iget-wide p3, p0, Lcom/google/android/libraries/navigation/internal/wn/n;->j:J

    cmp-long p1, p1, p3

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/wn/n;->d:Ljava/util/PriorityQueue;

    .line 10
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/wn/n;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 11
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide p1

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/wn/n;->d:Ljava/util/PriorityQueue;

    .line 12
    invoke-virtual {p3}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object p3

    .line 13
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    cmp-long p3, p1, p3

    if-gez p3, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wn/n;->d:Ljava/util/PriorityQueue;

    .line 15
    invoke-virtual {p0}, Ljava/util/PriorityQueue;->clear()V

    return-void

    .line 14
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/wn/n;->b(J)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(J)J
    .locals 9

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/n;->d:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 2
    :goto_0
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v2

    int-to-long v2, v2

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/wn/n;->j:J

    cmp-long v2, v2, v4

    const-wide/16 v3, 0x0

    if-ltz v2, :cond_1

    .line 3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/google/android/libraries/navigation/internal/wn/n;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-long/2addr v5, v7

    sub-long/2addr v5, p1

    cmp-long v2, v5, v3

    if-lez v2, :cond_0

    monitor-exit p0

    return-wide v5

    .line 4
    :cond_0
    :try_start_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-wide v3

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(J)V
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/wn/n;->a(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/wn/n;->c:Z

    if-eq v2, v4, :cond_2

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/wn/n;->c:Z

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/wn/n;->f:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/wp/c;

    invoke-direct {v5, v2}, Lcom/google/android/libraries/navigation/internal/wp/c;-><init>(Z)V

    .line 2
    invoke-interface {v4, v5}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    if-eqz v2, :cond_3

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/wn/n;->e:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p1, :cond_1

    .line 7
    invoke-interface {p1, v3}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/wn/n;->g:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/wn/m;

    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/wn/m;-><init>(Lcom/google/android/libraries/navigation/internal/wn/n;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    invoke-interface {p1, p2, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/adi/bo;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wn/n;->e:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    if-nez v2, :cond_5

    :cond_3
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/n;->d:Ljava/util/PriorityQueue;

    .line 3
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/wn/n;->i:J

    add-long/2addr v1, v3

    cmp-long v1, p1, v1

    if-gez v1, :cond_4

    goto :goto_2

    .line 6
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 5
    :cond_5
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
