.class public final Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2Stub;
.super Lio/grpc/stub/AbstractStub;
.source "LoggingServiceV2Grpc.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/logging/v2/LoggingServiceV2Grpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LoggingServiceV2Stub"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/stub/AbstractStub<",
        "Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2Stub;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>(Lio/grpc/Channel;)V
    .locals 0

    .line 197
    invoke-direct {p0, p1}, Lio/grpc/stub/AbstractStub;-><init>(Lio/grpc/Channel;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/Channel;Lcom/google/logging/v2/LoggingServiceV2Grpc$1;)V
    .locals 0

    .line 195
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2Stub;-><init>(Lio/grpc/Channel;)V

    return-void
.end method

.method private constructor <init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V
    .locals 0

    .line 202
    invoke-direct {p0, p1, p2}, Lio/grpc/stub/AbstractStub;-><init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V

    return-void
.end method


# virtual methods
.method protected build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2Stub;
    .locals 0

    .line 208
    new-instance p0, Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2Stub;

    invoke-direct {p0, p1, p2}, Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2Stub;-><init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V

    return-object p0
.end method

.method protected bridge synthetic build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lio/grpc/stub/AbstractStub;
    .locals 0

    .line 195
    invoke-virtual {p0, p1, p2}, Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2Stub;->build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2Stub;

    move-result-object p0

    return-object p0
.end method

.method public deleteLog(Lcom/google/logging/v2/DeleteLogRequest;Lio/grpc/stub/StreamObserver;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/logging/v2/DeleteLogRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/google/protobuf/Empty;",
            ">;)V"
        }
    .end annotation

    .line 220
    invoke-virtual {p0}, Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2Stub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/logging/v2/LoggingServiceV2Grpc;->METHOD_DELETE_LOG:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2Stub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lio/grpc/Channel;->newCall(Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;)Lio/grpc/ClientCall;

    move-result-object p0

    .line 219
    invoke-static {p0, p1, p2}, Lio/grpc/stub/ClientCalls;->asyncUnaryCall(Lio/grpc/ClientCall;Ljava/lang/Object;Lio/grpc/stub/StreamObserver;)V

    return-void
.end method

.method public listLogEntries(Lcom/google/logging/v2/ListLogEntriesRequest;Lio/grpc/stub/StreamObserver;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/logging/v2/ListLogEntriesRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/google/logging/v2/ListLogEntriesResponse;",
            ">;)V"
        }
    .end annotation

    .line 245
    invoke-virtual {p0}, Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2Stub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/logging/v2/LoggingServiceV2Grpc;->METHOD_LIST_LOG_ENTRIES:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2Stub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lio/grpc/Channel;->newCall(Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;)Lio/grpc/ClientCall;

    move-result-object p0

    .line 244
    invoke-static {p0, p1, p2}, Lio/grpc/stub/ClientCalls;->asyncUnaryCall(Lio/grpc/ClientCall;Ljava/lang/Object;Lio/grpc/stub/StreamObserver;)V

    return-void
.end method

.method public listMonitoredResourceDescriptors(Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;Lio/grpc/stub/StreamObserver;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;",
            ">;)V"
        }
    .end annotation

    .line 256
    invoke-virtual {p0}, Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2Stub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/logging/v2/LoggingServiceV2Grpc;->METHOD_LIST_MONITORED_RESOURCE_DESCRIPTORS:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2Stub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lio/grpc/Channel;->newCall(Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;)Lio/grpc/ClientCall;

    move-result-object p0

    .line 255
    invoke-static {p0, p1, p2}, Lio/grpc/stub/ClientCalls;->asyncUnaryCall(Lio/grpc/ClientCall;Ljava/lang/Object;Lio/grpc/stub/StreamObserver;)V

    return-void
.end method

.method public writeLogEntries(Lcom/google/logging/v2/WriteLogEntriesRequest;Lio/grpc/stub/StreamObserver;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/logging/v2/WriteLogEntriesRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/google/logging/v2/WriteLogEntriesResponse;",
            ">;)V"
        }
    .end annotation

    .line 232
    invoke-virtual {p0}, Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2Stub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/logging/v2/LoggingServiceV2Grpc;->METHOD_WRITE_LOG_ENTRIES:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2Stub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lio/grpc/Channel;->newCall(Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;)Lio/grpc/ClientCall;

    move-result-object p0

    .line 231
    invoke-static {p0, p1, p2}, Lio/grpc/stub/ClientCalls;->asyncUnaryCall(Lio/grpc/ClientCall;Ljava/lang/Object;Lio/grpc/stub/StreamObserver;)V

    return-void
.end method
