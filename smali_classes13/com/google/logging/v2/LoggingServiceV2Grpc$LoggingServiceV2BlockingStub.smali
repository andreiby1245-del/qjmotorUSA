.class public final Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2BlockingStub;
.super Lio/grpc/stub/AbstractStub;
.source "LoggingServiceV2Grpc.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/logging/v2/LoggingServiceV2Grpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LoggingServiceV2BlockingStub"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/stub/AbstractStub<",
        "Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2BlockingStub;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>(Lio/grpc/Channel;)V
    .locals 0

    .line 267
    invoke-direct {p0, p1}, Lio/grpc/stub/AbstractStub;-><init>(Lio/grpc/Channel;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/Channel;Lcom/google/logging/v2/LoggingServiceV2Grpc$1;)V
    .locals 0

    .line 265
    invoke-direct {p0, p1}, Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2BlockingStub;-><init>(Lio/grpc/Channel;)V

    return-void
.end method

.method private constructor <init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V
    .locals 0

    .line 272
    invoke-direct {p0, p1, p2}, Lio/grpc/stub/AbstractStub;-><init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V

    return-void
.end method


# virtual methods
.method protected build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2BlockingStub;
    .locals 0

    .line 278
    new-instance p0, Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2BlockingStub;

    invoke-direct {p0, p1, p2}, Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2BlockingStub;-><init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V

    return-object p0
.end method

.method protected bridge synthetic build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lio/grpc/stub/AbstractStub;
    .locals 0

    .line 265
    invoke-virtual {p0, p1, p2}, Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2BlockingStub;->build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2BlockingStub;

    move-result-object p0

    return-object p0
.end method

.method public deleteLog(Lcom/google/logging/v2/DeleteLogRequest;)Lcom/google/protobuf/Empty;
    .locals 2

    .line 289
    invoke-virtual {p0}, Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2BlockingStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/logging/v2/LoggingServiceV2Grpc;->METHOD_DELETE_LOG:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2BlockingStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    .line 288
    invoke-static {v0, v1, p0, p1}, Lio/grpc/stub/ClientCalls;->blockingUnaryCall(Lio/grpc/Channel;Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/Empty;

    return-object p0
.end method

.method public listLogEntries(Lcom/google/logging/v2/ListLogEntriesRequest;)Lcom/google/logging/v2/ListLogEntriesResponse;
    .locals 2

    .line 312
    invoke-virtual {p0}, Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2BlockingStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/logging/v2/LoggingServiceV2Grpc;->METHOD_LIST_LOG_ENTRIES:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2BlockingStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    .line 311
    invoke-static {v0, v1, p0, p1}, Lio/grpc/stub/ClientCalls;->blockingUnaryCall(Lio/grpc/Channel;Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListLogEntriesResponse;

    return-object p0
.end method

.method public listMonitoredResourceDescriptors(Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;)Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;
    .locals 2

    .line 322
    invoke-virtual {p0}, Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2BlockingStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/logging/v2/LoggingServiceV2Grpc;->METHOD_LIST_MONITORED_RESOURCE_DESCRIPTORS:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2BlockingStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    .line 321
    invoke-static {v0, v1, p0, p1}, Lio/grpc/stub/ClientCalls;->blockingUnaryCall(Lio/grpc/Channel;Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    return-object p0
.end method

.method public writeLogEntries(Lcom/google/logging/v2/WriteLogEntriesRequest;)Lcom/google/logging/v2/WriteLogEntriesResponse;
    .locals 2

    .line 300
    invoke-virtual {p0}, Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2BlockingStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/logging/v2/LoggingServiceV2Grpc;->METHOD_WRITE_LOG_ENTRIES:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2BlockingStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    .line 299
    invoke-static {v0, v1, p0, p1}, Lio/grpc/stub/ClientCalls;->blockingUnaryCall(Lio/grpc/Channel;Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/WriteLogEntriesResponse;

    return-object p0
.end method
