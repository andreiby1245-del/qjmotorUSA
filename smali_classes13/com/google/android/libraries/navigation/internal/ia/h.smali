.class final Lcom/google/android/libraries/navigation/internal/ia/h;
.super Lcom/google/android/libraries/navigation/internal/ia/b;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ia/aq;


# instance fields
.field final f:Ljava/lang/ThreadLocal;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Lcom/google/android/libraries/navigation/internal/ia/as;

.field private final i:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field private final j:Ljava/util/concurrent/atomic/AtomicReference;

.field private final k:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/nq/a;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/navigation/internal/ia/as;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4, p5}, Lcom/google/android/libraries/navigation/internal/ia/b;-><init>(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/nq/a;Ljava/util/concurrent/ScheduledExecutorService;)V

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ia/h;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ia/f;

    .line 3
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/ia/f;-><init>(Lcom/google/android/libraries/navigation/internal/ia/h;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ia/h;->f:Ljava/lang/ThreadLocal;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p4, 0x0

    .line 4
    invoke-direct {p1, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ia/h;->j:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    invoke-direct {p1, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ia/h;->k:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ia/h;->g:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/ia/h;->h:Lcom/google/android/libraries/navigation/internal/ia/as;

    const/4 p0, 0x1

    const/4 p1, 0x0

    if-lez p2, :cond_0

    move p3, p0

    goto :goto_0

    :cond_0
    move p3, p1

    .line 6
    :goto_0
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    const/16 p3, 0xff

    if-gt p2, p3, :cond_1

    goto :goto_1

    :cond_1
    move p0, p1

    .line 7
    :goto_1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    return-void
.end method

.method private final u(Lcom/google/android/libraries/navigation/internal/ia/b$a;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ia/h;->g:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ia/g;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/ia/g;-><init>(Lcom/google/android/libraries/navigation/internal/ia/h;Lcom/google/android/libraries/navigation/internal/ia/b$a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ia/h;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/high16 v0, -0x10000

    .line 2
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    sget-object p1, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v0, 0x2a2

    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ia/h;->g:Ljava/util/concurrent/Executor;

    .line 3
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v1, "Delegation rejected:  %s  -->  %s"

    invoke-interface {p1, v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ia/h;->s()V

    return-void
.end method

.method private final v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ia/h;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/high16 v1, 0x2000000

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ia/b;->n()V

    :cond_0
    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ia/b$a;)V
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ia/h;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/high16 v1, -0x1000000

    and-int/2addr v1, v0

    const/high16 v2, 0x2000000

    if-ge v1, v2, :cond_2

    int-to-char v0, v0

    const v2, 0xffff

    if-eq v0, v2, :cond_1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/ia/b;->k(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ia/h;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ia/h;->s()V

    return-void

    .line 4
    :cond_1
    new-instance p1, Ljava/util/concurrent/RejectedExecutionException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Too many tasks:  "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_2
    new-instance p1, Ljava/util/concurrent/RejectedExecutionException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Delegator shut down:  "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected final m()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ia/h;->g:Ljava/util/concurrent/Executor;

    instance-of v1, v0, Lcom/google/android/libraries/navigation/internal/ia/b;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ia/b;

    .line 1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ia/b;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ia/h;->v()V

    return-void
.end method

.method protected final p()Lcom/google/android/libraries/navigation/internal/ia/c;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ia/h;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    ushr-int/lit8 v1, v0, 0x10

    int-to-char v0, v0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ia/b;->a:I

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ia/c;

    and-int/lit16 v1, v1, 0xff

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, p0, v0}, Lcom/google/android/libraries/navigation/internal/ia/c;-><init>(IIII)V

    return-object v2
.end method

.method final s()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ia/h;->f:Ljava/lang/ThreadLocal;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    .line 2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x1

    .line 3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    if-nez v2, :cond_6

    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abx/f;->c()Lcom/google/android/libraries/navigation/internal/abt/ak;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ia/h;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 6
    :cond_0
    :goto_0
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-ne v1, v5, :cond_5

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/ia/h;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    invoke-static {v5, v2, v1}, Landroidx/lifecycle/LifecycleKt$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v6, :cond_0

    :try_start_2
    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/ia/h;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    int-to-char v8, v7

    ushr-int/lit8 v7, v7, 0x10

    if-eqz v8, :cond_4

    iget v8, p0, Lcom/google/android/libraries/navigation/internal/ia/b;->a:I

    and-int/lit16 v7, v7, 0xff

    if-lt v7, v8, :cond_1

    goto :goto_2

    .line 18
    :cond_1
    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/ia/h;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 9
    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ia/b$a;

    if-eqz v7, :cond_3

    .line 10
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/adi/d;->isDone()Z

    move-result v8

    if-eqz v8, :cond_2

    const/4 v7, -0x1

    .line 13
    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    goto :goto_1

    :cond_2
    const v8, 0xffff

    .line 11
    invoke-virtual {v6, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 12
    invoke-direct {p0, v7}, Lcom/google/android/libraries/navigation/internal/ia/h;->u(Lcom/google/android/libraries/navigation/internal/ia/b$a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 14
    :cond_3
    :goto_1
    :try_start_3
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_4
    :goto_2
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ia/h;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_3

    :catchall_0
    move-exception v4

    .line 4
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/ia/h;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 19
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 15
    :cond_5
    :goto_3
    :try_start_4
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/abt/ak;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ia/h;->f:Ljava/lang/ThreadLocal;

    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ia/h;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    invoke-static {v0, v1, v2}, Landroidx/lifecycle/LifecycleKt$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ia/h;->v()V

    return-void

    :catchall_1
    move-exception v4

    .line 4
    :try_start_5
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/abt/ak;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v3

    :try_start_6
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v3

    .line 12
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ia/h;->f:Ljava/lang/ThreadLocal;

    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ia/h;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    invoke-static {p0, v1, v2}, Landroidx/lifecycle/LifecycleKt$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    throw v3

    :cond_6
    return-void
.end method

.method public final shutdownNow()Ljava/util/List;
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/ia/b;->shutdownNow()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 2
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->j(Ljava/lang/Iterable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ia/h;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    int-to-char v2, v2

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ia/h;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 4
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ia/b$a;

    if-eqz v2, :cond_0

    const/4 v3, -0x1

    .line 5
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/adi/d;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ia/h;->v()V

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method

.method public final t()Lcom/google/android/libraries/navigation/internal/ia/as;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ia/h;->h:Lcom/google/android/libraries/navigation/internal/ia/as;

    return-object p0
.end method
