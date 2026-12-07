.class final Lio/grpc/internal/RetriableStream$FutureCanceller;
.super Ljava/lang/Object;
.source "RetriableStream.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/RetriableStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "FutureCanceller"
.end annotation


# instance fields
.field cancelled:Z

.field future:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field final lock:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1403
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1404
    iput-object p1, p0, Lio/grpc/internal/RetriableStream$FutureCanceller;->lock:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method isCancelled()Z
    .locals 0

    .line 1424
    iget-boolean p0, p0, Lio/grpc/internal/RetriableStream$FutureCanceller;->cancelled:Z

    return p0
.end method

.method markCancelled()Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    const/4 v0, 0x1

    .line 1418
    iput-boolean v0, p0, Lio/grpc/internal/RetriableStream$FutureCanceller;->cancelled:Z

    .line 1419
    iget-object p0, p0, Lio/grpc/internal/RetriableStream$FutureCanceller;->future:Ljava/util/concurrent/Future;

    return-object p0
.end method

.method setFuture(Ljava/util/concurrent/Future;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "*>;)V"
        }
    .end annotation

    .line 1408
    iget-object v0, p0, Lio/grpc/internal/RetriableStream$FutureCanceller;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 1409
    :try_start_0
    iget-boolean v1, p0, Lio/grpc/internal/RetriableStream$FutureCanceller;->cancelled:Z

    if-nez v1, :cond_0

    .line 1410
    iput-object p1, p0, Lio/grpc/internal/RetriableStream$FutureCanceller;->future:Ljava/util/concurrent/Future;

    .line 1412
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
