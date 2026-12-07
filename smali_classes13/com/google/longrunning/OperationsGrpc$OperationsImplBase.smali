.class public abstract Lcom/google/longrunning/OperationsGrpc$OperationsImplBase;
.super Ljava/lang/Object;
.source "OperationsGrpc.java"

# interfaces
.implements Lio/grpc/BindableService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/longrunning/OperationsGrpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "OperationsImplBase"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bindService()Lio/grpc/ServerServiceDefinition;
    .locals 4

    .line 179
    invoke-static {}, Lcom/google/longrunning/OperationsGrpc;->getServiceDescriptor()Lio/grpc/ServiceDescriptor;

    move-result-object v0

    invoke-static {v0}, Lio/grpc/ServerServiceDefinition;->builder(Lio/grpc/ServiceDescriptor;)Lio/grpc/ServerServiceDefinition$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/longrunning/OperationsGrpc;->METHOD_GET_OPERATION:Lio/grpc/MethodDescriptor;

    new-instance v2, Lcom/google/longrunning/OperationsGrpc$MethodHandlers;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/google/longrunning/OperationsGrpc$MethodHandlers;-><init>(Lcom/google/longrunning/OperationsGrpc$OperationsImplBase;I)V

    .line 182
    invoke-static {v2}, Lio/grpc/stub/ServerCalls;->asyncUnaryCall(Lio/grpc/stub/ServerCalls$UnaryMethod;)Lio/grpc/ServerCallHandler;

    move-result-object v2

    .line 180
    invoke-virtual {v0, v1, v2}, Lio/grpc/ServerServiceDefinition$Builder;->addMethod(Lio/grpc/MethodDescriptor;Lio/grpc/ServerCallHandler;)Lio/grpc/ServerServiceDefinition$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/longrunning/OperationsGrpc;->METHOD_LIST_OPERATIONS:Lio/grpc/MethodDescriptor;

    new-instance v2, Lcom/google/longrunning/OperationsGrpc$MethodHandlers;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/google/longrunning/OperationsGrpc$MethodHandlers;-><init>(Lcom/google/longrunning/OperationsGrpc$OperationsImplBase;I)V

    .line 189
    invoke-static {v2}, Lio/grpc/stub/ServerCalls;->asyncUnaryCall(Lio/grpc/stub/ServerCalls$UnaryMethod;)Lio/grpc/ServerCallHandler;

    move-result-object v2

    .line 187
    invoke-virtual {v0, v1, v2}, Lio/grpc/ServerServiceDefinition$Builder;->addMethod(Lio/grpc/MethodDescriptor;Lio/grpc/ServerCallHandler;)Lio/grpc/ServerServiceDefinition$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/longrunning/OperationsGrpc;->METHOD_CANCEL_OPERATION:Lio/grpc/MethodDescriptor;

    new-instance v2, Lcom/google/longrunning/OperationsGrpc$MethodHandlers;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/google/longrunning/OperationsGrpc$MethodHandlers;-><init>(Lcom/google/longrunning/OperationsGrpc$OperationsImplBase;I)V

    .line 196
    invoke-static {v2}, Lio/grpc/stub/ServerCalls;->asyncUnaryCall(Lio/grpc/stub/ServerCalls$UnaryMethod;)Lio/grpc/ServerCallHandler;

    move-result-object v2

    .line 194
    invoke-virtual {v0, v1, v2}, Lio/grpc/ServerServiceDefinition$Builder;->addMethod(Lio/grpc/MethodDescriptor;Lio/grpc/ServerCallHandler;)Lio/grpc/ServerServiceDefinition$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/longrunning/OperationsGrpc;->METHOD_DELETE_OPERATION:Lio/grpc/MethodDescriptor;

    new-instance v2, Lcom/google/longrunning/OperationsGrpc$MethodHandlers;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lcom/google/longrunning/OperationsGrpc$MethodHandlers;-><init>(Lcom/google/longrunning/OperationsGrpc$OperationsImplBase;I)V

    .line 203
    invoke-static {v2}, Lio/grpc/stub/ServerCalls;->asyncUnaryCall(Lio/grpc/stub/ServerCalls$UnaryMethod;)Lio/grpc/ServerCallHandler;

    move-result-object p0

    .line 201
    invoke-virtual {v0, v1, p0}, Lio/grpc/ServerServiceDefinition$Builder;->addMethod(Lio/grpc/MethodDescriptor;Lio/grpc/ServerCallHandler;)Lio/grpc/ServerServiceDefinition$Builder;

    move-result-object p0

    .line 208
    invoke-virtual {p0}, Lio/grpc/ServerServiceDefinition$Builder;->build()Lio/grpc/ServerServiceDefinition;

    move-result-object p0

    return-object p0
.end method

.method public cancelOperation(Lcom/google/longrunning/CancelOperationRequest;Lio/grpc/stub/StreamObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/longrunning/CancelOperationRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/google/protobuf/Empty;",
            ">;)V"
        }
    .end annotation

    .line 164
    sget-object p0, Lcom/google/longrunning/OperationsGrpc;->METHOD_CANCEL_OPERATION:Lio/grpc/MethodDescriptor;

    invoke-static {p0, p2}, Lio/grpc/stub/ServerCalls;->asyncUnimplementedUnaryCall(Lio/grpc/MethodDescriptor;Lio/grpc/stub/StreamObserver;)V

    return-void
.end method

.method public deleteOperation(Lcom/google/longrunning/DeleteOperationRequest;Lio/grpc/stub/StreamObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/longrunning/DeleteOperationRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/google/protobuf/Empty;",
            ">;)V"
        }
    .end annotation

    .line 175
    sget-object p0, Lcom/google/longrunning/OperationsGrpc;->METHOD_DELETE_OPERATION:Lio/grpc/MethodDescriptor;

    invoke-static {p0, p2}, Lio/grpc/stub/ServerCalls;->asyncUnimplementedUnaryCall(Lio/grpc/MethodDescriptor;Lio/grpc/stub/StreamObserver;)V

    return-void
.end method

.method public getOperation(Lcom/google/longrunning/GetOperationRequest;Lio/grpc/stub/StreamObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/longrunning/GetOperationRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/google/longrunning/Operation;",
            ">;)V"
        }
    .end annotation

    .line 137
    sget-object p0, Lcom/google/longrunning/OperationsGrpc;->METHOD_GET_OPERATION:Lio/grpc/MethodDescriptor;

    invoke-static {p0, p2}, Lio/grpc/stub/ServerCalls;->asyncUnimplementedUnaryCall(Lio/grpc/MethodDescriptor;Lio/grpc/stub/StreamObserver;)V

    return-void
.end method

.method public listOperations(Lcom/google/longrunning/ListOperationsRequest;Lio/grpc/stub/StreamObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/longrunning/ListOperationsRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/google/longrunning/ListOperationsResponse;",
            ">;)V"
        }
    .end annotation

    .line 149
    sget-object p0, Lcom/google/longrunning/OperationsGrpc;->METHOD_LIST_OPERATIONS:Lio/grpc/MethodDescriptor;

    invoke-static {p0, p2}, Lio/grpc/stub/ServerCalls;->asyncUnimplementedUnaryCall(Lio/grpc/MethodDescriptor;Lio/grpc/stub/StreamObserver;)V

    return-void
.end method
