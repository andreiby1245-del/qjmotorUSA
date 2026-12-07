.class public Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider;
.super Ljava/lang/Object;
.source "ConcurrentLatestDataProvider.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nConcurrentLatestDataProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConcurrentLatestDataProvider.kt\nnet/easyconn/carman/provider/ConcurrentLatestDataProvider\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,113:1\n1#2:114\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0016\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0015\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00028\u0000H\u0016\u00a2\u0006\u0002\u0010\u0015J\u000e\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000fH\u0016J \u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000f2\u0006\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0016J\u000b\u0010\u001b\u001a\u00028\u0000\u00a2\u0006\u0002\u0010\u001cJ\u0006\u0010\u001d\u001a\u00020\u0018J\u0015\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00028\u0000H\u0002\u00a2\u0006\u0002\u0010\u0015J\u0008\u0010 \u001a\u00020\u0013H\u0016R\u0014\u0010\u0005\u001a\u00020\u0006X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00000\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u000f0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider;",
        "T",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "getTAG",
        "()Ljava/lang/String;",
        "mCurrentData",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "mLastUpdateTime",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "mPendingFutures",
        "Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "Ljava/util/concurrent/CompletableFuture;",
        "TIMEOUT_SCHEDULER",
        "Ljava/util/concurrent/ScheduledExecutorService;",
        "onNewData",
        "",
        "data",
        "(Ljava/lang/Object;)V",
        "requestLatestData",
        "timeout",
        "",
        "unit",
        "Ljava/util/concurrent/TimeUnit;",
        "getImmediate",
        "()Ljava/lang/Object;",
        "getLastUpdateTime",
        "processPendingFutures",
        "newData",
        "cancelAll",
        "module_ec_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final TIMEOUT_SCHEDULER:Ljava/util/concurrent/ScheduledExecutorService;

.field private final mCurrentData:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final mLastUpdateTime:Ljava/util/concurrent/atomic/AtomicLong;

.field private final mPendingFutures:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/util/concurrent/CompletableFuture<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$8JIESsJBM1tUCfwofaOD9wtfvy4(Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider;Ljava/util/concurrent/CompletableFuture;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider;->requestLatestData$lambda$0(Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider;Ljava/util/concurrent/CompletableFuture;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Wk9_J1xxaAbyV5rF-t82B3aHepI(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider;->TIMEOUT_SCHEDULER$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 3

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    const-string v0, "ConcurrentLatestDataProvider"

    iput-object v0, p0, Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider;->TAG:Ljava/lang/String;

    .line 23
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider;->mCurrentData:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider;->mLastUpdateTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider;->mPendingFutures:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 29
    new-instance v0, Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    const-string v1, "newSingleThreadScheduledExecutor(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider;->TIMEOUT_SCHEDULER:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method private static final TIMEOUT_SCHEDULER$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 30
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "DataProvider-Timeout"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method private final processPendingFutures(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 89
    iget-object v0, p0, Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider;->mPendingFutures:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 92
    :cond_0
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider;->mPendingFutures:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/CompletableFuture;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    .line 93
    invoke-virtual {v1}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    .line 94
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private static final requestLatestData$lambda$0(Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider;Ljava/util/concurrent/CompletableFuture;)V
    .locals 1

    .line 61
    iget-object p0, p0, Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider;->mPendingFutures:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result p0

    if-nez p0, :cond_0

    .line 63
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    const-string/jumbo v0, "\u7b49\u5f85\u6570\u636e\u8d85\u65f6"

    invoke-direct {p0, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Throwable;

    .line 62
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public cancelAll()V
    .locals 3

    .line 103
    iget-object v0, p0, Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "\u53d6\u6d88\u6240\u6709\u7b49\u5f85\u7684\u8bf7\u6c42"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    :cond_0
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider;->mPendingFutures:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/CompletableFuture;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    .line 106
    invoke-virtual {v1}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    .line 108
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string/jumbo v2, "\u8bf7\u6c42\u88ab\u53d6\u6d88"

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Throwable;

    .line 107
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getImmediate()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 75
    iget-object p0, p0, Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider;->mCurrentData:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getLastUpdateTime()J
    .locals 2

    .line 82
    iget-object p0, p0, Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider;->mLastUpdateTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0

    .line 22
    iget-object p0, p0, Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public onNewData(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 36
    iget-object v0, p0, Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider;->mCurrentData:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 37
    iget-object v0, p0, Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider;->mLastUpdateTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 39
    invoke-direct {p0, p1}, Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider;->processPendingFutures(Ljava/lang/Object;)V

    return-void
.end method

.method public requestLatestData()Ljava/util/concurrent/CompletableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CompletableFuture<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x2710

    .line 46
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider;->requestLatestData(JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    return-object p0
.end method

.method public requestLatestData(JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/CompletableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Ljava/util/concurrent/CompletableFuture<",
            "TT;>;"
        }
    .end annotation

    .line 51
    iget-object v0, p0, Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider;->mCurrentData:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 53
    invoke-static {v0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    const-string p1, "completedFuture(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 56
    :cond_0
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 58
    iget-object v1, p0, Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider;->mPendingFutures:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 60
    iget-object v1, p0, Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider;->TIMEOUT_SCHEDULER:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/provider/ConcurrentLatestDataProvider;Ljava/util/concurrent/CompletableFuture;)V

    invoke-interface {v1, v2, p1, p2, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-object v0
.end method
