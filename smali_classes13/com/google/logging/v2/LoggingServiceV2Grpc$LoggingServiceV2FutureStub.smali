.class public final Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2FutureStub;
.super Lio/grpc/stub/AbstractStub;
.source "LoggingServiceV2Grpc.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/logging/v2/LoggingServiceV2Grpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LoggingServiceV2FutureStub"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/stub/AbstractStub<",
        "Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2FutureStub;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>(Lio/grpc/Channel;)V
    .locals 0

    .line 333
    invoke-direct {p0, p1}, Lio/grpc/stub/AbstractStub;-><init>(Lio/grpc/Channel;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/Channel;Lcom/google/logging/v2/LoggingServiceV2Grpc$1;)V
    .locals 0

    .line 331
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2FutureStub;-><init>(Lio/grpc/Channel;)V

    return-void
.end method

.method private constructor <init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V
    .locals 0

    .line 338
    invoke-direct {p0, p1, p2}, Lio/grpc/stub/AbstractStub;-><init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V

    return-void
.end method


# virtual methods
.method protected build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2FutureStub;
    .locals 0

    .line 344
    new-instance p0, Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2FutureStub;

    invoke-direct {p0, p1, p2}, Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2FutureStub;-><init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V

    return-object p0
.end method

.method protected bridge synthetic build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lio/grpc/stub/AbstractStub;
    .locals 0

    .line 331
    invoke-virtual {p0, p1, p2}, Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2FutureStub;->build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2FutureStub;

    move-result-object p0

    return-object p0
.end method

.method public deleteLog(Lcom/google/logging/v2/DeleteLogRequest;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/logging/v2/DeleteLogRequest;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/protobuf/Empty;",
            ">;"
        }
    .end annotation

    .line 356
    invoke-virtual {p0}, Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2FutureStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/logging/v2/LoggingServiceV2Grpc;->METHOD_DELETE_LOG:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2FutureStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lio/grpc/Channel;->newCall(Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;)Lio/grpc/ClientCall;

    move-result-object p0

    .line 355
    invoke-static {p0, p1}, Lio/grpc/stub/ClientCalls;->futureUnaryCall(Lio/grpc/ClientCall;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public listLogEntries(Lcom/google/logging/v2/ListLogEntriesRequest;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/logging/v2/ListLogEntriesRequest;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/logging/v2/ListLogEntriesResponse;",
            ">;"
        }
    .end annotation

    .line 381
    invoke-virtual {p0}, Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2FutureStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/logging/v2/LoggingServiceV2Grpc;->METHOD_LIST_LOG_ENTRIES:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2FutureStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lio/grpc/Channel;->newCall(Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;)Lio/grpc/ClientCall;

    move-result-object p0

    .line 380
    invoke-static {p0, p1}, Lio/grpc/stub/ClientCalls;->futureUnaryCall(Lio/grpc/ClientCall;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public listMonitoredResourceDescriptors(Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;",
            ">;"
        }
    .end annotation

    .line 392
    invoke-virtual {p0}, Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2FutureStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/logging/v2/LoggingServiceV2Grpc;->METHOD_LIST_MONITORED_RESOURCE_DESCRIPTORS:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2FutureStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lio/grpc/Channel;->newCall(Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;)Lio/grpc/ClientCall;

    move-result-object p0

    .line 391
    invoke-static {p0, p1}, Lio/grpc/stub/ClientCalls;->futureUnaryCall(Lio/grpc/ClientCall;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public writeLogEntries(Lcom/google/logging/v2/WriteLogEntriesRequest;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/logging/v2/WriteLogEntriesRequest;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/logging/v2/WriteLogEntriesResponse;",
            ">;"
        }
    .end annotation

    .line 368
    invoke-virtual {p0}, Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2FutureStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/logging/v2/LoggingServiceV2Grpc;->METHOD_WRITE_LOG_ENTRIES:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2FutureStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lio/grpc/Channel;->newCall(Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;)Lio/grpc/ClientCall;

    move-result-object p0

    .line 367
    invoke-static {p0, p1}, Lio/grpc/stub/ClientCalls;->futureUnaryCall(Lio/grpc/ClientCall;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method
