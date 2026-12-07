.class final synthetic Lcom/google/android/libraries/navigation/internal/qi/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/qi/h;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/qi/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qi/f;->a:Lcom/google/android/libraries/navigation/internal/qi/h;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 8

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qi/f;->a:Lcom/google/android/libraries/navigation/internal/qi/h;

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qi/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/qi/h;->e:Z

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qi/h;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qi/b;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/qi/b;->a()Z

    move-result v3

    if-eqz v3, :cond_11

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qi/b;

    if-nez v0, :cond_1

    goto/16 :goto_3

    .line 39
    :cond_1
    new-instance v3, Lcom/google/android/libraries/navigation/internal/qi/g;

    .line 4
    invoke-direct {v3, v0}, Lcom/google/android/libraries/navigation/internal/qi/g;-><init>(Lcom/google/android/libraries/navigation/internal/qi/b;)V

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/qi/b;->a:Ljava/time/Instant;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/qi/h;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_10

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/qi/g;->a:Ljava/util/List;

    .line 7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/qi/c;

    .line 8
    iget v5, v5, Lcom/google/android/libraries/navigation/internal/qi/c;->c:I

    goto :goto_1

    :cond_2
    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/qi/h;->g:Z

    if-nez v3, :cond_3

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qi/h;->g:Z

    goto/16 :goto_2

    .line 9
    :cond_3
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acz/aa;->j:Lcom/google/android/libraries/navigation/internal/acz/aa;

    .line 10
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acz/z;

    iget v5, p0, Lcom/google/android/libraries/navigation/internal/qi/h;->j:I

    if-lez v5, :cond_5

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_4

    .line 12
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/acz/z;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v6, Lcom/google/android/libraries/navigation/internal/acz/aa;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/acz/aa;->a:I

    or-int/2addr v7, v1

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/acz/aa;->a:I

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/acz/aa;->b:I

    :cond_5
    iget v5, p0, Lcom/google/android/libraries/navigation/internal/qi/h;->k:I

    if-lez v5, :cond_7

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_6

    .line 15
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/acz/z;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v6, Lcom/google/android/libraries/navigation/internal/acz/aa;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/acz/aa;->a:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/acz/aa;->a:I

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/acz/aa;->c:I

    :cond_7
    iget v5, p0, Lcom/google/android/libraries/navigation/internal/qi/h;->l:I

    if-lez v5, :cond_9

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_8

    .line 18
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/acz/z;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast v6, Lcom/google/android/libraries/navigation/internal/acz/aa;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/acz/aa;->a:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/acz/aa;->a:I

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/acz/aa;->d:I

    :cond_9
    iget v5, p0, Lcom/google/android/libraries/navigation/internal/qi/h;->m:I

    if-lez v5, :cond_b

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_a

    .line 21
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/acz/z;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast v6, Lcom/google/android/libraries/navigation/internal/acz/aa;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/acz/aa;->a:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/acz/aa;->a:I

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/acz/aa;->e:I

    :cond_b
    iget v5, p0, Lcom/google/android/libraries/navigation/internal/qi/h;->n:I

    if-lez v5, :cond_d

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_c

    .line 24
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/acz/z;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast v6, Lcom/google/android/libraries/navigation/internal/acz/aa;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/acz/aa;->a:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/acz/aa;->a:I

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/acz/aa;->f:I

    :cond_d
    iget v5, p0, Lcom/google/android/libraries/navigation/internal/qi/h;->o:I

    if-lez v5, :cond_f

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_e

    .line 27
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/acz/z;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast v6, Lcom/google/android/libraries/navigation/internal/acz/aa;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/acz/aa;->a:I

    or-int/lit8 v7, v7, 0x20

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/acz/aa;->a:I

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/acz/aa;->g:I

    .line 29
    :cond_f
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acz/aa;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/qi/h;->c:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 30
    sget-object v6, Lcom/google/android/libraries/navigation/internal/lt/y;->H:Lcom/google/android/libraries/navigation/internal/lt/y;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/qi/d;

    invoke-direct {v7, v3}, Lcom/google/android/libraries/navigation/internal/qi/d;-><init>(Lcom/google/android/libraries/navigation/internal/acz/aa;)V

    invoke-interface {v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/lr/d;->f(Lcom/google/android/libraries/navigation/internal/lt/y;Lcom/google/android/libraries/navigation/internal/lr/e;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qi/b;->b:Ljava/time/Instant;

    .line 31
    invoke-static {v4, v0}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v3

    .line 32
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/s;->ap:Lcom/google/android/libraries/navigation/internal/lt/ab;

    invoke-interface {v5, v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/lr/d;->o(Lcom/google/android/libraries/navigation/internal/lt/ab;J)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qi/e;->a:Lcom/google/android/libraries/navigation/internal/qi/e;

    .line 33
    invoke-interface {v5, v6, v0}, Lcom/google/android/libraries/navigation/internal/lr/d;->f(Lcom/google/android/libraries/navigation/internal/lt/y;Lcom/google/android/libraries/navigation/internal/lr/e;)V

    .line 8
    :goto_2
    iput v2, p0, Lcom/google/android/libraries/navigation/internal/qi/h;->j:I

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/qi/h;->k:I

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/qi/h;->l:I

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/qi/h;->m:I

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/qi/h;->n:I

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/qi/h;->o:I

    goto/16 :goto_0

    .line 34
    :cond_10
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qi/c;

    .line 35
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qi/c;->a:Ljava/time/Instant;

    .line 36
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qi/c;->b:Ljava/time/Instant;

    const/4 v0, 0x0

    .line 37
    throw v0

    .line 38
    :cond_11
    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qi/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    return-void

    :catchall_0
    move-exception v0

    .line 38
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    .line 41
    :try_start_6
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qi/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 40
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 33
    :catchall_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v0, 0x14

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 41
    invoke-interface {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->r(ILjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v0, 0x3c0

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v0, "Error running DroppedFramesStatsRunnable"

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    return-void
.end method
