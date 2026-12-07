.class public final Lcom/google/longrunning/OperationsGrpc$OperationsBlockingStub;
.super Lio/grpc/stub/AbstractStub;
.source "OperationsGrpc.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/longrunning/OperationsGrpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OperationsBlockingStub"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/stub/AbstractStub<",
        "Lcom/google/longrunning/OperationsGrpc$OperationsBlockingStub;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>(Lio/grpc/Channel;)V
    .locals 0

    .line 311
    invoke-direct {p0, p1}, Lio/grpc/stub/AbstractStub;-><init>(Lio/grpc/Channel;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/Channel;Lcom/google/longrunning/OperationsGrpc$1;)V
    .locals 0

    .line 309
    invoke-direct {p0, p1}, Lcom/google/longrunning/OperationsGrpc$OperationsBlockingStub;-><init>(Lio/grpc/Channel;)V

    return-void
.end method

.method private constructor <init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V
    .locals 0

    .line 316
    invoke-direct {p0, p1, p2}, Lio/grpc/stub/AbstractStub;-><init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V

    return-void
.end method


# virtual methods
.method protected build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lcom/google/longrunning/OperationsGrpc$OperationsBlockingStub;
    .locals 0

    .line 322
    new-instance p0, Lcom/google/longrunning/OperationsGrpc$OperationsBlockingStub;

    invoke-direct {p0, p1, p2}, Lcom/google/longrunning/OperationsGrpc$OperationsBlockingStub;-><init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V

    return-object p0
.end method

.method protected bridge synthetic build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lio/grpc/stub/AbstractStub;
    .locals 0

    .line 309
    invoke-virtual {p0, p1, p2}, Lcom/google/longrunning/OperationsGrpc$OperationsBlockingStub;->build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lcom/google/longrunning/OperationsGrpc$OperationsBlockingStub;

    move-result-object p0

    return-object p0
.end method

.method public cancelOperation(Lcom/google/longrunning/CancelOperationRequest;)Lcom/google/protobuf/Empty;
    .locals 2

    .line 361
    invoke-virtual {p0}, Lcom/google/longrunning/OperationsGrpc$OperationsBlockingStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/longrunning/OperationsGrpc;->METHOD_CANCEL_OPERATION:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/longrunning/OperationsGrpc$OperationsBlockingStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    .line 360
    invoke-static {v0, v1, p0, p1}, Lio/grpc/stub/ClientCalls;->blockingUnaryCall(Lio/grpc/Channel;Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/Empty;

    return-object p0
.end method

.method public deleteOperation(Lcom/google/longrunning/DeleteOperationRequest;)Lcom/google/protobuf/Empty;
    .locals 2

    .line 372
    invoke-virtual {p0}, Lcom/google/longrunning/OperationsGrpc$OperationsBlockingStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/longrunning/OperationsGrpc;->METHOD_DELETE_OPERATION:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/longrunning/OperationsGrpc$OperationsBlockingStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    .line 371
    invoke-static {v0, v1, p0, p1}, Lio/grpc/stub/ClientCalls;->blockingUnaryCall(Lio/grpc/Channel;Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/Empty;

    return-object p0
.end method

.method public getOperation(Lcom/google/longrunning/GetOperationRequest;)Lcom/google/longrunning/Operation;
    .locals 2

    .line 334
    invoke-virtual {p0}, Lcom/google/longrunning/OperationsGrpc$OperationsBlockingStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/longrunning/OperationsGrpc;->METHOD_GET_OPERATION:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/longrunning/OperationsGrpc$OperationsBlockingStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    .line 333
    invoke-static {v0, v1, p0, p1}, Lio/grpc/stub/ClientCalls;->blockingUnaryCall(Lio/grpc/Channel;Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/longrunning/Operation;

    return-object p0
.end method

.method public listOperations(Lcom/google/longrunning/ListOperationsRequest;)Lcom/google/longrunning/ListOperationsResponse;
    .locals 2

    .line 346
    invoke-virtual {p0}, Lcom/google/longrunning/OperationsGrpc$OperationsBlockingStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/longrunning/OperationsGrpc;->METHOD_LIST_OPERATIONS:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/longrunning/OperationsGrpc$OperationsBlockingStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    .line 345
    invoke-static {v0, v1, p0, p1}, Lio/grpc/stub/ClientCalls;->blockingUnaryCall(Lio/grpc/Channel;Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/longrunning/ListOperationsResponse;

    return-object p0
.end method
