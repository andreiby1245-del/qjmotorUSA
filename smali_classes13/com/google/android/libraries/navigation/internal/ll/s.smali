.class final synthetic Lcom/google/android/libraries/navigation/internal/ll/s;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ll/t;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ll/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ll/s;->a:Lcom/google/android/libraries/navigation/internal/ll/t;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v2, Lcom/google/android/libraries/navigation/internal/lj/m;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aju/c;->a:Lcom/google/android/libraries/navigation/internal/ajt/a;

    invoke-direct {v2, v0}, Lcom/google/android/libraries/navigation/internal/lj/m;-><init>(Lcom/google/android/libraries/navigation/internal/ajt/a;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ll/s;->a:Lcom/google/android/libraries/navigation/internal/ll/t;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ll/t;->a:Lcom/google/android/libraries/navigation/internal/le/af;

    .line 2
    invoke-interface {v4, v2}, Lcom/google/android/libraries/navigation/internal/le/af;->h(Lcom/google/android/libraries/navigation/internal/le/w;)Lcom/google/android/libraries/navigation/internal/lh/c;

    move-result-object v3

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/ll/t;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/ll/t;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ll/q;

    .line 3
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/ll/q;-><init>(Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/le/w;Lcom/google/android/libraries/navigation/internal/lh/c;Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/akh/a;)V

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/ll/t;->c:Lcom/google/android/libraries/navigation/internal/ll/n;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ll/n;->d:Ljava/util/concurrent/ScheduledFuture;

    if-nez v1, :cond_3

    .line 4
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ll/n;->d:Ljava/util/concurrent/ScheduledFuture;

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ll/n;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 5
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ys/s;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ys/s;->a()Lcom/google/android/libraries/navigation/internal/ys/b;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ys/b;->d:Lcom/google/android/libraries/navigation/internal/ys/p;

    if-nez v1, :cond_0

    .line 7
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ys/p;->o:Lcom/google/android/libraries/navigation/internal/ys/p;

    :cond_0
    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ys/p;->n:I

    if-gtz v1, :cond_1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ll/n;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 8
    sget-object v3, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v2

    const/16 v3, 0x326

    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v3, "Flush period is %d, must be > 0. Using 60 instead"

    invoke-interface {v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->z(Ljava/lang/String;I)V

    const/16 v1, 0x3c

    :cond_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ll/n;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ll/m;

    invoke-direct {v3, p0}, Lcom/google/android/libraries/navigation/internal/ll/m;-><init>(Lcom/google/android/libraries/navigation/internal/ll/n;)V

    int-to-long v4, v1

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v6, v4

    .line 9
    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ll/n;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 10
    :cond_2
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ll/n;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 11
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
