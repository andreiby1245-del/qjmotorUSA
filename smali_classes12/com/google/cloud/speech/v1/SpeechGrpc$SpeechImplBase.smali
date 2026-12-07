.class public abstract Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechImplBase;
.super Ljava/lang/Object;
.source "SpeechGrpc.java"

# interfaces
.implements Lio/grpc/BindableService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/cloud/speech/v1/SpeechGrpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "SpeechImplBase"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bindService()Lio/grpc/ServerServiceDefinition;
    .locals 4

    .line 136
    invoke-static {}, Lcom/google/cloud/speech/v1/SpeechGrpc;->getServiceDescriptor()Lio/grpc/ServiceDescriptor;

    move-result-object v0

    invoke-static {v0}, Lio/grpc/ServerServiceDefinition;->builder(Lio/grpc/ServiceDescriptor;)Lio/grpc/ServerServiceDefinition$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/cloud/speech/v1/SpeechGrpc;->METHOD_RECOGNIZE:Lio/grpc/MethodDescriptor;

    new-instance v2, Lcom/google/cloud/speech/v1/SpeechGrpc$MethodHandlers;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/google/cloud/speech/v1/SpeechGrpc$MethodHandlers;-><init>(Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechImplBase;I)V

    .line 139
    invoke-static {v2}, Lio/grpc/stub/ServerCalls;->asyncUnaryCall(Lio/grpc/stub/ServerCalls$UnaryMethod;)Lio/grpc/ServerCallHandler;

    move-result-object v2

    .line 137
    invoke-virtual {v0, v1, v2}, Lio/grpc/ServerServiceDefinition$Builder;->addMethod(Lio/grpc/MethodDescriptor;Lio/grpc/ServerCallHandler;)Lio/grpc/ServerServiceDefinition$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/cloud/speech/v1/SpeechGrpc;->METHOD_LONG_RUNNING_RECOGNIZE:Lio/grpc/MethodDescriptor;

    new-instance v2, Lcom/google/cloud/speech/v1/SpeechGrpc$MethodHandlers;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/google/cloud/speech/v1/SpeechGrpc$MethodHandlers;-><init>(Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechImplBase;I)V

    .line 146
    invoke-static {v2}, Lio/grpc/stub/ServerCalls;->asyncUnaryCall(Lio/grpc/stub/ServerCalls$UnaryMethod;)Lio/grpc/ServerCallHandler;

    move-result-object v2

    .line 144
    invoke-virtual {v0, v1, v2}, Lio/grpc/ServerServiceDefinition$Builder;->addMethod(Lio/grpc/MethodDescriptor;Lio/grpc/ServerCallHandler;)Lio/grpc/ServerServiceDefinition$Builder;

    move-result-object v0

    sget-object v1, Lcom/google/cloud/speech/v1/SpeechGrpc;->METHOD_STREAMING_RECOGNIZE:Lio/grpc/MethodDescriptor;

    new-instance v2, Lcom/google/cloud/speech/v1/SpeechGrpc$MethodHandlers;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/google/cloud/speech/v1/SpeechGrpc$MethodHandlers;-><init>(Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechImplBase;I)V

    .line 153
    invoke-static {v2}, Lio/grpc/stub/ServerCalls;->asyncBidiStreamingCall(Lio/grpc/stub/ServerCalls$BidiStreamingMethod;)Lio/grpc/ServerCallHandler;

    move-result-object p0

    .line 151
    invoke-virtual {v0, v1, p0}, Lio/grpc/ServerServiceDefinition$Builder;->addMethod(Lio/grpc/MethodDescriptor;Lio/grpc/ServerCallHandler;)Lio/grpc/ServerServiceDefinition$Builder;

    move-result-object p0

    .line 158
    invoke-virtual {p0}, Lio/grpc/ServerServiceDefinition$Builder;->build()Lio/grpc/ServerServiceDefinition;

    move-result-object p0

    return-object p0
.end method

.method public longRunningRecognize(Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;Lio/grpc/stub/StreamObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/google/longrunning/Operation;",
            ">;)V"
        }
    .end annotation

    .line 121
    sget-object p0, Lcom/google/cloud/speech/v1/SpeechGrpc;->METHOD_LONG_RUNNING_RECOGNIZE:Lio/grpc/MethodDescriptor;

    invoke-static {p0, p2}, Lio/grpc/stub/ServerCalls;->asyncUnimplementedUnaryCall(Lio/grpc/MethodDescriptor;Lio/grpc/stub/StreamObserver;)V

    return-void
.end method

.method public recognize(Lcom/google/cloud/speech/v1/RecognizeRequest;Lio/grpc/stub/StreamObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/cloud/speech/v1/RecognizeRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/google/cloud/speech/v1/RecognizeResponse;",
            ">;)V"
        }
    .end annotation

    .line 108
    sget-object p0, Lcom/google/cloud/speech/v1/SpeechGrpc;->METHOD_RECOGNIZE:Lio/grpc/MethodDescriptor;

    invoke-static {p0, p2}, Lio/grpc/stub/ServerCalls;->asyncUnimplementedUnaryCall(Lio/grpc/MethodDescriptor;Lio/grpc/stub/StreamObserver;)V

    return-void
.end method

.method public streamingRecognize(Lio/grpc/stub/StreamObserver;)Lio/grpc/stub/StreamObserver;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/google/cloud/speech/v1/StreamingRecognizeResponse;",
            ">;)",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/google/cloud/speech/v1/StreamingRecognizeRequest;",
            ">;"
        }
    .end annotation

    .line 132
    sget-object p0, Lcom/google/cloud/speech/v1/SpeechGrpc;->METHOD_STREAMING_RECOGNIZE:Lio/grpc/MethodDescriptor;

    invoke-static {p0, p1}, Lio/grpc/stub/ServerCalls;->asyncUnimplementedStreamingCall(Lio/grpc/MethodDescriptor;Lio/grpc/stub/StreamObserver;)Lio/grpc/stub/StreamObserver;

    move-result-object p0

    return-object p0
.end method
