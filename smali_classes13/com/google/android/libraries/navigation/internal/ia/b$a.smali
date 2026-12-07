.class public final Lcom/google/android/libraries/navigation/internal/ia/b$a;
.super Lcom/google/android/libraries/navigation/internal/adi/d;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/RunnableScheduledFuture;
.implements Lcom/google/android/libraries/navigation/internal/adi/bm;


# static fields
.field static final a:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field b:Ljava/util/concurrent/Callable;

.field private final c:Z

.field private final d:Lcom/google/android/libraries/navigation/internal/ia/b;

.field private final e:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final f:J

.field private final g:Ljava/lang/String;

.field private final h:J

.field private final i:J

.field private final n:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ia/b$a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Callable;ZLcom/google/android/libraries/navigation/internal/ia/b;)V
    .locals 11

    const-wide/16 v8, 0x0

    .line 1
    sget-object v10, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v10}, Lcom/google/android/libraries/navigation/internal/ia/b$a;-><init>(Ljava/util/concurrent/Callable;ZLcom/google/android/libraries/navigation/internal/ia/b;JJJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Callable;ZLcom/google/android/libraries/navigation/internal/ia/b;JJJLjava/util/concurrent/TimeUnit;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p10

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adi/d;-><init>()V

    const-wide/16 v3, 0x0

    cmp-long v5, p4, v3

    if-nez v5, :cond_2

    cmp-long v5, p6, v3

    if-nez v5, :cond_1

    cmp-long v5, p8, v3

    if-nez v5, :cond_0

    invoke-static/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/abx/f;->b(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    move-result-object v5

    move-wide v6, v3

    move-wide v8, v6

    move-wide v10, v8

    goto :goto_0

    :cond_0
    move-object/from16 v5, p1

    move-wide/from16 v10, p8

    move-wide v6, v3

    move-wide v8, v6

    goto :goto_0

    :cond_1
    move-object/from16 v5, p1

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    move-wide v6, v3

    goto :goto_0

    :cond_2
    move-object/from16 v5, p1

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    :goto_0
    iput-object v5, v0, Lcom/google/android/libraries/navigation/internal/ia/b$a;->b:Ljava/util/concurrent/Callable;

    move/from16 v5, p2

    iput-boolean v5, v0, Lcom/google/android/libraries/navigation/internal/ia/b$a;->c:Z

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ia/b$a;->d:Lcom/google/android/libraries/navigation/internal/ia/b;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ia/b;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ia/b$a;->e:Lcom/google/android/libraries/navigation/internal/nq/a;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ia/b$a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v12

    iput-wide v12, v0, Lcom/google/android/libraries/navigation/internal/ia/b$a;->f:J

    .line 4
    sget v5, Lcom/google/android/libraries/navigation/internal/ia/l;->a:I

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/google/android/libraries/navigation/internal/ia/b$a;->g:Ljava/lang/String;

    cmp-long v12, v8, v3

    const/4 v14, 0x1

    if-ltz v12, :cond_3

    move v15, v14

    goto :goto_1

    :cond_3
    const/4 v15, 0x0

    :goto_1
    const-string v5, "\'period\' must not be negative"

    .line 5
    invoke-static {v15, v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    cmp-long v5, v10, v3

    if-ltz v5, :cond_4

    move v15, v14

    goto :goto_2

    :cond_4
    const/4 v15, 0x0

    :goto_2
    const-string v13, "\'delay\' must not be negative"

    .line 6
    invoke-static {v15, v13}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    if-eqz v5, :cond_6

    if-nez v12, :cond_5

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    move v13, v14

    :goto_4
    const-string v5, "One of \'delay\' or \'period\' must be zero."

    .line 7
    invoke-static {v13, v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    if-lez v12, :cond_7

    goto :goto_5

    :cond_7
    neg-long v8, v10

    .line 8
    :goto_5
    invoke-virtual {v2, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v8

    iput-wide v8, v0, Lcom/google/android/libraries/navigation/internal/ia/b$a;->h:J

    .line 9
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nq/a;->e()J

    move-result-wide v10

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    add-long/2addr v10, v1

    iput-wide v10, v0, Lcom/google/android/libraries/navigation/internal/ia/b$a;->i:J

    cmp-long v1, v8, v3

    if-eqz v1, :cond_8

    new-instance v5, Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    invoke-direct {v5, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    goto :goto_6

    :cond_8
    const/4 v5, 0x0

    :goto_6
    iput-object v5, v0, Lcom/google/android/libraries/navigation/internal/ia/b$a;->n:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ia/b$a;->b:Ljava/util/concurrent/Callable;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ia/b$a;->d:Lcom/google/android/libraries/navigation/internal/ia/b;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/ia/b;->c(Lcom/google/android/libraries/navigation/internal/ia/b$a;)Z

    return-void
.end method

.method final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ia/b$a;->n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/ia/b$a;->h:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    .line 2
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    goto :goto_0

    .line 4
    :cond_0
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ia/b$a;->e:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 3
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/nq/a;->e()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 2
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ia/b$a;->d:Lcom/google/android/libraries/navigation/internal/ia/b;

    .line 4
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/ia/b;->b(Lcom/google/android/libraries/navigation/internal/ia/b$a;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 3
    :catch_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v1, 0x2a1

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ia/b$a;->d:Lcom/google/android/libraries/navigation/internal/ia/b;

    .line 5
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v1, "Repeating task rejected on  %s"

    invoke-interface {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method final c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ia/b$a;->n:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ia/b$a;->i:J

    return-wide v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 5

    .line 1
    check-cast p1, Ljava/util/concurrent/Delayed;

    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/ia/b$a;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ia/b$a;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/cj;->b:Lcom/google/android/libraries/navigation/internal/acd/cj;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ia/b$a;->c()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ia/b$a;->c()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/acd/cj;->d(JJ)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object v0

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/ia/b$a;->f:J

    iget-wide p0, p1, Lcom/google/android/libraries/navigation/internal/ia/b$a;->f:J

    invoke-virtual {v0, v1, v2, p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/cj;->d(JJ)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cj;->g()I

    move-result p0

    return p0

    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ia/b$a;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, p0}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method public final getDelay(Ljava/util/concurrent/TimeUnit;)J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ia/b$a;->e:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ia/b$a;->c()J

    move-result-wide v1

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->e()J

    move-result-wide v3

    sub-long/2addr v1, v3

    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v1, v2, p0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final isPeriodic()Z
    .locals 4

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ia/b$a;->h:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ia/b$a;->b:Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->isDone()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    :try_start_0
    sget v1, Lcom/google/android/libraries/navigation/internal/ia/l;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ia/b$a;->isPeriodic()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->isDone()Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ia/b$a;->b()V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/d;->aM(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 7
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/d;->aN(Ljava/lang/Throwable;)Z

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ia/b$a;->c:Z

    if-eqz v1, :cond_2

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/bs;->b(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ia/b$a;->d:Lcom/google/android/libraries/navigation/internal/ia/b;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Task<> Exception on "

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_3
    :goto_0
    return-void
.end method
