.class public final Lcom/google/logging/v2/LoggingServiceV2Grpc;
.super Ljava/lang/Object;
.source "LoggingServiceV2Grpc.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2Stub;,
        Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2BlockingStub;,
        Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2FutureStub;,
        Lcom/google/logging/v2/LoggingServiceV2Grpc$MethodHandlers;,
        Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2ImplBase;
    }
.end annotation


# static fields
.field private static final METHODID_DELETE_LOG:I = 0x0

.field private static final METHODID_LIST_LOG_ENTRIES:I = 0x2

.field private static final METHODID_LIST_MONITORED_RESOURCE_DESCRIPTORS:I = 0x3

.field private static final METHODID_WRITE_LOG_ENTRIES:I = 0x1

.field public static final METHOD_DELETE_LOG:Lio/grpc/MethodDescriptor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/MethodDescriptor<",
            "Lcom/google/logging/v2/DeleteLogRequest;",
            "Lcom/google/protobuf/Empty;",
            ">;"
        }
    .end annotation
.end field

.field public static final METHOD_LIST_LOG_ENTRIES:Lio/grpc/MethodDescriptor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/MethodDescriptor<",
            "Lcom/google/logging/v2/ListLogEntriesRequest;",
            "Lcom/google/logging/v2/ListLogEntriesResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static final METHOD_LIST_MONITORED_RESOURCE_DESCRIPTORS:Lio/grpc/MethodDescriptor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/MethodDescriptor<",
            "Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;",
            "Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static final METHOD_WRITE_LOG_ENTRIES:Lio/grpc/MethodDescriptor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/MethodDescriptor<",
            "Lcom/google/logging/v2/WriteLogEntriesRequest;",
            "Lcom/google/logging/v2/WriteLogEntriesResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static final SERVICE_NAME:Ljava/lang/String; = "google.logging.v2.LoggingServiceV2"

