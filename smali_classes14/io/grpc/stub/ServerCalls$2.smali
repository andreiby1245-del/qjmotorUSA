.class final Lio/grpc/stub/ServerCalls$2;
.super Ljava/lang/Object;
.source "ServerCalls.java"

# interfaces
.implements Lio/grpc/ServerCallHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/stub/ServerCalls;->asyncStreamingRequestCall(Lio/grpc/stub/ServerCalls$StreamingRequestMethod;)Lio/grpc/ServerCallHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/grpc/ServerCallHandler<",
        "TReqT;TRespT;>;"
    }
.end annotation


# instance fields
.field final synthetic val$method:Lio/grpc/stub/ServerCalls$StreamingRequestMethod;


# direct methods
.method constructor <init>(Lio/grpc/stub/ServerCalls$StreamingRequestMethod;)V
    .locals 0

    .line 187
    iput-object p1, p0, Lio/grpc/stub/ServerCalls$2;->val$method:Lio/grpc/stub/ServerCalls$StreamingRequestMethod;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public startCall(Lio/grpc/ServerCall;Lio/grpc/Metadata;)Lio/grpc/ServerCall$Listener;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/ServerCall<",
            "TReqT;TRespT;>;",
            "Lio/grpc/Metadata;",
            ")",
            "Lio/grpc/ServerCall$Listener<",
            "TReqT;>;"
        }
    .end annotation

    .line 192
    new-instance p2, Lio/grpc/stub/ServerCalls$ServerCallStreamObserverImpl;

    invoke-direct {p2, p1}, Lio/grpc/stub/ServerCalls$ServerCallStreamObserverImpl;-><init>(Lio/grpc/ServerCall;)V

    .line 194
    iget-object v0, p0, Lio/grpc/stub/ServerCalls$2;->val$method:Lio/grpc/stub/ServerCalls$StreamingRequestMethod;

    invoke-interface {v0, p2}, Lio/grpc/stub/ServerCalls$StreamingRequestMethod;->invoke(Lio/grpc/stub/StreamObserver;)Lio/grpc/stub/StreamObserver;

    move-result-object v0

    .line 195
    invoke-static {p2}, Lio/grpc/stub/ServerCalls$ServerCallStreamObserverImpl;->access$100(Lio/grpc/stub/ServerCalls$ServerCallStreamObserverImpl;)V

    .line 196
    invoke-static {p2}, Lio/grpc/stub/ServerCalls$ServerCallStreamObserverImpl;->access$400(Lio/grpc/stub/ServerCalls$ServerCallStreamObserverImpl;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 197
    invoke-virtual {p1, v1}, Lio/grpc/ServerCall;->request(I)V

    .line 199
    :cond_0
    new-instance v1, Lio/grpc/stub/ServerCalls$2$1;

    invoke-direct {v1, p0, v0, p2, p1}, Lio/grpc/stub/ServerCalls$2$1;-><init>(Lio/grpc/stub/ServerCalls$2;Lio/grpc/stub/StreamObserver;Lio/grpc/stub/ServerCalls$ServerCallStreamObserverImpl;Lio/grpc/ServerCall;)V

    return-object v1
.end method
