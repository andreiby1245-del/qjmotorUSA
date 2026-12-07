.class public abstract Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2ImplBase;
.super Ljava/lang/Object;
.source "LoggingServiceV2Grpc.java"

# interfaces
.implements Lio/grpc/BindableService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/logging/v2/LoggingServiceV2Grpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "LoggingServiceV2ImplBase"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bindService()Lio/grpc/ServerServiceDefinition;
    .locals 4

    .line 157
    invoke-static {}, Lcom/google/logging/v2/LoggingServiceV2Grpc;->getServiceDescriptor()Lio/grpc/ServiceDescriptor;

    move-result-object v0

    invoke-static {v0}, Lio/grpc/ServerServiceDefinition;->builder(Lio/grpc/ServiceDescriptor;)Lio/grpc/ServerServiceDefinition$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/logging/v2/LoggingServiceV2Grpc;->METHOD_DELETE_LOG:Lio/grpc/MethodDescriptor;

    new-instance v2, Lcom/google/logging/v2/LoggingServiceV2Grpc$MethodHandlers;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/google/logging/v2/LoggingServiceV2Grpc$MethodHandlers;-><init>(Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2ImplBase;I)V

    .line 160
    invoke-static {v2}, Lio/grpc/stub/ServerCalls;->asyncUnaryCall(Lio/grpc/stub/ServerCalls$UnaryMethod;)Lio/grpc/ServerCallHandler;

    move-result-object v2

    .line 158
    invoke-virtual {v0, v1, v2}, Lio/grpc/ServerServiceDefinition$Builder;->addMethod(Lio/grpc/MethodDescriptor;Lio/grpc/ServerCallHandler;)Lio/grpc/ServerServiceDefinition$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/logging/v2/LoggingServiceV2Grpc;->METHOD_WRITE_LOG_ENTRIES:Lio/grpc/MethodDescriptor;

    new-instance v2, Lcom/google/logging/v2/LoggingServiceV2Grpc$MethodHandlers;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/google/logging/v2/LoggingServiceV2Grpc$MethodHandlers;-><init>(Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2ImplBase;I)V

    .line 167
    invoke-static {v2}, Lio/grpc/stub/ServerCalls;->asyncUnaryCall(Lio/grpc/stub/ServerCalls$UnaryMethod;)Lio/grpc/ServerCallHandler;

    move-result-object v2

    .line 165
    invoke-virtual {v0, v1, v2}, Lio/grpc/ServerServiceDefinition$Builder;->addMethod(Lio/grpc/MethodDescriptor;Lio/grpc/ServerCallHandler;)Lio/grpc/ServerServiceDefinition$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/logging/v2/LoggingServiceV2Grpc;->METHOD_LIST_LOG_ENTRIES:Lio/grpc/MethodDescriptor;

    new-instance v2, Lcom/google/logging/v2/LoggingServiceV2Grpc$MethodHandlers;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/google/logging/v2/LoggingServiceV2Grpc$MethodHandlers;-><init>(Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2ImplBase;I)V

    .line 174
    invoke-static {v2}, Lio/grpc/stub/ServerCalls;->asyncUnaryCall(Lio/grpc/stub/ServerCalls$UnaryMethod;)Lio/grpc/ServerCallHandler;

    move-result-object v2

    .line 172
    invoke-virtual {v0, v1, v2}, Lio/grpc/ServerServiceDefinition$Builder;->addMethod(Lio/grpc/MethodDescriptor;Lio/grpc/ServerCallHandler;)Lio/grpc/ServerServiceDefinition$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/logging/v2/LoggingServiceV2Grpc;->METHOD_LIST_MONITORED_RESOURCE_DESCRIPTORS:Lio/grpc/MethodDescriptor;

    new-instance v2, Lcom/google/logging/v2/LoggingServiceV2Grpc$MethodHandlers;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lcom/google/logging/v2/LoggingServiceV2Grpc$MethodHandlers;-><init>(Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2ImplBase;I)V

    .line 181
    invoke-static {v2}, Lio/grpc/stub/ServerCalls;->asyncUnaryCall(Lio/grpc/stub/ServerCalls$UnaryMethod;)Lio/grpc/ServerCallHandler;

    move-result-object p0

    .line 179
    invoke-virtual {v0, v1, p0}, Lio/grpc/ServerServiceDefinition$Builder;->addMethod(Lio/grpc/MethodDescriptor;Lio/grpc/ServerCallHandler;)Lio/grpc/ServerServiceDefinition$Builder;

    move-result-object p0

    .line 186
    invoke-virtual {p0}, Lio/grpc/ServerServiceDefinition$Builder;->build()Lio/grpc/ServerServiceDefinition;

    move-result-object p0

    return-object p0
.end method

.method public deleteLog(Lcom/google/logging/v2/DeleteLogRequest;Lio/grpc/stub/StreamObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/logging/v2/DeleteLogRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/google/protobuf/Empty;",
            ">;)V"
        }
    .end annotation

    .line 120
    sget-object p0, Lcom/google/logging/v2/LoggingServiceV2Grpc;->METHOD_DELETE_LOG:Lio/grpc/MethodDescriptor;

    invoke-static {p0, p2}, Lio/grpc/stub/ServerCalls;->asyncUnimplementedUnaryCall(Lio/grpc/MethodDescriptor;Lio/grpc/stub/StreamObserver;)V

    return-void
.end method

.method public listLogEntries(Lcom/google/logging/v2/ListLogEntriesRequest;Lio/grpc/stub/StreamObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/logging/v2/ListLogEntriesRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/google/logging/v2/ListLogEntriesResponse;",
            ">;)V"
        }
    .end annotation

    .line 143
    sget-object p0, Lcom/google/logging/v2/LoggingServiceV2Grpc;->METHOD_LIST_LOG_ENTRIES:Lio/grpc/MethodDescriptor;

    invoke-static {p0, p2}, Lio/grpc/stub/ServerCalls;->asyncUnimplementedUnaryCall(Lio/grpc/MethodDescriptor;Lio/grpc/stub/StreamObserver;)V

    return-void
.end method

.method public listMonitoredResourceDescriptors(Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;Lio/grpc/stub/StreamObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;",
            ">;)V"
        }
    .end annotation

    .line 153
    sget-object p0, Lcom/google/logging/v2/LoggingServiceV2Grpc;->METHOD_LIST_MONITORED_RESOURCE_DESCRIPTORS:Lio/grpc/MethodDescriptor;

    invoke-static {p0, p2}, Lio/grpc/stub/ServerCalls;->asyncUnimplementedUnaryCall(Lio/grpc/MethodDescriptor;Lio/grpc/stub/StreamObserver;)V

    return-void
.end method

.method public writeLogEntries(Lcom/google/logging/v2/WriteLogEntriesRequest;Lio/grpc/stub/StreamObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/logging/v2/WriteLogEntriesRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/google/logging/v2/WriteLogEntriesResponse;",
            ">;)V"
        }
    .end annotation

    .line 131
    sget-object p0, Lcom/google/logging/v2/LoggingServiceV2Grpc;->METHOD_WRITE_LOG_ENTRIES:Lio/grpc/MethodDescriptor;

    invoke-static {p0, p2}, Lio/grpc/stub/ServerCalls;->asyncUnimplementedUnaryCall(Lio/grpc/MethodDescriptor;Lio/grpc/stub/StreamObserver;)V

    return-void
.end method
