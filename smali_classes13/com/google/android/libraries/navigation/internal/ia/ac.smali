.class final Lcom/google/android/libraries/navigation/internal/ia/ac;
.super Lcom/google/android/libraries/navigation/internal/ia/b;
.source "PG"


# static fields
.field private static final h:Ljava/time/Duration;


# instance fields
.field final f:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final g:Lcom/google/android/libraries/navigation/internal/aar/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x5

    .line 1
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ia/ac;->h:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ia/as;Lcom/google/android/libraries/navigation/internal/nq/a;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ia/as;->N:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ia/as;->i()I

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ia/as;->j()I

    move-result v1

    invoke-direct {p0, v0, v1, p2, p3}, Lcom/google/android/libraries/navigation/internal/ia/b;-><init>(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/nq/a;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ia/as;->j()I

    move-result v5

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-lez v5, :cond_0

    move v0, p2

    goto :goto_0

    :cond_0
    move v0, p3

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    const-string v0, "Queue-"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ia/as;->O:Lcom/google/android/libraries/navigation/internal/aar/a;

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aar/a;->f(Lcom/google/android/libraries/navigation/internal/aar/a;Lcom/google/android/libraries/navigation/internal/aar/a;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ia/ac;->g:Lcom/google/android/libraries/navigation/internal/aar/a;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->o:Lcom/google/android/libraries/navigation/internal/ia/as;

    if-ne p1, v0, :cond_1

    .line 5
    new-instance v0, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v0}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    move v4, p3

    goto :goto_1

    .line 8
    :cond_1
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    move v4, v5

    :goto_1
    move-object v9, v0

    .line 5
    new-instance v2, Lcom/google/android/libraries/navigation/internal/ia/ab;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/ac;->h:Ljava/time/Duration;

    .line 7
    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v10, Lcom/google/android/libraries/navigation/internal/ia/u;

    invoke-direct {v10, p1}, Lcom/google/android/libraries/navigation/internal/ia/u;-><init>(Lcom/google/android/libraries/navigation/internal/ia/as;)V

    move-object v3, p0

    invoke-direct/range {v2 .. v10}, Lcom/google/android/libraries/navigation/internal/ia/ab;-><init>(Lcom/google/android/libraries/navigation/internal/ia/ac;IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/ia/ac;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    if-le v5, p2, :cond_2

    goto :goto_2

    :cond_2
    move p2, p3

    .line 8
    :goto_2
    invoke-virtual {v2, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-void
.end method

.method public static s(Lcom/google/android/libraries/navigation/internal/aar/a;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/BlockingQueue;->size()I

    move-result p1

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/zq/e;->g(Lcom/google/android/libraries/navigation/internal/aar/a;I)V

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ia/b$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ia/ac;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ia/ac;->g:Lcom/google/android/libraries/navigation/internal/aar/a;

    .line 2
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/ia/ac;->s(Lcom/google/android/libraries/navigation/internal/aar/a;Ljava/util/concurrent/ThreadPoolExecutor;)V

    return-void
.end method

.method protected final p()Lcom/google/android/libraries/navigation/internal/ia/c;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ia/ac;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ia/c;

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    move-result v1

    .line 2
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getPoolSize()I

    move-result v2

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    move-result v3

    .line 4
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/BlockingQueue;->size()I

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/android/libraries/navigation/internal/ia/c;-><init>(IIII)V

    return-object v0
.end method

.method public final shutdown()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/ia/b;->l()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ia/ac;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    return-void
.end method

.method public final shutdownNow()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ia/ac;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/ia/b;->shutdownNow()Ljava/util/List;

    move-result-object p0

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 3
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->j(Ljava/lang/Iterable;)V

    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/acd/en;->j(Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method