.field private static volatile serviceDescriptor:Lio/grpc/ServiceDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 36
    invoke-static {}, Lio/grpc/MethodDescriptor;->newBuilder()Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    sget-object v1, Lio/grpc/MethodDescriptor$MethodType;->UNARY:Lio/grpc/MethodDescriptor$MethodType;

    .line 37
    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setType(Lio/grpc/MethodDescriptor$MethodType;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    const-string v1, "DeleteLog"

    .line 38
    const-string v2, "google.logging.v2.LoggingServiceV2"

    invoke-static {v2, v1}, Lio/grpc/MethodDescriptor;->generateFullMethodName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setFullMethodName(Ljava/lang/String;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    .line 41
    invoke-static {}, Lcom/google/logging/v2/DeleteLogRequest;->getDefaultInstance()Lcom/google/logging/v2/DeleteLogRequest;

    move-result-object v1

    .line 40
    invoke-static {v1}, Lio/grpc/protobuf/lite/ProtoLiteUtils;->marshaller(Lcom/google/protobuf/MessageLite;)Lio/grpc/MethodDescriptor$Marshaller;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setRequestMarshaller(Lio/grpc/MethodDescriptor$Marshaller;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    .line 43
    invoke-static {}, Lcom/google/protobuf/Empty;->getDefaultInstance()Lcom/google/protobuf/Empty;

    move-result-object v1

    .line 42
    invoke-static {v1}, Lio/grpc/protobuf/lite/ProtoLiteUtils;->marshaller(Lcom/google/protobuf/MessageLite;)Lio/grpc/MethodDescriptor$Marshaller;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setResponseMarshaller(Lio/grpc/MethodDescriptor$Marshaller;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lio/grpc/MethodDescriptor$Builder;->build()Lio/grpc/MethodDescriptor;

    move-result-object v0

    sput-object v0, Lcom/google/logging/v2/LoggingServiceV2Grpc;->METHOD_DELETE_LOG:Lio/grpc/MethodDescriptor;

    .line 48
    invoke-static {}, Lio/grpc/MethodDescriptor;->newBuilder()Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    sget-object v1, Lio/grpc/MethodDescriptor$MethodType;->UNARY:Lio/grpc/MethodDescriptor$MethodType;

    .line 49
    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setType(Lio/grpc/MethodDescriptor$MethodType;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    const-string v1, "WriteLogEntries"

    .line 50
    invoke-static {v2, v1}, Lio/grpc/MethodDescriptor;->generateFullMethodName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setFullMethodName(Ljava/lang/String;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    .line 53
    invoke-static {}, Lcom/google/logging/v2/WriteLogEntriesRequest;->getDefaultInstance()Lcom/google/logging/v2/WriteLogEntriesRequest;

    move-result-object v1

    .line 52
    invoke-static {v1}, Lio/grpc/protobuf/lite/ProtoLiteUtils;->marshaller(Lcom/google/protobuf/MessageLite;)Lio/grpc/MethodDescriptor$Marshaller;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setRequestMarshaller(Lio/grpc/MethodDescriptor$Marshaller;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    .line 55
    invoke-static {}, Lcom/google/logging/v2/WriteLogEntriesResponse;->getDefaultInstance()Lcom/google/logging/v2/WriteLogEntriesResponse;

    move-result-object v1

    .line 54
    invoke-static {v1}, Lio/grpc/protobuf/lite/ProtoLiteUtils;->marshaller(Lcom/google/protobuf/MessageLite;)Lio/grpc/MethodDescriptor$Marshaller;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setResponseMarshaller(Lio/grpc/MethodDescriptor$Marshaller;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lio/grpc/MethodDescriptor$Builder;->build()Lio/grpc/MethodDescriptor;

    move-result-object v0

    sput-object v0, Lcom/google/logging/v2/LoggingServiceV2Grpc;->METHOD_WRITE_LOG_ENTRIES:Lio/grpc/MethodDescriptor;

    .line 60
    invoke-static {}, Lio/grpc/MethodDescriptor;->newBuilder()Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    sget-object v1, Lio/grpc/MethodDescriptor$MethodType;->UNARY:Lio/grpc/MethodDescriptor$MethodType;

    .line 61
    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setType(Lio/grpc/MethodDescriptor$MethodType;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    const-string v1, "ListLogEntries"

    .line 62
    invoke-static {v2, v1}, Lio/grpc/MethodDescriptor;->generateFullMethodName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setFullMethodName(Ljava/lang/String;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    .line 65
    invoke-static {}, Lcom/google/logging/v2/ListLogEntriesRequest;->getDefaultInstance()Lcom/google/logging/v2/ListLogEntriesRequest;

    move-result-object v1

    .line 64
    invoke-static {v1}, Lio/grpc/protobuf/lite/ProtoLiteUtils;->marshaller(Lcom/google/protobuf/MessageLite;)Lio/grpc/MethodDescriptor$Marshaller;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setRequestMarshaller(Lio/grpc/MethodDescriptor$Marshaller;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    .line 67
    invoke-static {}, Lcom/google/logging/v2/ListLogEntriesResponse;->getDefaultInstance()Lcom/google/logging/v2/ListLogEntriesResponse;

    move-result-object v1

    .line 66
    invoke-static {v1}, Lio/grpc/protobuf/lite/ProtoLiteUtils;->marshaller(Lcom/google/protobuf/MessageLite;)Lio/grpc/MethodDescriptor$Marshaller;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setResponseMarshaller(Lio/grpc/MethodDescriptor$Marshaller;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lio/grpc/MethodDescriptor$Builder;->build()Lio/grpc/MethodDescriptor;

    move-result-object v0

    sput-object v0, Lcom/google/logging/v2/LoggingServiceV2Grpc;->METHOD_LIST_LOG_ENTRIES:Lio/grpc/MethodDescriptor;

    .line 72
    invoke-static {}, Lio/grpc/MethodDescriptor;->newBuilder()Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    sget-object v1, Lio/grpc/MethodDescriptor$MethodType;->UNARY:Lio/grpc/MethodDescriptor$MethodType;

    .line 73
    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setType(Lio/grpc/MethodDescriptor$MethodType;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    const-string v1, "ListMonitoredResourceDescriptors"

    .line 74
    invoke-static {v2, v1}, Lio/grpc/MethodDescriptor;->generateFullMethodName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setFullMethodName(Ljava/lang/String;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    .line 77
    invoke-static {}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;->getDefaultInstance()Lcom/google/logging/v2/ListMonitoredResourceDescriptorsRequest;

    move-result-object v1

    .line 76
    invoke-static {v1}, Lio/grpc/protobuf/lite/ProtoLiteUtils;->marshaller(Lcom/google/protobuf/MessageLite;)Lio/grpc/MethodDescriptor$Marshaller;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setRequestMarshaller(Lio/grpc/MethodDescriptor$Marshaller;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    .line 79
    invoke-static {}, Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;->getDefaultInstance()Lcom/google/logging/v2/ListMonitoredResourceDescriptorsResponse;

    move-result-object v1

    .line 78
    invoke-static {v1}, Lio/grpc/protobuf/lite/ProtoLiteUtils;->marshaller(Lcom/google/protobuf/MessageLite;)Lio/grpc/MethodDescriptor$Marshaller;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setResponseMarshaller(Lio/grpc/MethodDescriptor$Marshaller;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lio/grpc/MethodDescriptor$Builder;->build()Lio/grpc/MethodDescriptor;

    move-result-object v0

    sput-object v0, Lcom/google/logging/v2/LoggingServiceV2Grpc;->METHOD_LIST_MONITORED_RESOURCE_DESCRIPTORS:Lio/grpc/MethodDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getServiceDescriptor()Lio/grpc/ServiceDescriptor;
    .locals 3

    .line 453
    sget-object v0, Lcom/google/logging/v2/LoggingServiceV2Grpc;->serviceDescriptor:Lio/grpc/ServiceDescriptor;

    if-nez v0, :cond_1

    .line 455
    const-class v1, Lcom/google/logging/v2/LoggingServiceV2Grpc;

    monitor-enter v1

    .line 456
    :try_start_0
    sget-object v0, Lcom/google/logging/v2/LoggingServiceV2Grpc;->serviceDescriptor:Lio/grpc/ServiceDescriptor;

    if-nez v0, :cond_0

    .line 458
    const-string v0, "google.logging.v2.LoggingServiceV2"

    invoke-static {v0}, Lio/grpc/ServiceDescriptor;->newBuilder(Ljava/lang/String;)Lio/grpc/ServiceDescriptor$Builder;

    move-result-object v0

    sget-object v2, Lcom/google/logging/v2/LoggingServiceV2Grpc;->METHOD_DELETE_LOG:Lio/grpc/MethodDescriptor;

    .line 459
    invoke-virtual {v0, v2}, Lio/grpc/ServiceDescriptor$Builder;->addMethod(Lio/grpc/MethodDescriptor;)Lio/grpc/ServiceDescriptor$Builder;

    move-result-object v0

    sget-object v2, Lcom/google/logging/v2/LoggingServiceV2Grpc;->METHOD_WRITE_LOG_ENTRIES:Lio/grpc/MethodDescriptor;

    .line 460
    invoke-virtual {v0, v2}, Lio/grpc/ServiceDescriptor$Builder;->addMethod(Lio/grpc/MethodDescriptor;)Lio/grpc/ServiceDescriptor$Builder;

    move-result-object v0

    sget-object v2, Lcom/google/logging/v2/LoggingServiceV2Grpc;->METHOD_LIST_LOG_ENTRIES:Lio/grpc/MethodDescriptor;

    .line 461
    invoke-virtual {v0, v2}, Lio/grpc/ServiceDescriptor$Builder;->addMethod(Lio/grpc/MethodDescriptor;)Lio/grpc/ServiceDescriptor$Builder;

    move-result-object v0

    sget-object v2, Lcom/google/logging/v2/LoggingServiceV2Grpc;->METHOD_LIST_MONITORED_RESOURCE_DESCRIPTORS:Lio/grpc/MethodDescriptor;

    .line 462
    invoke-virtual {v0, v2}, Lio/grpc/ServiceDescriptor$Builder;->addMethod(Lio/grpc/MethodDescriptor;)Lio/grpc/ServiceDescriptor$Builder;

    move-result-object v0

    .line 463
    invoke-virtual {v0}, Lio/grpc/ServiceDescriptor$Builder;->build()Lio/grpc/ServiceDescriptor;

    move-result-object v0

    sput-object v0, Lcom/google/logging/v2/LoggingServiceV2Grpc;->serviceDescriptor:Lio/grpc/ServiceDescriptor;

    .line 465
    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public static newBlockingStub(Lio/grpc/Channel;)Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2BlockingStub;
    .locals 2

    .line 94
    new-instance v0, Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2BlockingStub;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2BlockingStub;-><init>(Lio/grpc/Channel;Lcom/google/logging/v2/LoggingServiceV2Grpc$1;)V

    return-object v0
.end method

.method public static newFutureStub(Lio/grpc/Channel;)Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2FutureStub;
    .locals 2

    .line 102
    new-instance v0, Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2FutureStub;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2FutureStub;-><init>(Lio/grpc/Channel;Lcom/google/logging/v2/LoggingServiceV2Grpc$1;)V

    return-object v0
.end method

.method public static newStub(Lio/grpc/Channel;)Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2Stub;
    .locals 2

    .line 86
    new-instance v0, Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2Stub;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/logging/v2/LoggingServiceV2Grpc$LoggingServiceV2Stub;-><init>(Lio/grpc/Channel;Lcom/google/logging/v2/LoggingServiceV2Grpc$1;)V

    return-object v0
.end method
