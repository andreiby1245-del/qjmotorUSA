.class final Lcom/google/android/libraries/navigation/internal/acc/ao;
.super Ljava/util/concurrent/locks/ReentrantLock;
.source "PG"


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/acc/bi;

.field volatile b:I

.field c:J

.field d:I

.field e:I

.field volatile f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field final g:J

.field final h:Ljava/lang/ref/ReferenceQueue;

.field final i:Ljava/lang/ref/ReferenceQueue;

.field final j:Ljava/util/Queue;

.field final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field final l:Ljava/util/Queue;

.field final m:Ljava/util/Queue;

.field final n:Lcom/google/android/libraries/navigation/internal/acc/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acc/bi;IJLcom/google/android/libraries/navigation/internal/acc/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    iput-wide p3, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->g:J

    .line 3
    invoke-static {p5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->n:Lcom/google/android/libraries/navigation/internal/acc/a;

    .line 4
    new-instance p5, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {p5, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 5
    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result p2

    mul-int/lit8 p2, p2, 0x3

    div-int/lit8 p2, p2, 0x4

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->e:I

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acc/bi;->b()Z

    move-result p2

    if-nez p2, :cond_0

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->e:I

    int-to-long v0, p2

    cmp-long p3, v0, p3

    if-nez p3, :cond_0

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->e:I

    :cond_0
    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acc/bi;->g()Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    new-instance p2, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p2}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    goto :goto_0

    :cond_1
    move-object p2, p3

    :goto_0
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->h:Ljava/lang/ref/ReferenceQueue;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acc/bi;->h()Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p3, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p3}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    :cond_2
    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->i:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acc/bi;->e()Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 9
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    goto :goto_1

    .line 11
    :cond_3
    sget-object p2, Lcom/google/android/libraries/navigation/internal/acc/bi;->s:Ljava/util/Queue;

    .line 9
    :goto_1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->j:Ljava/util/Queue;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acc/bi;->c()Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Lcom/google/android/libraries/navigation/internal/acc/bg;

    .line 10
    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/acc/bg;-><init>()V

    goto :goto_2

    .line 11
    :cond_4
    sget-object p2, Lcom/google/android/libraries/navigation/internal/acc/bi;->s:Ljava/util/Queue;

    .line 10
    :goto_2
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->l:Ljava/util/Queue;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acc/bi;->e()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lcom/google/android/libraries/navigation/internal/acc/t;

    .line 11
    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/acc/t;-><init>()V

    goto :goto_3

    :cond_5
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acc/bi;->s:Ljava/util/Queue;

    :goto_3
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->m:Ljava/util/Queue;

    return-void
.end method

.method static final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method


# virtual methods
.method final a(Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/acc/bj;)Lcom/google/android/libraries/navigation/internal/acc/bj;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acc/bi;->p:Lcom/google/android/libraries/navigation/internal/acc/aa;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/acc/aa;->b(Lcom/google/android/libraries/navigation/internal/acc/ao;Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/acc/bj;)Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object p0

    return-object p0
.end method

