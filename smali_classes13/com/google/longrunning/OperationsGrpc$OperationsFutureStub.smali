.class public final Lcom/google/longrunning/OperationsGrpc$OperationsFutureStub;
.super Lio/grpc/stub/AbstractStub;
.source "OperationsGrpc.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/longrunning/OperationsGrpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OperationsFutureStub"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/stub/AbstractStub<",
        "Lcom/google/longrunning/OperationsGrpc$OperationsFutureStub;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>(Lio/grpc/Channel;)V
    .locals 0

    .line 391
    invoke-direct {p0, p1}, Lio/grpc/stub/AbstractStub;-><init>(Lio/grpc/Channel;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/Channel;Lcom/google/longrunning/OperationsGrpc$1;)V
    .locals 0

    .line 389
    invoke-direct {p0, p1}, Lcom/google/longrunning/OperationsGrpc$OperationsFutureStub;-><init>(Lio/grpc/Channel;)V

    return-void
.end method

.method private constructor <init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V
    .locals 0

    .line 396
    invoke-direct {p0, p1, p2}, Lio/grpc/stub/AbstractStub;-><init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V

    return-void
.end method


# virtual methods
.method protected build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lcom/google/longrunning/OperationsGrpc$OperationsFutureStub;
    .locals 0

    .line 402
    new-instance p0, Lcom/google/longrunning/OperationsGrpc$OperationsFutureStub;

    invoke-direct {p0, p1, p2}, Lcom/google/longrunning/OperationsGrpc$OperationsFutureStub;-><init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V

    return-object p0
.end method

.method protected bridge synthetic build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lio/grpc/stub/AbstractStub;
    .locals 0

    .line 389
    invoke-virtual {p0, p1, p2}, Lcom/google/longrunning/OperationsGrpc$OperationsFutureStub;->build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lcom/google/longrunning/OperationsGrpc$OperationsFutureStub;

    move-result-object p0

    return-object p0
.end method

.method public cancelOperation(Lcom/google/longrunning/CancelOperationRequest;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/longrunning/CancelOperationRequest;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/protobuf/Empty;",
            ">;"
        }
    .end annotation

    .line 444
    invoke-virtual {p0}, Lcom/google/longrunning/OperationsGrpc$OperationsFutureStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/longrunning/OperationsGrpc;->METHOD_CANCEL_OPERATION:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/longrunning/OperationsGrpc$OperationsFutureStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lio/grpc/Channel;->newCall(Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;)Lio/grpc/ClientCall;

    move-result-object p0

    .line 443
    invoke-static {p0, p1}, Lio/grpc/stub/ClientCalls;->futureUnaryCall(Lio/grpc/ClientCall;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public deleteOperation(Lcom/google/longrunning/DeleteOperationRequest;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/longrunning/DeleteOperationRequest;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/protobuf/Empty;",
            ">;"
        }
    .end annotation

    .line 456
    invoke-virtual {p0}, Lcom/google/longrunning/OperationsGrpc$OperationsFutureStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/longrunning/OperationsGrpc;->METHOD_DELETE_OPERATION:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/longrunning/OperationsGrpc$OperationsFutureStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lio/grpc/Channel;->newCall(Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;)Lio/grpc/ClientCall;

    move-result-object p0

    .line 455
    invoke-static {p0, p1}, Lio/grpc/stub/ClientCalls;->futureUnaryCall(Lio/grpc/ClientCall;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public getOperation(Lcom/google/longrunning/GetOperationRequest;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/longrunning/GetOperationRequest;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/longrunning/Operation;",
            ">;"
        }
    .end annotation

    .line 415
    invoke-virtual {p0}, Lcom/google/longrunning/OperationsGrpc$OperationsFutureStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/longrunning/OperationsGrpc;->METHOD_GET_OPERATION:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/longrunning/OperationsGrpc$OperationsFutureStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lio/grpc/Channel;->newCall(Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;)Lio/grpc/ClientCall;

    move-result-object p0

    .line 414
    invoke-static {p0, p1}, Lio/grpc/stub/ClientCalls;->futureUnaryCall(Lio/grpc/ClientCall;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public listOperations(Lcom/google/longrunning/ListOperationsRequest;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/longrunning/ListOperationsRequest;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/longrunning/ListOperationsResponse;",
            ">;"
        }
    .end annotation

    .line 428
    invoke-virtual {p0}, Lcom/google/longrunning/OperationsGrpc$OperationsFutureStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/longrunning/OperationsGrpc;->METHOD_LIST_OPERATIONS:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/longrunning/OperationsGrpc$OperationsFutureStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lio/grpc/Channel;->newCall(Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;)Lio/grpc/ClientCall;

    move-result-object p0

    .line 427
    invoke-static {p0, p1}, Lio/grpc/stub/ClientCalls;->futureUnaryCall(Lio/grpc/ClientCall;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method
