.class public final Lcom/google/logging/v2/ConfigServiceV2Grpc;
.super Ljava/lang/Object;
.source "ConfigServiceV2Grpc.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2Stub;,
        Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2BlockingStub;,
        Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2FutureStub;,
        Lcom/google/logging/v2/ConfigServiceV2Grpc$MethodHandlers;,
        Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2ImplBase;
    }
.end annotation


# static fields
.field private static final METHODID_CREATE_SINK:I = 0x2

.field private static final METHODID_DELETE_SINK:I = 0x4

.field private static final METHODID_GET_SINK:I = 0x1

.field private static final METHODID_LIST_SINKS:I = 0x0

.field private static final METHODID_UPDATE_SINK:I = 0x3

.field public static final METHOD_CREATE_SINK:Lio/grpc/MethodDescriptor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/MethodDescriptor<",
            "Lcom/google/logging/v2/CreateSinkRequest;",
            "Lcom/google/logging/v2/LogSink;",
            ">;"
        }
    .end annotation
.end field

.field public static final METHOD_DELETE_SINK:Lio/grpc/MethodDescriptor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/MethodDescriptor<",
            "Lcom/google/logging/v2/DeleteSinkRequest;",
            "Lcom/google/protobuf/Empty;",
            ">;"
        }
    .end annotation
.end field

.field public static final METHOD_GET_SINK:Lio/grpc/MethodDescriptor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/MethodDescriptor<",
            "Lcom/google/logging/v2/GetSinkRequest;",
            "Lcom/google/logging/v2/LogSink;",
            ">;"
        }
    .end annotation
.end field

.field public static final METHOD_LIST_SINKS:Lio/grpc/MethodDescriptor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/MethodDescriptor<",
            "Lcom/google/logging/v2/ListSinksRequest;",
            "Lcom/google/logging/v2/ListSinksResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static final METHOD_UPDATE_SINK:Lio/grpc/MethodDescriptor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/MethodDescriptor<",
            "Lcom/google/logging/v2/UpdateSinkRequest;",
            "Lcom/google/logging/v2/LogSink;",
            ">;"
        }
    .end annotation
.end field

.field public static final SERVICE_NAME:Ljava/lang/String; = "google.logging.v2.ConfigServiceV2"

