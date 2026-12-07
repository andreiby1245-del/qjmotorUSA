.class public final Lcom/google/android/libraries/navigation/internal/mm/bh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/mi/aa;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/mi/ab;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/nl/aa;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/mm/bi;

.field final synthetic d:Lcom/google/android/libraries/navigation/internal/mm/bg;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/mi/ab;Lcom/google/android/libraries/navigation/internal/nl/aa;Lcom/google/android/libraries/navigation/internal/mm/bi;Lcom/google/android/libraries/navigation/internal/mm/bg;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/bh;->a:Lcom/google/android/libraries/navigation/internal/mi/ab;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/mm/bh;->b:Lcom/google/android/libraries/navigation/internal/nl/aa;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/mm/bh;->c:Lcom/google/android/libraries/navigation/internal/mm/bi;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/mm/bh;->d:Lcom/google/android/libraries/navigation/internal/mm/bg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/mi/ai;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/mi/ai;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/bh;->a:Lcom/google/android/libraries/navigation/internal/mi/ab;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/mj/q;

    iget-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/mj/q;->g:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    const-string v4, "Result has already been consumed."

    .line 2
    invoke-static {v2, v4}, Lcom/google/android/libraries/navigation/internal/mm/bk;->b(ZLjava/lang/Object;)V

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/mj/q;->h:Lcom/google/android/libraries/navigation/internal/mj/bl;

    const-string v2, "Cannot await if then() has been called."

    .line 3
    invoke-static {v3, v2}, Lcom/google/android/libraries/navigation/internal/mm/bk;->b(ZLjava/lang/Object;)V

    :try_start_0
    move-object v2, p1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/mj/q;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/mj/q;->d:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v4, 0x0

    .line 4
    invoke-virtual {v2, v4, v5, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/mi/ai;->d:Lcom/google/android/libraries/navigation/internal/mi/ai;

    move-object v2, p1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/mj/q;

    .line 5
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/mj/q;->i(Lcom/google/android/libraries/navigation/internal/mi/ai;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 16
    :catch_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/mi/ai;->b:Lcom/google/android/libraries/navigation/internal/mi/ai;

    .line 6
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/mj/q;->i(Lcom/google/android/libraries/navigation/internal/mi/ai;)V

    .line 7
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/mj/q;->g()Z

    move-result v0

    const-string v2, "Result is not ready."

    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/mm/bk;->b(ZLjava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/mj/q;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    move-object v2, p1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/mj/q;

    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/mj/q;->g:Z

    xor-int/2addr v2, v3

    const-string v4, "Result has already been consumed."

    .line 8
    invoke-static {v2, v4}, Lcom/google/android/libraries/navigation/internal/mm/bk;->b(ZLjava/lang/Object;)V

    move-object v2, p1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/mj/q;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/mj/q;->g()Z

    move-result v2

    const-string v4, "Result is not ready."

    invoke-static {v2, v4}, Lcom/google/android/libraries/navigation/internal/mm/bk;->b(ZLjava/lang/Object;)V

    move-object v2, p1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/mj/q;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/mj/q;->f:Lcom/google/android/libraries/navigation/internal/mi/af;

    move-object v4, p1

    check-cast v4, Lcom/google/android/libraries/navigation/internal/mj/q;

    const/4 v5, 0x0

    iput-object v5, v4, Lcom/google/android/libraries/navigation/internal/mj/q;->f:Lcom/google/android/libraries/navigation/internal/mi/af;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mj/q;

    iput-boolean v3, p1, Lcom/google/android/libraries/navigation/internal/mj/q;->g:Z

    .line 10
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/mj/q;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mj/bm;

    if-eqz p1, :cond_1

    .line 12
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/mj/bm;->a()V

    .line 13
    :cond_1
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/bh;->b:Lcom/google/android/libraries/navigation/internal/nl/aa;

    .line 14
    invoke-virtual {p0, v5}, Lcom/google/android/libraries/navigation/internal/nl/aa;->a(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    .line 10
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    .line 14
    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/bh;->b:Lcom/google/android/libraries/navigation/internal/nl/aa;

    .line 15
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mm/a;->a(Lcom/google/android/libraries/navigation/internal/mi/ai;)Lcom/google/android/libraries/navigation/internal/mi/l;

    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/nl/aa;->b(Ljava/lang/Exception;)V

    return-void
.end method
