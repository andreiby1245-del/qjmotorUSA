.class Lio/grpc/internal/FailingClientTransport$1;
.super Ljava/lang/Object;
.source "FailingClientTransport.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/FailingClientTransport;->ping(Lio/grpc/internal/ClientTransport$PingCallback;Ljava/util/concurrent/Executor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/grpc/internal/FailingClientTransport;

.field final synthetic val$callback:Lio/grpc/internal/ClientTransport$PingCallback;


# direct methods
.method constructor <init>(Lio/grpc/internal/FailingClientTransport;Lio/grpc/internal/ClientTransport$PingCallback;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lio/grpc/internal/FailingClientTransport$1;->this$0:Lio/grpc/internal/FailingClientTransport;

    iput-object p2, p0, Lio/grpc/internal/FailingClientTransport$1;->val$callback:Lio/grpc/internal/ClientTransport$PingCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 56
    iget-object v0, p0, Lio/grpc/internal/FailingClientTransport$1;->val$callback:Lio/grpc/internal/ClientTransport$PingCallback;

    iget-object p0, p0, Lio/grpc/internal/FailingClientTransport$1;->this$0:Lio/grpc/internal/FailingClientTransport;

    iget-object p0, p0, Lio/grpc/internal/FailingClientTransport;->error:Lio/grpc/Status;

    invoke-virtual {p0}, Lio/grpc/Status;->asException()Lio/grpc/StatusException;

    move-result-object p0

    invoke-interface {v0, p0}, Lio/grpc/internal/ClientTransport$PingCallback;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method
