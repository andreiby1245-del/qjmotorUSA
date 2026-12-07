.class public final Lcom/google/longrunning/OperationsGrpc$OperationsStub;
.super Lio/grpc/stub/AbstractStub;
.source "OperationsGrpc.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/longrunning/OperationsGrpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OperationsStub"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/stub/AbstractStub<",
        "Lcom/google/longrunning/OperationsGrpc$OperationsStub;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>(Lio/grpc/Channel;)V
    .locals 0

    .line 227
    invoke-direct {p0, p1}, Lio/grpc/stub/AbstractStub;-><init>(Lio/grpc/Channel;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/Channel;Lcom/google/longrunning/OperationsGrpc$1;)V
    .locals 0

    .line 225
    invoke-direct {p0, p1}, Lcom/google/longrunning/OperationsGrpc$OperationsStub;-><init>(Lio/grpc/Channel;)V

    return-void
.end method

.method private constructor <init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V
    .locals 0

    .line 232
    invoke-direct {p0, p1, p2}, Lio/grpc/stub/AbstractStub;-><init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V

    return-void
.end method


# virtual methods
.method protected build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lcom/google/longrunning/OperationsGrpc$OperationsStub;
    .locals 0

    .line 238
    new-instance p0, Lcom/google/longrunning/OperationsGrpc$OperationsStub;

    invoke-direct {p0, p1, p2}, Lcom/google/longrunning/OperationsGrpc$OperationsStub;-><init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V

    return-object p0
.end method

.method protected bridge synthetic build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lio/grpc/stub/AbstractStub;
    .locals 0

    .line 225
    invoke-virtual {p0, p1, p2}, Lcom/google/longrunning/OperationsGrpc$OperationsStub;->build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lcom/google/longrunning/OperationsGrpc$OperationsStub;

    move-result-object p0

    return-object p0
.end method

.method public cancelOperation(Lcom/google/longrunning/CancelOperationRequest;Lio/grpc/stub/StreamObserver;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/longrunning/CancelOperationRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/google/protobuf/Empty;",
            ">;)V"
        }
    .end annotation

    .line 280
    invoke-virtual {p0}, Lcom/google/longrunning/OperationsGrpc$OperationsStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/longrunning/OperationsGrpc;->METHOD_CANCEL_OPERATION:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/longrunning/OperationsGrpc$OperationsStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lio/grpc/Channel;->newCall(Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;)Lio/grpc/ClientCall;

    move-result-object p0

    .line 279
    invoke-static {p0, p1, p2}, Lio/grpc/stub/ClientCalls;->asyncUnaryCall(Lio/grpc/ClientCall;Ljava/lang/Object;Lio/grpc/stub/StreamObserver;)V

    return-void
.end method

.method public deleteOperation(Lcom/google/longrunning/DeleteOperationRequest;Lio/grpc/stub/StreamObserver;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/longrunning/DeleteOperationRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/google/protobuf/Empty;",
            ">;)V"
        }
    .end annotation

    .line 292
    invoke-virtual {p0}, Lcom/google/longrunning/OperationsGrpc$OperationsStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/longrunning/OperationsGrpc;->METHOD_DELETE_OPERATION:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/longrunning/OperationsGrpc$OperationsStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lio/grpc/Channel;->newCall(Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;)Lio/grpc/ClientCall;

    move-result-object p0

    .line 291
    invoke-static {p0, p1, p2}, Lio/grpc/stub/ClientCalls;->asyncUnaryCall(Lio/grpc/ClientCall;Ljava/lang/Object;Lio/grpc/stub/StreamObserver;)V

    return-void
.end method

.method public getOperation(Lcom/google/longrunning/GetOperationRequest;Lio/grpc/stub/StreamObserver;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/longrunning/GetOperationRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/google/longrunning/Operation;",
            ">;)V"
        }
    .end annotation

    .line 251
    invoke-virtual {p0}, Lcom/google/longrunning/OperationsGrpc$OperationsStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/longrunning/OperationsGrpc;->METHOD_GET_OPERATION:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/longrunning/OperationsGrpc$OperationsStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lio/grpc/Channel;->newCall(Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;)Lio/grpc/ClientCall;

    move-result-object p0

    .line 250
    invoke-static {p0, p1, p2}, Lio/grpc/stub/ClientCalls;->asyncUnaryCall(Lio/grpc/ClientCall;Ljava/lang/Object;Lio/grpc/stub/StreamObserver;)V

    return-void
.end method

.method public listOperations(Lcom/google/longrunning/ListOperationsRequest;Lio/grpc/stub/StreamObserver;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/longrunning/ListOperationsRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/google/longrunning/ListOperationsResponse;",
            ">;)V"
        }
    .end annotation

    .line 264
    invoke-virtual {p0}, Lcom/google/longrunning/OperationsGrpc$OperationsStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/longrunning/OperationsGrpc;->METHOD_LIST_OPERATIONS:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/longrunning/OperationsGrpc$OperationsStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lio/grpc/Channel;->newCall(Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;)Lio/grpc/ClientCall;

    move-result-object p0

    .line 263
    invoke-static {p0, p1, p2}, Lio/grpc/stub/ClientCalls;->asyncUnaryCall(Lio/grpc/ClientCall;Ljava/lang/Object;Lio/grpc/stub/StreamObserver;)V

    return-void
.end method
