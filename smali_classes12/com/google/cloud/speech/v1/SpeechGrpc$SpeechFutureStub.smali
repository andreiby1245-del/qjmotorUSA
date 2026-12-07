.class public final Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechFutureStub;
.super Lio/grpc/stub/AbstractStub;
.source "SpeechGrpc.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/cloud/speech/v1/SpeechGrpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SpeechFutureStub"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/stub/AbstractStub<",
        "Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechFutureStub;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>(Lio/grpc/Channel;)V
    .locals 0

    .line 275
    invoke-direct {p0, p1}, Lio/grpc/stub/AbstractStub;-><init>(Lio/grpc/Channel;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/Channel;Lcom/google/cloud/speech/v1/SpeechGrpc$1;)V
    .locals 0

    .line 273
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechFutureStub;-><init>(Lio/grpc/Channel;)V

    return-void
.end method

.method private constructor <init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V
    .locals 0

    .line 280
    invoke-direct {p0, p1, p2}, Lio/grpc/stub/AbstractStub;-><init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V

    return-void
.end method


# virtual methods
.method protected build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechFutureStub;
    .locals 0

    .line 286
    new-instance p0, Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechFutureStub;

    invoke-direct {p0, p1, p2}, Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechFutureStub;-><init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V

    return-object p0
.end method

.method protected bridge synthetic build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lio/grpc/stub/AbstractStub;
    .locals 0

    .line 273
    invoke-virtual {p0, p1, p2}, Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechFutureStub;->build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechFutureStub;

    move-result-object p0

    return-object p0
.end method

.method public longRunningRecognize(Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/longrunning/Operation;",
            ">;"
        }
    .end annotation

    .line 312
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechFutureStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/cloud/speech/v1/SpeechGrpc;->METHOD_LONG_RUNNING_RECOGNIZE:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechFutureStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lio/grpc/Channel;->newCall(Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;)Lio/grpc/ClientCall;

    move-result-object p0

    .line 311
    invoke-static {p0, p1}, Lio/grpc/stub/ClientCalls;->futureUnaryCall(Lio/grpc/ClientCall;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public recognize(Lcom/google/cloud/speech/v1/RecognizeRequest;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/cloud/speech/v1/RecognizeRequest;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/cloud/speech/v1/RecognizeResponse;",
            ">;"
        }
    .end annotation

    .line 298
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechFutureStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/cloud/speech/v1/SpeechGrpc;->METHOD_RECOGNIZE:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechFutureStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lio/grpc/Channel;->newCall(Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;)Lio/grpc/ClientCall;

    move-result-object p0

    .line 297
    invoke-static {p0, p1}, Lio/grpc/stub/ClientCalls;->futureUnaryCall(Lio/grpc/ClientCall;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method
