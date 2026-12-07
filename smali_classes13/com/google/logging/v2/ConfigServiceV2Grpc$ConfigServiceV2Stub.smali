.class public final Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2Stub;
.super Lio/grpc/stub/AbstractStub;
.source "ConfigServiceV2Grpc.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/logging/v2/ConfigServiceV2Grpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConfigServiceV2Stub"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/stub/AbstractStub<",
        "Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2Stub;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>(Lio/grpc/Channel;)V
    .locals 0

    .line 213
    invoke-direct {p0, p1}, Lio/grpc/stub/AbstractStub;-><init>(Lio/grpc/Channel;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/Channel;Lcom/google/logging/v2/ConfigServiceV2Grpc$1;)V
    .locals 0

    .line 211
    invoke-direct {p0, p1}, Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2Stub;-><init>(Lio/grpc/Channel;)V

    return-void
.end method

.method private constructor <init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V
    .locals 0

    .line 218
    invoke-direct {p0, p1, p2}, Lio/grpc/stub/AbstractStub;-><init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V

    return-void
.end method


# virtual methods
.method protected build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2Stub;
    .locals 0

    .line 224
    new-instance p0, Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2Stub;

    invoke-direct {p0, p1, p2}, Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2Stub;-><init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V

    return-object p0
.end method

.method protected bridge synthetic build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lio/grpc/stub/AbstractStub;
    .locals 0

    .line 211
    invoke-virtual {p0, p1, p2}, Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2Stub;->build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2Stub;

    move-result-object p0

    return-object p0
.end method

.method public createSink(Lcom/google/logging/v2/CreateSinkRequest;Lio/grpc/stub/StreamObserver;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/logging/v2/CreateSinkRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/google/logging/v2/LogSink;",
            ">;)V"
        }
    .end annotation

    .line 257
    invoke-virtual {p0}, Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2Stub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/logging/v2/ConfigServiceV2Grpc;->METHOD_CREATE_SINK:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2Stub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lio/grpc/Channel;->newCall(Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;)Lio/grpc/ClientCall;

    move-result-object p0

    .line 256
    invoke-static {p0, p1, p2}, Lio/grpc/stub/ClientCalls;->asyncUnaryCall(Lio/grpc/ClientCall;Ljava/lang/Object;Lio/grpc/stub/StreamObserver;)V

    return-void
.end method

.method public deleteSink(Lcom/google/logging/v2/DeleteSinkRequest;Lio/grpc/stub/StreamObserver;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/logging/v2/DeleteSinkRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/google/protobuf/Empty;",
            ">;)V"
        }
    .end annotation

    .line 279
    invoke-virtual {p0}, Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2Stub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/logging/v2/ConfigServiceV2Grpc;->METHOD_DELETE_SINK:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2Stub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lio/grpc/Channel;->newCall(Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;)Lio/grpc/ClientCall;

    move-result-object p0

    .line 278
    invoke-static {p0, p1, p2}, Lio/grpc/stub/ClientCalls;->asyncUnaryCall(Lio/grpc/ClientCall;Ljava/lang/Object;Lio/grpc/stub/StreamObserver;)V

    return-void
.end method

.method public getSink(Lcom/google/logging/v2/GetSinkRequest;Lio/grpc/stub/StreamObserver;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/logging/v2/GetSinkRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/google/logging/v2/LogSink;",
            ">;)V"
        }
    .end annotation

    .line 246
    invoke-virtual {p0}, Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2Stub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/logging/v2/ConfigServiceV2Grpc;->METHOD_GET_SINK:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2Stub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lio/grpc/Channel;->newCall(Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;)Lio/grpc/ClientCall;

    move-result-object p0

    .line 245
    invoke-static {p0, p1, p2}, Lio/grpc/stub/ClientCalls;->asyncUnaryCall(Lio/grpc/ClientCall;Ljava/lang/Object;Lio/grpc/stub/StreamObserver;)V

    return-void
.end method

.method public listSinks(Lcom/google/logging/v2/ListSinksRequest;Lio/grpc/stub/StreamObserver;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/logging/v2/ListSinksRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/google/logging/v2/ListSinksResponse;",
            ">;)V"
        }
    .end annotation

    .line 235
    invoke-virtual {p0}, Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2Stub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/logging/v2/ConfigServiceV2Grpc;->METHOD_LIST_SINKS:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2Stub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lio/grpc/Channel;->newCall(Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;)Lio/grpc/ClientCall;

    move-result-object p0

    .line 234
    invoke-static {p0, p1, p2}, Lio/grpc/stub/ClientCalls;->asyncUnaryCall(Lio/grpc/ClientCall;Ljava/lang/Object;Lio/grpc/stub/StreamObserver;)V

    return-void
.end method

.method public updateSink(Lcom/google/logging/v2/UpdateSinkRequest;Lio/grpc/stub/StreamObserver;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/logging/v2/UpdateSinkRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/google/logging/v2/LogSink;",
            ">;)V"
        }
    .end annotation

    .line 268
    invoke-virtual {p0}, Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2Stub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/logging/v2/ConfigServiceV2Grpc;->METHOD_UPDATE_SINK:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2Stub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lio/grpc/Channel;->newCall(Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;)Lio/grpc/ClientCall;

    move-result-object p0

    .line 267
    invoke-static {p0, p1, p2}, Lio/grpc/stub/ClientCalls;->asyncUnaryCall(Lio/grpc/ClientCall;Ljava/lang/Object;Lio/grpc/stub/StreamObserver;)V

    return-void
.end method
