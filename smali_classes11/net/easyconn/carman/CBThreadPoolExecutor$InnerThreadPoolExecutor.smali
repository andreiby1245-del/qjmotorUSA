.class Lnet/easyconn/carman/CBThreadPoolExecutor$InnerThreadPoolExecutor;
.super Ljava/util/concurrent/ThreadPoolExecutor;
.source "CBThreadPoolExecutor.java"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/CBThreadPoolExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InnerThreadPoolExecutor"
.end annotation


# static fields
.field private static final CORE_POOL_SIZE:I

.field private static final CPU_COUNT:I

.field private static final KEEP_ALIVE:I = 0xa

.field private static final MAXIMUM_POOL_SIZE:I = 0x7fffffff

.field private static final S_POOL_WORK_QUEUE:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private static sInnerThreadPoolExecutor:Lnet/easyconn/carman/CBThreadPoolExecutor$InnerThreadPoolExecutor;

.field private static sStartTime:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 257
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, Lnet/easyconn/carman/CBThreadPoolExecutor$InnerThreadPoolExecutor;->CPU_COUNT:I

    .line 258
    sput v0, Lnet/easyconn/carman/CBThreadPoolExecutor$InnerThreadPoolExecutor;->CORE_POOL_SIZE:I

    .line 268
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    sput-object v0, Lnet/easyconn/carman/CBThreadPoolExecutor$InnerThreadPoolExecutor;->S_POOL_WORK_QUEUE:Ljava/util/concurrent/BlockingQueue;

    .line 283
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lnet/easyconn/carman/CBThreadPoolExecutor$InnerThreadPoolExecutor;->sStartTime:Ljava/lang/ThreadLocal;

    return-void
.end method

.method private constructor <init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;",
            "Ljava/util/concurrent/ThreadFactory;",
            ")V"
        }
    .end annotation

    .line 278
    invoke-direct/range {p0 .. p7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    return-void
.end method

.method static synthetic access$100()Lnet/easyconn/carman/CBThreadPoolExecutor$InnerThreadPoolExecutor;
    .locals 1

    .line 256
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor$InnerThreadPoolExecutor;->getInstance()Lnet/easyconn/carman/CBThreadPoolExecutor$InnerThreadPoolExecutor;

    move-result-object v0

    return-object v0
.end method

.method private static declared-synchronized getInstance()Lnet/easyconn/carman/CBThreadPoolExecutor$InnerThreadPoolExecutor;
    .locals 10

    const-class v1, Lnet/easyconn/carman/CBThreadPoolExecutor$InnerThreadPoolExecutor;

    monitor-enter v1

    .line 307
    :try_start_0
    sget-object v0, Lnet/easyconn/carman/CBThreadPoolExecutor$InnerThreadPoolExecutor;->sInnerThreadPoolExecutor:Lnet/easyconn/carman/CBThreadPoolExecutor$InnerThreadPoolExecutor;

    if-nez v0, :cond_0

    .line 308
    new-instance v2, Lnet/easyconn/carman/CBThreadPoolExecutor$InnerThreadPoolExecutor;

    sget v3, Lnet/easyconn/carman/CBThreadPoolExecutor$InnerThreadPoolExecutor;->CORE_POOL_SIZE:I

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v8, Lnet/easyconn/carman/CBThreadPoolExecutor$InnerThreadPoolExecutor;->S_POOL_WORK_QUEUE:Ljava/util/concurrent/BlockingQueue;

    .line 309
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->access$300()Ljava/util/concurrent/ThreadFactory;

    move-result-object v9

    const v4, 0x7fffffff

    const-wide/16 v5, 0xa

    invoke-direct/range {v2 .. v9}, Lnet/easyconn/carman/CBThreadPoolExecutor$InnerThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v2, Lnet/easyconn/carman/CBThreadPoolExecutor$InnerThreadPoolExecutor;->sInnerThreadPoolExecutor:Lnet/easyconn/carman/CBThreadPoolExecutor$InnerThreadPoolExecutor;

    .line 311
    :cond_0
    sget-object v0, Lnet/easyconn/carman/CBThreadPoolExecutor$InnerThreadPoolExecutor;->sInnerThreadPoolExecutor:Lnet/easyconn/carman/CBThreadPoolExecutor$InnerThreadPoolExecutor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method protected afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 4

    .line 293
    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V

    .line 294
    sget-object p0, Lnet/easyconn/carman/CBThreadPoolExecutor$InnerThreadPoolExecutor;->sStartTime:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    .line 295
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-nez p0, :cond_0

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    sub-long/2addr v0, v2

    const-wide/16 v2, 0x32

    cmp-long p0, v0, v2

    if-lez p0, :cond_2

    .line 297
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 298
    instance-of p2, p1, Lnet/easyconn/carman/RunnableWithName;

    if-eqz p2, :cond_1

    .line 299
    check-cast p1, Lnet/easyconn/carman/RunnableWithName;

    invoke-virtual {p1}, Lnet/easyconn/carman/RunnableWithName;->getName()Ljava/lang/String;

    move-result-object p0

    .line 301
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "  cost:"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CBThreadPoolExecutor"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method protected beforeExecute(Ljava/lang/Thread;Ljava/lang/Runnable;)V
    .locals 0

    .line 287
    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->beforeExecute(Ljava/lang/Thread;Ljava/lang/Runnable;)V

    .line 288
    sget-object p0, Lnet/easyconn/carman/CBThreadPoolExecutor$InnerThreadPoolExecutor;->sStartTime:Ljava/lang/ThreadLocal;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic close()V
    .locals 0

    invoke-static {p0}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method