.field private static volatile serviceDescriptor:Lio/grpc/ServiceDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 33
    invoke-static {}, Lio/grpc/MethodDescriptor;->newBuilder()Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    sget-object v1, Lio/grpc/MethodDescriptor$MethodType;->UNARY:Lio/grpc/MethodDescriptor$MethodType;

    .line 34
    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setType(Lio/grpc/MethodDescriptor$MethodType;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    const-string v1, "ListSinks"

    .line 35
    const-string v2, "google.logging.v2.ConfigServiceV2"

    invoke-static {v2, v1}, Lio/grpc/MethodDescriptor;->generateFullMethodName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setFullMethodName(Ljava/lang/String;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    .line 38
    invoke-static {}, Lcom/google/logging/v2/ListSinksRequest;->getDefaultInstance()Lcom/google/logging/v2/ListSinksRequest;

    move-result-object v1

    .line 37
    invoke-static {v1}, Lio/grpc/protobuf/lite/ProtoLiteUtils;->marshaller(Lcom/google/protobuf/MessageLite;)Lio/grpc/MethodDescriptor$Marshaller;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setRequestMarshaller(Lio/grpc/MethodDescriptor$Marshaller;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    .line 40
    invoke-static {}, Lcom/google/logging/v2/ListSinksResponse;->getDefaultInstance()Lcom/google/logging/v2/ListSinksResponse;

    move-result-object v1

    .line 39
    invoke-static {v1}, Lio/grpc/protobuf/lite/ProtoLiteUtils;->marshaller(Lcom/google/protobuf/MessageLite;)Lio/grpc/MethodDescriptor$Marshaller;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setResponseMarshaller(Lio/grpc/MethodDescriptor$Marshaller;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lio/grpc/MethodDescriptor$Builder;->build()Lio/grpc/MethodDescriptor;

    move-result-object v0

    sput-object v0, Lcom/google/logging/v2/ConfigServiceV2Grpc;->METHOD_LIST_SINKS:Lio/grpc/MethodDescriptor;

    .line 45
    invoke-static {}, Lio/grpc/MethodDescriptor;->newBuilder()Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    sget-object v1, Lio/grpc/MethodDescriptor$MethodType;->UNARY:Lio/grpc/MethodDescriptor$MethodType;

    .line 46
    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setType(Lio/grpc/MethodDescriptor$MethodType;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    const-string v1, "GetSink"

    .line 47
    invoke-static {v2, v1}, Lio/grpc/MethodDescriptor;->generateFullMethodName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setFullMethodName(Ljava/lang/String;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    .line 50
    invoke-static {}, Lcom/google/logging/v2/GetSinkRequest;->getDefaultInstance()Lcom/google/logging/v2/GetSinkRequest;

    move-result-object v1

    .line 49
    invoke-static {v1}, Lio/grpc/protobuf/lite/ProtoLiteUtils;->marshaller(Lcom/google/protobuf/MessageLite;)Lio/grpc/MethodDescriptor$Marshaller;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setRequestMarshaller(Lio/grpc/MethodDescriptor$Marshaller;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    .line 52
    invoke-static {}, Lcom/google/logging/v2/LogSink;->getDefaultInstance()Lcom/google/logging/v2/LogSink;

    move-result-object v1

    .line 51
    invoke-static {v1}, Lio/grpc/protobuf/lite/ProtoLiteUtils;->marshaller(Lcom/google/protobuf/MessageLite;)Lio/grpc/MethodDescriptor$Marshaller;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setResponseMarshaller(Lio/grpc/MethodDescriptor$Marshaller;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lio/grpc/MethodDescriptor$Builder;->build()Lio/grpc/MethodDescriptor;

    move-result-object v0

    sput-object v0, Lcom/google/logging/v2/ConfigServiceV2Grpc;->METHOD_GET_SINK:Lio/grpc/MethodDescriptor;

    .line 57
    invoke-static {}, Lio/grpc/MethodDescriptor;->newBuilder()Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    sget-object v1, Lio/grpc/MethodDescriptor$MethodType;->UNARY:Lio/grpc/MethodDescriptor$MethodType;

    .line 58
    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setType(Lio/grpc/MethodDescriptor$MethodType;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    const-string v1, "CreateSink"

    .line 59
    invoke-static {v2, v1}, Lio/grpc/MethodDescriptor;->generateFullMethodName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setFullMethodName(Ljava/lang/String;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    .line 62
    invoke-static {}, Lcom/google/logging/v2/CreateSinkRequest;->getDefaultInstance()Lcom/google/logging/v2/CreateSinkRequest;

    move-result-object v1

    .line 61
    invoke-static {v1}, Lio/grpc/protobuf/lite/ProtoLiteUtils;->marshaller(Lcom/google/protobuf/MessageLite;)Lio/grpc/MethodDescriptor$Marshaller;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setRequestMarshaller(Lio/grpc/MethodDescriptor$Marshaller;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    .line 64
    invoke-static {}, Lcom/google/logging/v2/LogSink;->getDefaultInstance()Lcom/google/logging/v2/LogSink;

    move-result-object v1

    .line 63
    invoke-static {v1}, Lio/grpc/protobuf/lite/ProtoLiteUtils;->marshaller(Lcom/google/protobuf/MessageLite;)Lio/grpc/MethodDescriptor$Marshaller;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setResponseMarshaller(Lio/grpc/MethodDescriptor$Marshaller;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lio/grpc/MethodDescriptor$Builder;->build()Lio/grpc/MethodDescriptor;

    move-result-object v0

    sput-object v0, Lcom/google/logging/v2/ConfigServiceV2Grpc;->METHOD_CREATE_SINK:Lio/grpc/MethodDescriptor;

    .line 69
    invoke-static {}, Lio/grpc/MethodDescriptor;->newBuilder()Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    sget-object v1, Lio/grpc/MethodDescriptor$MethodType;->UNARY:Lio/grpc/MethodDescriptor$MethodType;

    .line 70
    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setType(Lio/grpc/MethodDescriptor$MethodType;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    const-string v1, "UpdateSink"

    .line 71
    invoke-static {v2, v1}, Lio/grpc/MethodDescriptor;->generateFullMethodName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setFullMethodName(Ljava/lang/String;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    .line 74
    invoke-static {}, Lcom/google/logging/v2/UpdateSinkRequest;->getDefaultInstance()Lcom/google/logging/v2/UpdateSinkRequest;

    move-result-object v1

    .line 73
    invoke-static {v1}, Lio/grpc/protobuf/lite/ProtoLiteUtils;->marshaller(Lcom/google/protobuf/MessageLite;)Lio/grpc/MethodDescriptor$Marshaller;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setRequestMarshaller(Lio/grpc/MethodDescriptor$Marshaller;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    .line 76
    invoke-static {}, Lcom/google/logging/v2/LogSink;->getDefaultInstance()Lcom/google/logging/v2/LogSink;

    move-result-object v1

    .line 75
    invoke-static {v1}, Lio/grpc/protobuf/lite/ProtoLiteUtils;->marshaller(Lcom/google/protobuf/MessageLite;)Lio/grpc/MethodDescriptor$Marshaller;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setResponseMarshaller(Lio/grpc/MethodDescriptor$Marshaller;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lio/grpc/MethodDescriptor$Builder;->build()Lio/grpc/MethodDescriptor;

    move-result-object v0

    sput-object v0, Lcom/google/logging/v2/ConfigServiceV2Grpc;->METHOD_UPDATE_SINK:Lio/grpc/MethodDescriptor;

    .line 81
    invoke-static {}, Lio/grpc/MethodDescriptor;->newBuilder()Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    sget-object v1, Lio/grpc/MethodDescriptor$MethodType;->UNARY:Lio/grpc/MethodDescriptor$MethodType;

    .line 82
    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setType(Lio/grpc/MethodDescriptor$MethodType;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    const-string v1, "DeleteSink"

    .line 83
    invoke-static {v2, v1}, Lio/grpc/MethodDescriptor;->generateFullMethodName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setFullMethodName(Ljava/lang/String;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    .line 86
    invoke-static {}, Lcom/google/logging/v2/DeleteSinkRequest;->getDefaultInstance()Lcom/google/logging/v2/DeleteSinkRequest;

    move-result-object v1

    .line 85
    invoke-static {v1}, Lio/grpc/protobuf/lite/ProtoLiteUtils;->marshaller(Lcom/google/protobuf/MessageLite;)Lio/grpc/MethodDescriptor$Marshaller;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setRequestMarshaller(Lio/grpc/MethodDescriptor$Marshaller;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    .line 88
    invoke-static {}, Lcom/google/protobuf/Empty;->getDefaultInstance()Lcom/google/protobuf/Empty;

    move-result-object v1

    .line 87
    invoke-static {v1}, Lio/grpc/protobuf/lite/ProtoLiteUtils;->marshaller(Lcom/google/protobuf/MessageLite;)Lio/grpc/MethodDescriptor$Marshaller;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setResponseMarshaller(Lio/grpc/MethodDescriptor$Marshaller;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lio/grpc/MethodDescriptor$Builder;->build()Lio/grpc/MethodDescriptor;

    move-result-object v0

    sput-object v0, Lcom/google/logging/v2/ConfigServiceV2Grpc;->METHOD_DELETE_SINK:Lio/grpc/MethodDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getServiceDescriptor()Lio/grpc/ServiceDescriptor;
    .locals 3

    .line 488
    sget-object v0, Lcom/google/logging/v2/ConfigServiceV2Grpc;->serviceDescriptor:Lio/grpc/ServiceDescriptor;

    if-nez v0, :cond_1

    .line 490
    const-class v1, Lcom/google/logging/v2/ConfigServiceV2Grpc;

    monitor-enter v1

    .line 491
    :try_start_0
    sget-object v0, Lcom/google/logging/v2/ConfigServiceV2Grpc;->serviceDescriptor:Lio/grpc/ServiceDescriptor;

    if-nez v0, :cond_0

    .line 493
    const-string v0, "google.logging.v2.ConfigServiceV2"

    invoke-static {v0}, Lio/grpc/ServiceDescriptor;->newBuilder(Ljava/lang/String;)Lio/grpc/ServiceDescriptor$Builder;

    move-result-object v0

    sget-object v2, Lcom/google/logging/v2/ConfigServiceV2Grpc;->METHOD_LIST_SINKS:Lio/grpc/MethodDescriptor;

    .line 494
    invoke-virtual {v0, v2}, Lio/grpc/ServiceDescriptor$Builder;->addMethod(Lio/grpc/MethodDescriptor;)Lio/grpc/ServiceDescriptor$Builder;

    move-result-object v0

    sget-object v2, Lcom/google/logging/v2/ConfigServiceV2Grpc;->METHOD_GET_SINK:Lio/grpc/MethodDescriptor;

    .line 495
    invoke-virtual {v0, v2}, Lio/grpc/ServiceDescriptor$Builder;->addMethod(Lio/grpc/MethodDescriptor;)Lio/grpc/ServiceDescriptor$Builder;

    move-result-object v0

    sget-object v2, Lcom/google/logging/v2/ConfigServiceV2Grpc;->METHOD_CREATE_SINK:Lio/grpc/MethodDescriptor;

    .line 496
    invoke-virtual {v0, v2}, Lio/grpc/ServiceDescriptor$Builder;->addMethod(Lio/grpc/MethodDescriptor;)Lio/grpc/ServiceDescriptor$Builder;

    move-result-object v0

    sget-object v2, Lcom/google/logging/v2/ConfigServiceV2Grpc;->METHOD_UPDATE_SINK:Lio/grpc/MethodDescriptor;

    .line 497
    invoke-virtual {v0, v2}, Lio/grpc/ServiceDescriptor$Builder;->addMethod(Lio/grpc/MethodDescriptor;)Lio/grpc/ServiceDescriptor$Builder;

    move-result-object v0

    sget-object v2, Lcom/google/logging/v2/ConfigServiceV2Grpc;->METHOD_DELETE_SINK:Lio/grpc/MethodDescriptor;

    .line 498
    invoke-virtual {v0, v2}, Lio/grpc/ServiceDescriptor$Builder;->addMethod(Lio/grpc/MethodDescriptor;)Lio/grpc/ServiceDescriptor$Builder;

    move-result-object v0

    .line 499
    invoke-virtual {v0}, Lio/grpc/ServiceDescriptor$Builder;->build()Lio/grpc/ServiceDescriptor;

    move-result-object v0

    sput-object v0, Lcom/google/logging/v2/ConfigServiceV2Grpc;->serviceDescriptor:Lio/grpc/ServiceDescriptor;

    .line 501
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

.method public static newBlockingStub(Lio/grpc/Channel;)Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2BlockingStub;
    .locals 2

    .line 103
    new-instance v0, Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2BlockingStub;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2BlockingStub;-><init>(Lio/grpc/Channel;Lcom/google/logging/v2/ConfigServiceV2Grpc$1;)V

    return-object v0
.end method

.method public static newFutureStub(Lio/grpc/Channel;)Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2FutureStub;
    .locals 2

    .line 111
    new-instance v0, Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2FutureStub;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2FutureStub;-><init>(Lio/grpc/Channel;Lcom/google/logging/v2/ConfigServiceV2Grpc$1;)V

    return-object v0
.end method

.method public static newStub(Lio/grpc/Channel;)Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2Stub;
    .locals 2

    .line 95
    new-instance v0, Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2Stub;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2Stub;-><init>(Lio/grpc/Channel;Lcom/google/logging/v2/ConfigServiceV2Grpc$1;)V

    return-object v0
.end method
