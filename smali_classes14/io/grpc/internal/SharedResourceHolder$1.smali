.class Lio/grpc/internal/SharedResourceHolder$1;
.super Ljava/lang/Object;
.source "SharedResourceHolder.java"

# interfaces
.implements Lio/grpc/internal/SharedResourceHolder$ScheduledExecutorFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/SharedResourceHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 50
    const-string p0, "grpc-shared-destroyer-%d"

    const/4 v0, 0x1

    .line 51
    invoke-static {p0, v0}, Lio/grpc/internal/GrpcUtil;->getThreadFactory(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    move-result-object p0

    .line 50
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0
.end method
