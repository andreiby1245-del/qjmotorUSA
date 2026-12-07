.class public final Lcom/google/cloud/speech/v1/SpeechGrpc;
.super Ljava/lang/Object;
.source "SpeechGrpc.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechStub;,
        Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechBlockingStub;,
        Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechFutureStub;,
        Lcom/google/cloud/speech/v1/SpeechGrpc$MethodHandlers;,
        Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechImplBase;
    }
.end annotation


# static fields
.field private static final METHODID_LONG_RUNNING_RECOGNIZE:I = 0x1

.field private static final METHODID_RECOGNIZE:I = 0x0

.field private static final METHODID_STREAMING_RECOGNIZE:I = 0x2

.field public static final METHOD_LONG_RUNNING_RECOGNIZE:Lio/grpc/MethodDescriptor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/MethodDescriptor<",
            "Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;",
            "Lcom/google/longrunning/Operation;",
            ">;"
        }
    .end annotation
.end field

.field public static final METHOD_RECOGNIZE:Lio/grpc/MethodDescriptor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/MethodDescriptor<",
            "Lcom/google/cloud/speech/v1/RecognizeRequest;",
            "Lcom/google/cloud/speech/v1/RecognizeResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static final METHOD_STREAMING_RECOGNIZE:Lio/grpc/MethodDescriptor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/MethodDescriptor<",
            "Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;",
            "Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static final SERVICE_NAME:Ljava/lang/String; = "google.cloud.speech.v1.Speech"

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

    const-string v1, "Recognize"

    .line 38
    const-string v2, "google.cloud.speech.v1.Speech"

    invoke-static {v2, v1}, Lio/grpc/MethodDescriptor;->generateFullMethodName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setFullMethodName(Ljava/lang/String;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    .line 41
    invoke-static {}, Lcom/google/cloud/speech/v1/RecognizeRequest;->getDefaultInstance()Lcom/google/cloud/speech/v1/RecognizeRequest;

    move-result-object v1

    .line 40
    invoke-static {v1}, Lio/grpc/protobuf/lite/ProtoLiteUtils;->marshaller(Lcom/google/protobuf/MessageLite;)Lio/grpc/MethodDescriptor$Marshaller;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setRequestMarshaller(Lio/grpc/MethodDescriptor$Marshaller;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    .line 43
    invoke-static {}, Lcom/google/cloud/speech/v1/RecognizeResponse;->getDefaultInstance()Lcom/google/cloud/speech/v1/RecognizeResponse;

    move-result-object v1

    .line 42
    invoke-static {v1}, Lio/grpc/protobuf/lite/ProtoLiteUtils;->marshaller(Lcom/google/protobuf/MessageLite;)Lio/grpc/MethodDescriptor$Marshaller;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setResponseMarshaller(Lio/grpc/MethodDescriptor$Marshaller;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lio/grpc/MethodDescriptor$Builder;->build()Lio/grpc/MethodDescriptor;

    move-result-object v0

    sput-object v0, Lcom/google/cloud/speech/v1/SpeechGrpc;->METHOD_RECOGNIZE:Lio/grpc/MethodDescriptor;

    .line 48
    invoke-static {}, Lio/grpc/MethodDescriptor;->newBuilder()Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    sget-object v1, Lio/grpc/MethodDescriptor$MethodType;->UNARY:Lio/grpc/MethodDescriptor$MethodType;

    .line 49
    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setType(Lio/grpc/MethodDescriptor$MethodType;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    const-string v1, "LongRunningRecognize"

    .line 50
    invoke-static {v2, v1}, Lio/grpc/MethodDescriptor;->generateFullMethodName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setFullMethodName(Ljava/lang/String;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    .line 53
    invoke-static {}, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;->getDefaultInstance()Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    move-result-object v1

    .line 52
    invoke-static {v1}, Lio/grpc/protobuf/lite/ProtoLiteUtils;->marshaller(Lcom/google/protobuf/MessageLite;)Lio/grpc/MethodDescriptor$Marshaller;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setRequestMarshaller(Lio/grpc/MethodDescriptor$Marshaller;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    .line 55
    invoke-static {}, Lcom/google/longrunning/Operation;->getDefaultInstance()Lcom/google/longrunning/Operation;

    move-result-object v1

    .line 54
    invoke-static {v1}, Lio/grpc/protobuf/lite/ProtoLiteUtils;->marshaller(Lcom/google/protobuf/MessageLite;)Lio/grpc/MethodDescriptor$Marshaller;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setResponseMarshaller(Lio/grpc/MethodDescriptor$Marshaller;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lio/grpc/MethodDescriptor$Builder;->build()Lio/grpc/MethodDescriptor;

    move-result-object v0

    sput-object v0, Lcom/google/cloud/speech/v1/SpeechGrpc;->METHOD_LONG_RUNNING_RECOGNIZE:Lio/grpc/MethodDescriptor;

    .line 60
    invoke-static {}, Lio/grpc/MethodDescriptor;->newBuilder()Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    sget-object v1, Lio/grpc/MethodDescriptor$MethodType;->BIDI_STREAMING:Lio/grpc/MethodDescriptor$MethodType;

    .line 61
    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setType(Lio/grpc/MethodDescriptor$MethodType;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    const-string v1, "StreamingRecognize"

    .line 62
    invoke-static {v2, v1}, Lio/grpc/MethodDescriptor;->generateFullMethodName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setFullMethodName(Ljava/lang/String;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    .line 65
    invoke-static {}, Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;->getDefaultInstance()Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;

    move-result-object v1

    .line 64
    invoke-static {v1}, Lio/grpc/protobuf/lite/ProtoLiteUtils;->marshaller(Lcom/google/protobuf/MessageLite;)Lio/grpc/MethodDescriptor$Marshaller;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setRequestMarshaller(Lio/grpc/MethodDescriptor$Marshaller;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    .line 67
    invoke-static {}, Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;->getDefaultInstance()Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;

    move-result-object v1

    .line 66
    invoke-static {v1}, Lio/grpc/protobuf/lite/ProtoLiteUtils;->marshaller(Lcom/google/protobuf/MessageLite;)Lio/grpc/MethodDescriptor$Marshaller;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/MethodDescriptor$Builder;->setResponseMarshaller(Lio/grpc/MethodDescriptor$Marshaller;)Lio/grpc/MethodDescriptor$Builder;

    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lio/grpc/MethodDescriptor$Builder;->build()Lio/grpc/MethodDescriptor;

    move-result-object v0

    sput-object v0, Lcom/google/cloud/speech/v1/SpeechGrpc;->METHOD_STREAMING_RECOGNIZE:Lio/grpc/MethodDescriptor;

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

    .line 367
    sget-object v0, Lcom/google/cloud/speech/v1/SpeechGrpc;->serviceDescriptor:Lio/grpc/ServiceDescriptor;

    if-nez v0, :cond_1

    .line 369
    const-class v1, Lcom/google/cloud/speech/v1/SpeechGrpc;

    monitor-enter v1

    .line 370
    :try_start_0
    sget-object v0, Lcom/google/cloud/speech/v1/SpeechGrpc;->serviceDescriptor:Lio/grpc/ServiceDescriptor;

    if-nez v0, :cond_0

    .line 372
    const-string v0, "google.cloud.speech.v1.Speech"

    invoke-static {v0}, Lio/grpc/ServiceDescriptor;->newBuilder(Ljava/lang/String;)Lio/grpc/ServiceDescriptor$Builder;

    move-result-object v0

    sget-object v2, Lcom/google/cloud/speech/v1/SpeechGrpc;->METHOD_RECOGNIZE:Lio/grpc/MethodDescriptor;

    .line 373
    invoke-virtual {v0, v2}, Lio/grpc/ServiceDescriptor$Builder;->addMethod(Lio/grpc/MethodDescriptor;)Lio/grpc/ServiceDescriptor$Builder;

    move-result-object v0

    sget-object v2, Lcom/google/cloud/speech/v1/SpeechGrpc;->METHOD_LONG_RUNNING_RECOGNIZE:Lio/grpc/MethodDescriptor;

    .line 374
    invoke-virtual {v0, v2}, Lio/grpc/ServiceDescriptor$Builder;->addMethod(Lio/grpc/MethodDescriptor;)Lio/grpc/ServiceDescriptor$Builder;

    move-result-object v0

    sget-object v2, Lcom/google/cloud/speech/v1/SpeechGrpc;->METHOD_STREAMING_RECOGNIZE:Lio/grpc/MethodDescriptor;

    .line 375
    invoke-virtual {v0, v2}, Lio/grpc/ServiceDescriptor$Builder;->addMethod(Lio/grpc/MethodDescriptor;)Lio/grpc/ServiceDescriptor$Builder;

    move-result-object v0

    .line 376
    invoke-virtual {v0}, Lio/grpc/ServiceDescriptor$Builder;->build()Lio/grpc/ServiceDescriptor;

    move-result-object v0

    sput-object v0, Lcom/google/cloud/speech/v1/SpeechGrpc;->serviceDescriptor:Lio/grpc/ServiceDescriptor;

    .line 378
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

.method public static newBlockingStub(Lio/grpc/Channel;)Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechBlockingStub;
    .locals 2

    .line 82
    new-instance v0, Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechBlockingStub;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechBlockingStub;-><init>(Lio/grpc/Channel;Lcom/google/cloud/speech/v1/SpeechGrpc$1;)V

    return-object v0
.end method

.method public static newFutureStub(Lio/grpc/Channel;)Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechFutureStub;
    .locals 2

    .line 90
    new-instance v0, Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechFutureStub;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechFutureStub;-><init>(Lio/grpc/Channel;Lcom/google/cloud/speech/v1/SpeechGrpc$1;)V

    return-object v0
.end method

.method public static newStub(Lio/grpc/Channel;)Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechStub;
    .locals 2

    .line 74
    new-instance v0, Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechStub;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechStub;-><init>(Lio/grpc/Channel;Lcom/google/cloud/speech/v1/SpeechGrpc$1;)V

    return-object v0
.end method
