.class final Lio/grpc/internal/ManagedChannelImpl$ExecutorHolder;
.super Ljava/lang/Object;
.source "ManagedChannelImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/ManagedChannelImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ExecutorHolder"
.end annotation


# instance fields
.field private executor:Ljava/util/concurrent/Executor;

.field private final pool:Lio/grpc/internal/ObjectPool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/internal/ObjectPool<",
            "+",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lio/grpc/internal/ObjectPool;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/internal/ObjectPool<",
            "+",
            "Ljava/util/concurrent/Executor;",
            ">;)V"
        }
    .end annotation

    .line 1975
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1976
    const-string v0, "executorPool"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/ObjectPool;

    iput-object p1, p0, Lio/grpc/internal/ManagedChannelImpl$ExecutorHolder;->pool:Lio/grpc/internal/ObjectPool;

    return-void
.end method

.method static synthetic access$6300(Lio/grpc/internal/ManagedChannelImpl$ExecutorHolder;)Lio/grpc/internal/ObjectPool;
    .locals 0

    .line 1971
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$ExecutorHolder;->pool:Lio/grpc/internal/ObjectPool;

    return-object p0
.end method


# virtual methods
.method declared-synchronized getExecutor()Ljava/util/concurrent/Executor;
    .locals 3

    monitor-enter p0

    .line 1980
    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$ExecutorHolder;->executor:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    .line 1981
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$ExecutorHolder;->pool:Lio/grpc/internal/ObjectPool;

    invoke-interface {v0}, Lio/grpc/internal/ObjectPool;->getObject()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s.getObject()"

    iget-object v2, p0, Lio/grpc/internal/ManagedChannelImpl$ExecutorHolder;->executor:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$ExecutorHolder;->executor:Ljava/util/concurrent/Executor;

    .line 1983
    :cond_0
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$ExecutorHolder;->executor:Ljava/util/concurrent/Executor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method declared-synchronized release()V
    .locals 2

    monitor-enter p0

    .line 1987
    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$ExecutorHolder;->executor:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_0

    .line 1988
    iget-object v1, p0, Lio/grpc/internal/ManagedChannelImpl$ExecutorHolder;->pool:Lio/grpc/internal/ObjectPool;

    invoke-interface {v1, v0}, Lio/grpc/internal/ObjectPool;->returnObject(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$ExecutorHolder;->executor:Ljava/util/concurrent/Executor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1990
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