.method final b(Lcom/google/android/libraries/navigation/internal/acc/bj;Lcom/google/android/libraries/navigation/internal/acc/bj;)Lcom/google/android/libraries/navigation/internal/acc/bj;
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acc/bj;->e()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acc/bj;->a()Lcom/google/android/libraries/navigation/internal/acc/ax;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acc/ax;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    .line 4
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acc/ax;->e()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_1
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    .line 5
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/acc/bi;->p:Lcom/google/android/libraries/navigation/internal/acc/aa;

    invoke-virtual {v3, p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/acc/aa;->a(Lcom/google/android/libraries/navigation/internal/acc/ao;Lcom/google/android/libraries/navigation/internal/acc/bj;Lcom/google/android/libraries/navigation/internal/acc/bj;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->i:Ljava/lang/ref/ReferenceQueue;

    .line 6
    invoke-interface {v1, p0, v2, p1}, Lcom/google/android/libraries/navigation/internal/acc/ax;->c(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acc/bj;)Lcom/google/android/libraries/navigation/internal/acc/ax;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/acc/bj;->b(Lcom/google/android/libraries/navigation/internal/acc/ax;)V

    return-object p1
.end method

.method final c(Lcom/google/android/libraries/navigation/internal/acc/bj;Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 5

    .line 1
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acc/bj;->a()Lcom/google/android/libraries/navigation/internal/acc/ax;

    move-result-object v0

    .line 2
    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/acc/bi;->w:Lcom/google/android/libraries/navigation/internal/acc/g;

    const-string v1, "Weights must be non-negative"

    const/4 v2, 0x1

    .line 3
    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    .line 4
    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/acc/bi;->i:Lcom/google/android/libraries/navigation/internal/acc/aq;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    .line 17
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->i:Ljava/lang/ref/ReferenceQueue;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acc/bc;

    .line 7
    invoke-direct {v2, v1, p3, p1}, Lcom/google/android/libraries/navigation/internal/acc/bc;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acc/bj;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 5
    throw p0

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->i:Ljava/lang/ref/ReferenceQueue;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acc/ap;

    .line 8
    invoke-direct {v2, v1, p3, p1}, Lcom/google/android/libraries/navigation/internal/acc/ap;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acc/bj;)V

    goto :goto_0

    .line 5
    :cond_2
    new-instance v2, Lcom/google/android/libraries/navigation/internal/acc/au;

    .line 6
    invoke-direct {v2, p3}, Lcom/google/android/libraries/navigation/internal/acc/au;-><init>(Ljava/lang/Object;)V

    .line 9
    :goto_0
    invoke-interface {p1, v2}, Lcom/google/android/libraries/navigation/internal/acc/bj;->b(Lcom/google/android/libraries/navigation/internal/acc/ax;)V

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/ao;->j()V

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->c:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->c:J

    .line 11
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acc/bi;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 12
    invoke-interface {p1, p4, p5}, Lcom/google/android/libraries/navigation/internal/acc/bj;->g(J)V

    .line 13
    :cond_3
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acc/bi;->f()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 14
    invoke-interface {p1, p4, p5}, Lcom/google/android/libraries/navigation/internal/acc/bj;->m(J)V

    :cond_4
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->m:Ljava/util/Queue;

    .line 15
    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->l:Ljava/util/Queue;

    .line 16
    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 17
    invoke-interface {v0, p3}, Lcom/google/android/libraries/navigation/internal/acc/ax;->g(Ljava/lang/Object;)V

    return-void
.end method

.method final d(Lcom/google/android/libraries/navigation/internal/acc/bj;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acc/ax;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    const-string v0, "."

    const-string v1, "CacheLoader returned null for key "

    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/acc/ax;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-static {p1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const-string v3, "Recursive load of: %s"

    invoke-static {v2, v3, p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->n(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 4
    :try_start_0
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/acc/ax;->f()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 5
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    .line 6
    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/acc/bi;->o:Lcom/google/android/libraries/navigation/internal/acb/bu;

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acb/bu;->a()J

    move-result-wide v0

    .line 7
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/acc/ao;->h(Lcom/google/android/libraries/navigation/internal/acc/bj;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->n:Lcom/google/android/libraries/navigation/internal/acc/a;

    .line 8
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acc/a;->e()V

    return-object p3

    .line 4
    :cond_0
    :try_start_1
    new-instance p1, Lcom/google/android/libraries/navigation/internal/acc/i;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    add-int/lit8 p3, p3, 0x23

    new-instance v2, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v2, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/android/libraries/navigation/internal/acc/i;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    .line 7
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->n:Lcom/google/android/libraries/navigation/internal/acc/a;

    .line 8
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acc/a;->e()V

    .line 9
    throw p1

    .line 1
    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    .line 2
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method final e(Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/acc/ai;Lcom/google/android/libraries/navigation/internal/adi/bk;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    const-string v0, "."

    const-string v1, "CacheLoader returned null for key "

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p4}, Lcom/google/android/libraries/navigation/internal/adi/cl;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    if-eqz v6, :cond_7

    .line 2
    :try_start_1
    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->n:Lcom/google/android/libraries/navigation/internal/acc/a;

    .line 3
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/acc/ai;->k()J

    invoke-interface {p4}, Lcom/google/android/libraries/navigation/internal/acc/a;->d()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/ao;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    :try_start_2
    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    .line 5
    iget-object v0, p4, Lcom/google/android/libraries/navigation/internal/acc/bi;->o:Lcom/google/android/libraries/navigation/internal/acb/bu;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/bu;->a()J

    move-result-wide v7

    .line 6
    invoke-virtual {p0, v7, v8}, Lcom/google/android/libraries/navigation/internal/acc/ao;->x(J)V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->e:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    if-le v0, v1, :cond_0

    .line 7
    :try_start_3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/ao;->r()V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p4, v0

    move-object v3, p0

    move-object v5, p1

    goto/16 :goto_6

    :cond_0
    :goto_0
    :try_start_4
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    and-int v9, p2, v3

    .line 9
    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acc/bj;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_6

    .line 10
    :try_start_5
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/acc/bj;->e()Ljava/lang/Object;

    move-result-object v5

    .line 11
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/acc/bj;->d()I

    move-result v10

    if-ne v10, p2, :cond_5

    if-eqz v5, :cond_5

    iget-object v10, p4, Lcom/google/android/libraries/navigation/internal/acc/bi;->f:Lcom/google/android/libraries/navigation/internal/acb/y;

    .line 12
    invoke-virtual {v10, p1, v5}, Lcom/google/android/libraries/navigation/internal/acb/y;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 14
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/acc/bj;->a()Lcom/google/android/libraries/navigation/internal/acc/ax;

    move-result-object p4

    .line 15
    invoke-interface {p4}, Lcom/google/android/libraries/navigation/internal/acc/ax;->get()Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    if-eq p3, p4, :cond_2

    if-nez v1, :cond_1

    :try_start_6
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acc/bi;->r:Lcom/google/android/libraries/navigation/internal/acc/ax;

    if-eq p4, v1, :cond_1

    goto :goto_2

    .line 16
    :cond_1
    sget-object p4, Lcom/google/android/libraries/navigation/internal/acc/bk;->b:Lcom/google/android/libraries/navigation/internal/acc/bk;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v6, v0, p4}, Lcom/google/android/libraries/navigation/internal/acc/ao;->z(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/acc/bk;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 17
    :try_start_7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/ao;->unlock()V

    .line 18
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/ao;->y()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    return-object v6

    :catchall_1
    move-exception v0

    move-object p4, v0

    move-object v3, p0

    move-object v5, p1

    goto/16 :goto_8

    :cond_2
    move-object v2, v1

    .line 15
    :goto_2
    :try_start_8
    iget p4, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->d:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->d:I

    .line 19
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/acc/ai;->e()Z

    move-result p4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-eqz p4, :cond_4

    if-nez v2, :cond_3

    .line 20
    :try_start_9
    sget-object p4, Lcom/google/android/libraries/navigation/internal/acc/bk;->c:Lcom/google/android/libraries/navigation/internal/acc/bk;

    goto :goto_3

    :cond_3
    sget-object p4, Lcom/google/android/libraries/navigation/internal/acc/bk;->b:Lcom/google/android/libraries/navigation/internal/acc/bk;

    .line 21
    :goto_3
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/acc/ai;->a()I

    move-result v1

    invoke-virtual {p0, p1, v2, v1, p4}, Lcom/google/android/libraries/navigation/internal/acc/ao;->z(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/acc/bk;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    add-int/lit8 v0, v0, -0x1

    :cond_4
    move-object v3, p0

    move-object v5, p1

    .line 22
    :try_start_a
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/libraries/navigation/internal/acc/ao;->c(Lcom/google/android/libraries/navigation/internal/acc/bj;Ljava/lang/Object;Ljava/lang/Object;J)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    move-object p0, v3

    :try_start_b
    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I

    .line 23
    invoke-virtual {p0, v4}, Lcom/google/android/libraries/navigation/internal/acc/ao;->m(Lcom/google/android/libraries/navigation/internal/acc/bj;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 17
    :try_start_c
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/ao;->unlock()V

    .line 18
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/ao;->y()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    return-object v6

    :catchall_2
    move-exception v0

    move-object p4, v0

    move-object v3, p0

    goto/16 :goto_8

    :catchall_3
    move-exception v0

    move-object p0, v3

    goto :goto_5

    :cond_5
    move-object v5, p1

    .line 13
    :try_start_d
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/acc/bj;->c()Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    move-object p1, v5

    goto :goto_1

    :catchall_4
    move-exception v0

    goto :goto_4

    :catchall_5
    move-exception v0

    move-object v5, p1

    :goto_4
    move-object p4, v0

    move-object v3, p0

    goto :goto_6

    :cond_6
    move-object v5, p1

    :try_start_e
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->d:I

    .line 24
    invoke-virtual {p0, v5, p2, v3}, Lcom/google/android/libraries/navigation/internal/acc/ao;->a(Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/acc/bj;)Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    move-object v3, p0

    .line 25
    :try_start_f
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/libraries/navigation/internal/acc/ao;->c(Lcom/google/android/libraries/navigation/internal/acc/bj;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 26
    invoke-virtual {v1, v9, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v0, v3, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I

    .line 27
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/acc/ao;->m(Lcom/google/android/libraries/navigation/internal/acc/bj;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 17
    :try_start_10
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acc/ao;->unlock()V

    .line 18
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acc/ao;->y()V

    return-object v6

    :catchall_6
    move-exception v0

    goto :goto_5

    :catchall_7
    move-exception v0

    move-object v3, p0

    goto :goto_5

    :catchall_8
    move-exception v0

    move-object v3, p0

    move-object v5, p1

    :goto_5
    move-object p4, v0

    .line 17
    :goto_6
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acc/ao;->unlock()V

    .line 18
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acc/ao;->y()V

    .line 28
    throw p4

    :catchall_9
    move-exception v0

    move-object v3, p0

    move-object v5, p1

    :goto_7
    move-object p4, v0

    goto :goto_8

    :cond_7
    move-object v3, p0

    move-object v5, p1

    .line 1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/acc/i;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p4

    add-int/lit8 p4, p4, 0x23

    new-instance v2, Ljava/lang/StringBuilder;

    .line 2
    invoke-direct {v2, p4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/acc/i;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :catchall_a
    move-exception v0

    goto :goto_7

    :goto_8
    move-object v2, v6

    goto :goto_9

    :catchall_b
    move-exception v0

    move-object v3, p0

    move-object v5, p1

    move-object p4, v0

    :goto_9
    if-nez v2, :cond_b

    .line 18
    iget-object p0, v3, Lcom/google/android/libraries/navigation/internal/acc/ao;->n:Lcom/google/android/libraries/navigation/internal/acc/a;

    .line 29
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/acc/ai;->k()J

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acc/a;->c()V

    .line 30
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acc/ao;->lock()V

    :try_start_11
    iget-object p0, v3, Lcom/google/android/libraries/navigation/internal/acc/ao;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    and-int/2addr p1, p2

    .line 32
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-object v1, v0

    :goto_a
    if-eqz v1, :cond_a

    .line 33
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acc/bj;->e()Ljava/lang/Object;

    move-result-object v2

    .line 34
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acc/bj;->d()I

    move-result v4

    if-ne v4, p2, :cond_9

    if-eqz v2, :cond_9

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/acc/ao;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/acc/bi;->f:Lcom/google/android/libraries/navigation/internal/acb/y;

    .line 35
    invoke-virtual {v4, v5, v2}, Lcom/google/android/libraries/navigation/internal/acb/y;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 37
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acc/bj;->a()Lcom/google/android/libraries/navigation/internal/acc/ax;

    move-result-object p2

    if-ne p2, p3, :cond_a

    .line 40
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/acc/ai;->e()Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p0, p3, Lcom/google/android/libraries/navigation/internal/acc/ai;->a:Lcom/google/android/libraries/navigation/internal/acc/ax;

    .line 41
    invoke-interface {v1, p0}, Lcom/google/android/libraries/navigation/internal/acc/bj;->b(Lcom/google/android/libraries/navigation/internal/acc/ax;)V

    goto :goto_b

    .line 42
    :cond_8
    invoke-virtual {v3, v0, v1}, Lcom/google/android/libraries/navigation/internal/acc/ao;->t(Lcom/google/android/libraries/navigation/internal/acc/bj;Lcom/google/android/libraries/navigation/internal/acc/bj;)Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object p2

    .line 43
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_b

    .line 36
    :cond_9
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acc/bj;->c()Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    goto :goto_a

    .line 38
    :cond_a
    :goto_b
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acc/ao;->unlock()V

    .line 39
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acc/ao;->y()V

    goto :goto_c

    :catchall_c
    move-exception v0

    move-object p0, v0

    .line 38
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acc/ao;->unlock()V

    .line 39
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acc/ao;->y()V

    .line 44
    throw p0

    .line 45
    :cond_b
    :goto_c
    throw p4
.end method

.method final f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/ao;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/ao;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/ao;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/ao;->unlock()V

    .line 4
    throw v0

    :cond_0
    return-void
.end method

.method final g()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acc/bi;->g()Z

    move-result v1

    const/16 v2, 0x10

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move v1, v3

    :cond_0
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->h:Ljava/lang/ref/ReferenceQueue;

    .line 2
    invoke-virtual {v4}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 3
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acc/bj;

    .line 4
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/acc/bj;->d()I

    move-result v9

    .line 5
    invoke-virtual {v0, v9}, Lcom/google/android/libraries/navigation/internal/acc/bi;->j(I)Lcom/google/android/libraries/navigation/internal/acc/ao;

    move-result-object v5

    .line 6
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acc/ao;->lock()V

    :try_start_0
    iget v6, v5, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I

    iget-object v13, v5, Lcom/google/android/libraries/navigation/internal/acc/ao;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 7
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    and-int v14, v9, v6

    .line 8
    invoke-virtual {v13, v14}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-object v7, v6

    :goto_0
    if-eqz v7, :cond_2

    if-ne v7, v4, :cond_1

    iget v4, v5, Lcom/google/android/libraries/navigation/internal/acc/ao;->d:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/acc/ao;->d:I

    .line 10
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/acc/bj;->e()Ljava/lang/Object;

    move-result-object v8

    .line 11
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/acc/bj;->a()Lcom/google/android/libraries/navigation/internal/acc/ax;

    move-result-object v4

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/acc/ax;->get()Ljava/lang/Object;

    move-result-object v10

    .line 12
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/acc/bj;->a()Lcom/google/android/libraries/navigation/internal/acc/ax;

    move-result-object v11

    sget-object v12, Lcom/google/android/libraries/navigation/internal/acc/bk;->c:Lcom/google/android/libraries/navigation/internal/acc/bk;

    .line 13
    invoke-virtual/range {v5 .. v12}, Lcom/google/android/libraries/navigation/internal/acc/ao;->s(Lcom/google/android/libraries/navigation/internal/acc/bj;Lcom/google/android/libraries/navigation/internal/acc/bj;Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/libraries/navigation/internal/acc/ax;Lcom/google/android/libraries/navigation/internal/acc/bk;)Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object v4

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I

    add-int/lit8 v6, v6, -0x1

    .line 14
    invoke-virtual {v13, v14, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I

    goto :goto_1

    .line 9
    :cond_1
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/acc/bj;->c()Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 15
    :cond_2
    :goto_1
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acc/ao;->unlock()V

    .line 16
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acc/ao;->y()V

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 15
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acc/ao;->unlock()V

    .line 16
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acc/ao;->y()V

    .line 17
    throw p0

    .line 16
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acc/bi;->h()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_4
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->i:Ljava/lang/ref/ReferenceQueue;

    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 20
    move-object v10, v1

    check-cast v10, Lcom/google/android/libraries/navigation/internal/acc/ax;

    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/acc/ax;->b()Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object v1

    .line 21
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acc/bj;->d()I

    move-result v8

    .line 22
    invoke-virtual {v0, v8}, Lcom/google/android/libraries/navigation/internal/acc/bi;->j(I)Lcom/google/android/libraries/navigation/internal/acc/ao;

    move-result-object v4

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acc/bj;->e()Ljava/lang/Object;

    move-result-object v1

    .line 23
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acc/ao;->lock()V

    :try_start_1
    iget v5, v4, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I

    iget-object v12, v4, Lcom/google/android/libraries/navigation/internal/acc/ao;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 24
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    and-int v13, v8, v5

    .line 25
    invoke-virtual {v12, v13}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-object v6, v5

    :goto_3
    if-eqz v6, :cond_7

    .line 26
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/acc/bj;->e()Ljava/lang/Object;

    move-result-object v7

    .line 27
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/acc/bj;->d()I

    move-result v9

    if-ne v9, v8, :cond_6

    if-eqz v7, :cond_6

    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/acc/ao;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/acc/bi;->f:Lcom/google/android/libraries/navigation/internal/acb/y;

    .line 28
    invoke-virtual {v9, v1, v7}, Lcom/google/android/libraries/navigation/internal/acb/y;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    .line 30
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/acc/bj;->a()Lcom/google/android/libraries/navigation/internal/acc/ax;

    move-result-object v1

    if-ne v1, v10, :cond_5

    iget v1, v4, Lcom/google/android/libraries/navigation/internal/acc/ao;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v4, Lcom/google/android/libraries/navigation/internal/acc/ao;->d:I

    .line 34
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/acc/ax;->get()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Lcom/google/android/libraries/navigation/internal/acc/bk;->c:Lcom/google/android/libraries/navigation/internal/acc/bk;

    .line 35
    invoke-virtual/range {v4 .. v11}, Lcom/google/android/libraries/navigation/internal/acc/ao;->s(Lcom/google/android/libraries/navigation/internal/acc/bj;Lcom/google/android/libraries/navigation/internal/acc/bj;Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/libraries/navigation/internal/acc/ax;Lcom/google/android/libraries/navigation/internal/acc/bk;)Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object v1

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I

    add-int/lit8 v5, v5, -0x1

    .line 36
    invoke-virtual {v12, v13, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acc/ao;->unlock()V

    .line 32
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acc/ao;->isHeldByCurrentThread()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_4

    .line 31
    :cond_5
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acc/ao;->unlock()V

    .line 32
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acc/ao;->isHeldByCurrentThread()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_4

    .line 29
    :cond_6
    :try_start_2
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/acc/bj;->c()Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    .line 31
    :cond_7
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acc/ao;->unlock()V

    .line 32
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acc/ao;->isHeldByCurrentThread()Z

    move-result v1

    if-nez v1, :cond_8

    .line 33
    :goto_4
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acc/ao;->y()V

    :cond_8
    add-int/lit8 v3, v3, 0x1

    if-ne v3, v2, :cond_4

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 31
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acc/ao;->unlock()V

    .line 32
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acc/ao;->isHeldByCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    .line 33
    :cond_9
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acc/ao;->y()V

    .line 37
    :goto_5
    throw p0

    :cond_a
    :goto_6
    return-void
.end method

.method final h(Lcom/google/android/libraries/navigation/internal/acc/bj;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acc/bi;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/acc/bj;->g(J)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->j:Ljava/util/Queue;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method final i(Lcom/google/android/libraries/navigation/internal/acc/bj;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acc/bi;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/acc/bj;->g(J)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->m:Ljava/util/Queue;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method final j()V
    .locals 3

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->j:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acc/bj;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->m:Ljava/util/Queue;

    .line 2
    invoke-interface {v1, v0}, Ljava/util/Queue;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method final k(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/ao;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acc/ao;->l(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/ao;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/ao;->unlock()V

    .line 4
    throw p1

    :cond_0
    return-void
.end method

.method final l(J)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/ao;->j()V

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->l:Ljava/util/Queue;

    .line 2
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acc/bj;

    if-nez v0, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    .line 2
    invoke-virtual {v1, v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acc/bi;->k(Lcom/google/android/libraries/navigation/internal/acc/bj;J)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acc/bj;->d()I

    move-result v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acc/bk;->d:Lcom/google/android/libraries/navigation/internal/acc/bk;

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acc/ao;->v(Lcom/google/android/libraries/navigation/internal/acc/bj;ILcom/google/android/libraries/navigation/internal/acc/bk;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    .line 7
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    .line 2
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->m:Ljava/util/Queue;

    .line 4
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acc/bj;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    invoke-virtual {v1, v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acc/bi;->k(Lcom/google/android/libraries/navigation/internal/acc/bj;J)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 5
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acc/bj;->d()I

    move-result v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acc/bk;->d:Lcom/google/android/libraries/navigation/internal/acc/bk;

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acc/ao;->v(Lcom/google/android/libraries/navigation/internal/acc/bj;ILcom/google/android/libraries/navigation/internal/acc/bk;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/AssertionError;

    .line 6
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_4
    return-void
.end method

.method final m(Lcom/google/android/libraries/navigation/internal/acc/bj;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acc/bi;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/ao;->j()V

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acc/bj;->a()Lcom/google/android/libraries/navigation/internal/acc/ax;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acc/ax;->a()I

    move-result v0

    int-to-long v0, v0

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->g:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acc/bj;->d()I

    move-result v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acc/bk;->e:Lcom/google/android/libraries/navigation/internal/acc/bk;

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/acc/ao;->v(Lcom/google/android/libraries/navigation/internal/acc/bj;ILcom/google/android/libraries/navigation/internal/acc/bk;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 3
    :goto_0
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->c:J

    cmp-long p1, v0, v2

    if-lez p1, :cond_5

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->m:Ljava/util/Queue;

    .line 5
    invoke-interface {p1}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acc/bj;

    .line 6
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acc/bj;->a()Lcom/google/android/libraries/navigation/internal/acc/ax;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acc/ax;->a()I

    move-result v1

    if-lez v1, :cond_2

    .line 7
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acc/bj;->d()I

    move-result p1

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acc/bk;->e:Lcom/google/android/libraries/navigation/internal/acc/bk;

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/acc/ao;->v(Lcom/google/android/libraries/navigation/internal/acc/bj;ILcom/google/android/libraries/navigation/internal/acc/bk;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/AssertionError;

    .line 8
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    .line 9
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_5
    :goto_1
    return-void

    :cond_6
    new-instance p0, Ljava/lang/AssertionError;

    .line 10
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method final n(Ljava/lang/Object;I)Lcom/google/android/libraries/navigation/internal/acc/bj;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    and-int/2addr v1, p2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acc/bj;

    :goto_0
    if-eqz v0, :cond_3

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acc/bj;->d()I

    move-result v1

    if-eq v1, p2, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acc/bj;->e()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/ao;->f()V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    .line 5
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/acc/bi;->f:Lcom/google/android/libraries/navigation/internal/acb/y;

    invoke-virtual {v2, p1, v1}, Lcom/google/android/libraries/navigation/internal/acb/y;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    .line 6
    :cond_2
    :goto_1
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acc/bj;->c()Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method final o(Ljava/lang/Object;IJ)Lcom/google/android/libraries/navigation/internal/acc/bj;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acc/ao;->n(Ljava/lang/Object;I)Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    .line 2
    invoke-virtual {v0, p1, p3, p4}, Lcom/google/android/libraries/navigation/internal/acc/bi;->k(Lcom/google/android/libraries/navigation/internal/acc/bj;J)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0, p3, p4}, Lcom/google/android/libraries/navigation/internal/acc/ao;->k(J)V

    return-object p2

    :cond_1
    return-object p1
.end method

.method final p(Lcom/google/android/libraries/navigation/internal/acc/bj;J)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acc/bj;->e()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/ao;->f()V

    return-object v1

    .line 3
    :cond_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acc/bj;->a()Lcom/google/android/libraries/navigation/internal/acc/ax;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acc/ax;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/ao;->f()V

    return-object v1

    :cond_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    .line 5
    invoke-virtual {v2, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/acc/bi;->k(Lcom/google/android/libraries/navigation/internal/acc/bj;J)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p0, p2, p3}, Lcom/google/android/libraries/navigation/internal/acc/ao;->k(J)V

    return-object v1

    :cond_2
    return-object v0
.end method

.method final q(Ljava/lang/Object;ILjava/lang/Object;Z)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/ao;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    .line 2
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acc/bi;->o:Lcom/google/android/libraries/navigation/internal/acb/bu;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acb/bu;->a()J

    move-result-wide v6

    .line 3
    invoke-virtual {p0, v6, v7}, Lcom/google/android/libraries/navigation/internal/acc/ao;->x(J)V

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-le v1, v2, :cond_0

    .line 4
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/ao;->r()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto/16 :goto_6

    :cond_0
    :goto_0
    :try_start_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    and-int v8, p2, v2

    .line 6
    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acc/bj;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object v3, v2

    :goto_1
    const/4 v9, 0x0

    if-eqz v3, :cond_5

    .line 7
    :try_start_3
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/acc/bj;->e()Ljava/lang/Object;

    move-result-object v4

    .line 8
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/acc/bj;->d()I

    move-result v5

    if-ne v5, p2, :cond_4

    if-eqz v4, :cond_4

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/acc/bi;->f:Lcom/google/android/libraries/navigation/internal/acb/y;

    .line 9
    invoke-virtual {v5, p1, v4}, Lcom/google/android/libraries/navigation/internal/acb/y;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 11
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/acc/bj;->a()Lcom/google/android/libraries/navigation/internal/acc/ax;

    move-result-object p2

    .line 12
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/acc/ax;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v0, :cond_2

    :try_start_4
    iget p4, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->d:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->d:I

    .line 13
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/acc/ax;->e()Z

    move-result p4

    if-eqz p4, :cond_1

    .line 14
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/acc/ax;->a()I

    move-result p2

    sget-object p4, Lcom/google/android/libraries/navigation/internal/acc/bk;->c:Lcom/google/android/libraries/navigation/internal/acc/bk;

    .line 15
    invoke-virtual {p0, p1, v9, p2, p4}, Lcom/google/android/libraries/navigation/internal/acc/ao;->z(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/acc/bk;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object v2, p0

    move-object v4, p1

    move-object v5, p3

    .line 16
    :try_start_5
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/acc/ao;->c(Lcom/google/android/libraries/navigation/internal/acc/bj;Ljava/lang/Object;Ljava/lang/Object;J)V

    iget p0, v2, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I

    goto :goto_2

    :cond_1
    move-object v2, p0

    move-object v4, p1

    move-object v5, p3

    .line 17
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/acc/ao;->c(Lcom/google/android/libraries/navigation/internal/acc/bj;Ljava/lang/Object;Ljava/lang/Object;J)V

    iget p0, v2, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I

    add-int/lit8 p0, p0, 0x1

    .line 16
    :goto_2
    iput p0, v2, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I

    .line 18
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/acc/ao;->m(Lcom/google/android/libraries/navigation/internal/acc/bj;)V

    goto :goto_4

    :cond_2
    move-object v2, p0

    move-object v4, p1

    move-object v5, p3

    if-eqz p4, :cond_3

    .line 19
    invoke-virtual {v2, v3, v6, v7}, Lcom/google/android/libraries/navigation/internal/acc/ao;->i(Lcom/google/android/libraries/navigation/internal/acc/bj;J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object p0, v2

    goto :goto_3

    :cond_3
    :try_start_6
    iget p0, v2, Lcom/google/android/libraries/navigation/internal/acc/ao;->d:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v2, Lcom/google/android/libraries/navigation/internal/acc/ao;->d:I

    .line 20
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/acc/ax;->a()I

    move-result p0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/acc/bk;->b:Lcom/google/android/libraries/navigation/internal/acc/bk;

    .line 21
    invoke-virtual {v2, v4, v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/acc/ao;->z(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/acc/bk;)V

    .line 22
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/acc/ao;->c(Lcom/google/android/libraries/navigation/internal/acc/bj;Ljava/lang/Object;Ljava/lang/Object;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object p0, v2

    .line 23
    :try_start_7
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/acc/ao;->m(Lcom/google/android/libraries/navigation/internal/acc/bj;)V

    :goto_3
    move-object v2, p0

    move-object v9, v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p0, v2

    goto :goto_5

    :cond_4
    move-object v4, p1

    move-object v5, p3

    .line 10
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/acc/bj;->c()Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object p1, v4

    move-object p3, v5

    goto :goto_1

    :cond_5
    move-object v4, p1

    move-object v5, p3

    :try_start_8
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->d:I

    .line 24
    invoke-virtual {p0, v4, p2, v2}, Lcom/google/android/libraries/navigation/internal/acc/ao;->a(Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/acc/bj;)Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object v2, p0

    .line 25
    :try_start_9
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/acc/ao;->c(Lcom/google/android/libraries/navigation/internal/acc/bj;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 26
    invoke-virtual {v1, v8, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iget p0, v2, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v2, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I

    .line 27
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/acc/ao;->m(Lcom/google/android/libraries/navigation/internal/acc/bj;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 28
    :goto_4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acc/ao;->unlock()V

    .line 29
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acc/ao;->y()V

    return-object v9

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v2, p0

    :goto_5
    move-object p1, v0

    .line 28
    :goto_6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acc/ao;->unlock()V

    .line 29
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acc/ao;->y()V

    .line 30
    throw p1
.end method

.method final r()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    if-lt v1, v2, :cond_0

    return-void

    :cond_0
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I

    add-int v3, v1, v1

    .line 2
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    mul-int/lit8 v3, v3, 0x3

    div-int/lit8 v3, v3, 0x4

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->e:I

    .line 4
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_7

    .line 5
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/acc/bj;

    if-eqz v6, :cond_6

    .line 6
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/acc/bj;->c()Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object v7

    .line 7
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/acc/bj;->d()I

    move-result v8

    and-int/2addr v8, v3

    if-nez v7, :cond_1

    .line 17
    invoke-virtual {v4, v8, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_5

    :cond_1
    move-object v9, v6

    :goto_1
    if-eqz v7, :cond_4

    .line 8
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/acc/bj;->d()I

    move-result v10

    and-int/2addr v10, v3

    if-eq v10, v8, :cond_2

    move v11, v10

    goto :goto_2

    :cond_2
    move v11, v8

    :goto_2
    if-eq v10, v8, :cond_3

    move-object v9, v7

    .line 9
    :cond_3
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/acc/bj;->c()Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object v7

    move v8, v11

    goto :goto_1

    .line 10
    :cond_4
    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :goto_3
    if-eq v6, v9, :cond_6

    .line 11
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/acc/bj;->d()I

    move-result v7

    and-int/2addr v7, v3

    .line 12
    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/acc/bj;

    .line 13
    invoke-virtual {p0, v6, v8}, Lcom/google/android/libraries/navigation/internal/acc/ao;->b(Lcom/google/android/libraries/navigation/internal/acc/bj;Lcom/google/android/libraries/navigation/internal/acc/bj;)Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object v8

    if-eqz v8, :cond_5

    .line 14
    invoke-virtual {v4, v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_4

    .line 15
    :cond_5
    invoke-virtual {p0, v6}, Lcom/google/android/libraries/navigation/internal/acc/ao;->u(Lcom/google/android/libraries/navigation/internal/acc/bj;)V

    add-int/lit8 v2, v2, -0x1

    .line 16
    :goto_4
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/acc/bj;->c()Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object v6

    goto :goto_3

    :cond_6
    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 15
    :cond_7
    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I

    return-void
.end method

.method final s(Lcom/google/android/libraries/navigation/internal/acc/bj;Lcom/google/android/libraries/navigation/internal/acc/bj;Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/libraries/navigation/internal/acc/ax;Lcom/google/android/libraries/navigation/internal/acc/bk;)Lcom/google/android/libraries/navigation/internal/acc/bj;
    .locals 0

    .line 1
    invoke-interface {p6}, Lcom/google/android/libraries/navigation/internal/acc/ax;->a()I

    move-result p4

    invoke-virtual {p0, p3, p5, p4, p7}, Lcom/google/android/libraries/navigation/internal/acc/ao;->z(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/acc/bk;)V

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->l:Ljava/util/Queue;

    .line 2
    invoke-interface {p3, p2}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->m:Ljava/util/Queue;

    .line 3
    invoke-interface {p3, p2}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 4
    invoke-interface {p6}, Lcom/google/android/libraries/navigation/internal/acc/ax;->d()Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p0, 0x0

    .line 5
    invoke-interface {p6, p0}, Lcom/google/android/libraries/navigation/internal/acc/ax;->g(Ljava/lang/Object;)V

    return-object p1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acc/ao;->t(Lcom/google/android/libraries/navigation/internal/acc/bj;Lcom/google/android/libraries/navigation/internal/acc/bj;)Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object p0

    return-object p0
.end method

.method final t(Lcom/google/android/libraries/navigation/internal/acc/bj;Lcom/google/android/libraries/navigation/internal/acc/bj;)Lcom/google/android/libraries/navigation/internal/acc/bj;
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/acc/bj;->c()Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object v1

    :goto_0
    if-eq p1, p2, :cond_1

    .line 2
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/acc/ao;->b(Lcom/google/android/libraries/navigation/internal/acc/bj;Lcom/google/android/libraries/navigation/internal/acc/bj;)Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v1, v2

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acc/ao;->u(Lcom/google/android/libraries/navigation/internal/acc/bj;)V

    add-int/lit8 v0, v0, -0x1

    .line 4
    :goto_1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acc/bj;->c()Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_1
    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I

    return-object v1
.end method

.method final u(Lcom/google/android/libraries/navigation/internal/acc/bj;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acc/bj;->e()Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acc/bj;->d()I

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acc/bj;->a()Lcom/google/android/libraries/navigation/internal/acc/ax;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acc/ax;->get()Ljava/lang/Object;

    move-result-object v1

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acc/bj;->a()Lcom/google/android/libraries/navigation/internal/acc/ax;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/acc/ax;->a()I

    move-result v2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/acc/bk;->c:Lcom/google/android/libraries/navigation/internal/acc/bk;

    .line 5
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acc/ao;->z(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/acc/bk;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->l:Ljava/util/Queue;

    .line 6
    invoke-interface {v0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->m:Ljava/util/Queue;

    .line 7
    invoke-interface {p0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method final v(Lcom/google/android/libraries/navigation/internal/acc/bj;ILcom/google/android/libraries/navigation/internal/acc/bk;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    and-int/2addr v1, p2

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_1

    if-ne v5, p1, :cond_0

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->d:I

    const/4 v2, 0x1

    add-int/2addr p1, v2

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->d:I

    .line 4
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/acc/bj;->e()Ljava/lang/Object;

    move-result-object v6

    .line 5
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/acc/bj;->a()Lcom/google/android/libraries/navigation/internal/acc/ax;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acc/ax;->get()Ljava/lang/Object;

    move-result-object v8

    .line 6
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/acc/bj;->a()Lcom/google/android/libraries/navigation/internal/acc/ax;

    move-result-object v9

    move-object v3, p0

    move v7, p2

    move-object v10, p3

    .line 7
    invoke-virtual/range {v3 .. v10}, Lcom/google/android/libraries/navigation/internal/acc/ao;->s(Lcom/google/android/libraries/navigation/internal/acc/bj;Lcom/google/android/libraries/navigation/internal/acc/bj;Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/libraries/navigation/internal/acc/ax;Lcom/google/android/libraries/navigation/internal/acc/bk;)Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object p0

    iget p1, v3, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I

    add-int/lit8 p1, p1, -0x1

    .line 8
    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput p1, v3, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I

    return v2

    :cond_0
    move-object v3, p0

    move v7, p2

    move-object v10, p3

    .line 3
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/acc/bj;->c()Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object v5

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method final w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    and-int/lit8 v0, v0, 0x3f

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    .line 2
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acc/bi;->o:Lcom/google/android/libraries/navigation/internal/acb/bu;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/bu;->a()J

    move-result-wide v0

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/acc/ao;->x(J)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/ao;->y()V

    :cond_0
    return-void
.end method

.method final x(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/ao;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/ao;->g()V

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acc/ao;->l(J)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/ao;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/ao;->unlock()V

    .line 6
    throw p1

    :cond_0
    return-void
.end method

.method final y()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/ao;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/bi;->n:Ljava/util/Queue;

    .line 2
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acc/bl;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/bi;->x:Lcom/google/android/libraries/navigation/internal/acc/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v6, v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acc/bi;->a:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v4, "processPendingNotifications"

    const-string v5, "Exception thrown by removal listener"

    .line 3
    const-string v3, "com.google.common.cache.LocalCache"

    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method final z(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/acc/bk;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->c:J

    int-to-long v2, p3

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->c:J

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_2

    const/4 v0, 0x1

    if-eq p3, v0, :cond_2

    const/4 v0, 0x2

    if-eq p3, v0, :cond_1

    const/4 v0, 0x3

    if-eq p3, v0, :cond_1

    const/4 v0, 0x4

    if-ne p3, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->n:Lcom/google/android/libraries/navigation/internal/acc/a;

    .line 2
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/acc/a;->a()V

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/ao;->a:Lcom/google/android/libraries/navigation/internal/acc/bi;

    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/bi;->n:Ljava/util/Queue;

    sget-object p3, Lcom/google/android/libraries/navigation/internal/acc/bi;->s:Ljava/util/Queue;

    if-eq p0, p3, :cond_3

    new-instance p3, Lcom/google/android/libraries/navigation/internal/acc/bl;

    .line 4
    invoke-direct {p3, p1, p2, p4}, Lcom/google/android/libraries/navigation/internal/acc/bl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acc/bk;)V

    .line 5
    invoke-interface {p0, p3}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method
