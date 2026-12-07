.class public final Li/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile e:Li/b;


# instance fields
.field public final a:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public volatile c:I

.field public volatile d:I


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 2
    iput v0, p0, Li/b;->c:I

    const/16 v0, 0x10

    .line 3
    iput v0, p0, Li/b;->d:I

    .line 6
    new-instance v8, Li/a;

    invoke-direct {v8}, Li/a;-><init>()V

    .line 21
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/16 v3, 0x10

    const-wide/16 v4, 0x1e

    const/16 v2, 0x8

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Li/b;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 31
    invoke-static {v8}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Li/b;->b:Ljava/util/concurrent/ExecutorService;

    const/4 p0, 0x4

    .line 34
    invoke-static {p0, v8}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public static a()Li/b;
    .locals 2

    .line 1
    sget-object v0, Li/b;->e:Li/b;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Li/b;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Li/b;->e:Li/b;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Li/b;

    invoke-direct {v1}, Li/b;-><init>()V

    sput-object v1, Li/b;->e:Li/b;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Li/b;->e:Li/b;

    return-object v0
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 9
    iget-object v0, p0, Li/b;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    div-int/lit8 v0, p1, 0x2

    add-int/lit8 v0, v0, 0x8

    const/16 v1, 0x10

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v1, p1, 0x10

    const/16 v2, 0x20

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 19
    iget v2, p0, Li/b;->c:I

    if-ne v0, v2, :cond_1

    iget v2, p0, Li/b;->d:I

    if-eq v1, v2, :cond_4

    .line 20
    :cond_1
    monitor-enter p0

    .line 22
    :try_start_0
    iget v2, p0, Li/b;->c:I

    if-ne v0, v2, :cond_2

    iget v2, p0, Li/b;->d:I

    if-eq v1, v2, :cond_3

    .line 23
    :cond_2
    iget-object v2, p0, Li/b;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    .line 24
    iget-object v2, p0, Li/b;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    .line 25
    iput v0, p0, Li/b;->c:I

    .line 26
    iput v1, p0, Li/b;->d:I

    .line 27
    const-string v2, "ThreadPoolManager"

    const-string v3, "\u7ebf\u7a0b\u6c60\u5927\u5c0f\u5df2\u8c03\u6574: \u6d3b\u8dc3\u6d41\u6570=%d, \u6838\u5fc3\u7ebf\u7a0b=%d, \u6700\u5927\u7ebf\u7a0b=%d"

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    .line 30
    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_4
    :goto_0
    return-void
.end method
