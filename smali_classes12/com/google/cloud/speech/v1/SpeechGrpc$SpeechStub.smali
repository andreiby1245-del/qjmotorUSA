.class public final Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechStub;
.super Lio/grpc/stub/AbstractStub;
.source "SpeechGrpc.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/cloud/speech/v1/SpeechGrpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SpeechStub"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/stub/AbstractStub<",
        "Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechStub;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>(Lio/grpc/Channel;)V
    .locals 0

    .line 169
    invoke-direct {p0, p1}, Lio/grpc/stub/AbstractStub;-><init>(Lio/grpc/Channel;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/Channel;Lcom/google/cloud/speech/v1/SpeechGrpc$1;)V
    .locals 0

    .line 167
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechStub;-><init>(Lio/grpc/Channel;)V

    return-void
.end method

.method private constructor <init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V
    .locals 0

    .line 174
    invoke-direct {p0, p1, p2}, Lio/grpc/stub/AbstractStub;-><init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V

    return-void
.end method


# virtual methods
.method protected build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechStub;
    .locals 0

    .line 180
    new-instance p0, Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechStub;

    invoke-direct {p0, p1, p2}, Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechStub;-><init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V

    return-object p0
.end method

.method protected bridge synthetic build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lio/grpc/stub/AbstractStub;
    .locals 0

    .line 167
    invoke-virtual {p0, p1, p2}, Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechStub;->build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechStub;

    move-result-object p0

    return-object p0
.end method

.method public longRunningRecognize(Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;Lio/grpc/stub/StreamObserver;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/google/longrunning/Operation;",
            ">;)V"
        }
    .end annotation

    .line 206
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/cloud/speech/v1/SpeechGrpc;->METHOD_LONG_RUNNING_RECOGNIZE:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lio/grpc/Channel;->newCall(Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;)Lio/grpc/ClientCall;

    move-result-object p0

    .line 205
    invoke-static {p0, p1, p2}, Lio/grpc/stub/ClientCalls;->asyncUnaryCall(Lio/grpc/ClientCall;Ljava/lang/Object;Lio/grpc/stub/StreamObserver;)V

    return-void
.end method

.method public recognize(Lcom/google/cloud/speech/v1/RecognizeRequest;Lio/grpc/stub/StreamObserver;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/cloud/speech/v1/RecognizeRequest;",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/google/cloud/speech/v1/RecognizeResponse;",
            ">;)V"
        }
    .end annotation

    .line 192
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/cloud/speech/v1/SpeechGrpc;->METHOD_RECOGNIZE:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lio/grpc/Channel;->newCall(Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;)Lio/grpc/ClientCall;

    move-result-object p0

    .line 191
    invoke-static {p0, p1, p2}, Lio/grpc/stub/ClientCalls;->asyncUnaryCall(Lio/grpc/ClientCall;Ljava/lang/Object;Lio/grpc/stub/StreamObserver;)V

    return-void
.end method

.method public streamingRecognize(Lio/grpc/stub/StreamObserver;)Lio/grpc/stub/StreamObserver;
    .locals 2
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

    .line 218
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/cloud/speech/v1/SpeechGrpc;->METHOD_STREAMING_RECOGNIZE:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lio/grpc/Channel;->newCall(Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;)Lio/grpc/ClientCall;

    move-result-object p0

    .line 217
    invoke-static {p0, p1}, Lio/grpc/stub/ClientCalls;->asyncBidiStreamingCall(Lio/grpc/ClientCall;Lio/grpc/stub/StreamObserver;)Lio/grpc/stub/StreamObserver;

    move-result-object p0

    return-object p0
.end method
