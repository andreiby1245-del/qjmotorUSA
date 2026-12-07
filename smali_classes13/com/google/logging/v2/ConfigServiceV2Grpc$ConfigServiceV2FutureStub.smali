.class public final Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2FutureStub;
.super Lio/grpc/stub/AbstractStub;
.source "ConfigServiceV2Grpc.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/logging/v2/ConfigServiceV2Grpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConfigServiceV2FutureStub"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/stub/AbstractStub<",
        "Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2FutureStub;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>(Lio/grpc/Channel;)V
    .locals 0

    .line 356
    invoke-direct {p0, p1}, Lio/grpc/stub/AbstractStub;-><init>(Lio/grpc/Channel;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/Channel;Lcom/google/logging/v2/ConfigServiceV2Grpc$1;)V
    .locals 0

    .line 354
    invoke-direct {p0, p1}, Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2FutureStub;-><init>(Lio/grpc/Channel;)V

    return-void
.end method

.method private constructor <init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V
    .locals 0

    .line 361
    invoke-direct {p0, p1, p2}, Lio/grpc/stub/AbstractStub;-><init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V

    return-void
.end method


# virtual methods
.method protected build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2FutureStub;
    .locals 0

    .line 367
    new-instance p0, Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2FutureStub;

    invoke-direct {p0, p1, p2}, Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2FutureStub;-><init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V

    return-object p0
.end method

.method protected bridge synthetic build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lio/grpc/stub/AbstractStub;
    .locals 0

    .line 354
    invoke-virtual {p0, p1, p2}, Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2FutureStub;->build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2FutureStub;

    move-result-object p0

    return-object p0
.end method

.method public createSink(Lcom/google/logging/v2/CreateSinkRequest;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/logging/v2/CreateSinkRequest;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/logging/v2/LogSink;",
            ">;"
        }
    .end annotation

    .line 400
    invoke-virtual {p0}, Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2FutureStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/logging/v2/ConfigServiceV2Grpc;->METHOD_CREATE_SINK:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2FutureStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lio/grpc/Channel;->newCall(Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;)Lio/grpc/ClientCall;

    move-result-object p0

    .line 399
    invoke-static {p0, p1}, Lio/grpc/stub/ClientCalls;->futureUnaryCall(Lio/grpc/ClientCall;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public deleteSink(Lcom/google/logging/v2/DeleteSinkRequest;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/logging/v2/DeleteSinkRequest;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/protobuf/Empty;",
            ">;"
        }
    .end annotation

    .line 422
    invoke-virtual {p0}, Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2FutureStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/logging/v2/ConfigServiceV2Grpc;->METHOD_DELETE_SINK:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2FutureStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lio/grpc/Channel;->newCall(Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;)Lio/grpc/ClientCall;

    move-result-object p0

    .line 421
    invoke-static {p0, p1}, Lio/grpc/stub/ClientCalls;->futureUnaryCall(Lio/grpc/ClientCall;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public getSink(Lcom/google/logging/v2/GetSinkRequest;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/logging/v2/GetSinkRequest;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/logging/v2/LogSink;",
            ">;"
        }
    .end annotation

    .line 389
    invoke-virtual {p0}, Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2FutureStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/logging/v2/ConfigServiceV2Grpc;->METHOD_GET_SINK:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2FutureStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lio/grpc/Channel;->newCall(Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;)Lio/grpc/ClientCall;

    move-result-object p0

    .line 388
    invoke-static {p0, p1}, Lio/grpc/stub/ClientCalls;->futureUnaryCall(Lio/grpc/ClientCall;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public listSinks(Lcom/google/logging/v2/ListSinksRequest;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/logging/v2/ListSinksRequest;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/logging/v2/ListSinksResponse;",
            ">;"
        }
    .end annotation

    .line 378
    invoke-virtual {p0}, Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2FutureStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/logging/v2/ConfigServiceV2Grpc;->METHOD_LIST_SINKS:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2FutureStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lio/grpc/Channel;->newCall(Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;)Lio/grpc/ClientCall;

    move-result-object p0

    .line 377
    invoke-static {p0, p1}, Lio/grpc/stub/ClientCalls;->futureUnaryCall(Lio/grpc/ClientCall;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public updateSink(Lcom/google/logging/v2/UpdateSinkRequest;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/logging/v2/UpdateSinkRequest;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/logging/v2/LogSink;",
            ">;"
        }
    .end annotation

    .line 411
    invoke-virtual {p0}, Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2FutureStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/logging/v2/ConfigServiceV2Grpc;->METHOD_UPDATE_SINK:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2FutureStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lio/grpc/Channel;->newCall(Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;)Lio/grpc/ClientCall;

    move-result-object p0

    .line 410
    invoke-static {p0, p1}, Lio/grpc/stub/ClientCalls;->futureUnaryCall(Lio/grpc/ClientCall;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method
