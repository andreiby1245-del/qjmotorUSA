.class public final Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechBlockingStub;
.super Lio/grpc/stub/AbstractStub;
.source "SpeechGrpc.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/cloud/speech/v1/SpeechGrpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SpeechBlockingStub"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/stub/AbstractStub<",
        "Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechBlockingStub;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>(Lio/grpc/Channel;)V
    .locals 0

    .line 229
    invoke-direct {p0, p1}, Lio/grpc/stub/AbstractStub;-><init>(Lio/grpc/Channel;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/Channel;Lcom/google/cloud/speech/v1/SpeechGrpc$1;)V
    .locals 0

    .line 227
    invoke-direct {p0, p1}, Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechBlockingStub;-><init>(Lio/grpc/Channel;)V

    return-void
.end method

.method private constructor <init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V
    .locals 0

    .line 234
    invoke-direct {p0, p1, p2}, Lio/grpc/stub/AbstractStub;-><init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V

    return-void
.end method


# virtual methods
.method protected build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechBlockingStub;
    .locals 0

    .line 240
    new-instance p0, Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechBlockingStub;

    invoke-direct {p0, p1, p2}, Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechBlockingStub;-><init>(Lio/grpc/Channel;Lio/grpc/CallOptions;)V

    return-object p0
.end method

.method protected bridge synthetic build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lio/grpc/stub/AbstractStub;
    .locals 0

    .line 227
    invoke-virtual {p0, p1, p2}, Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechBlockingStub;->build(Lio/grpc/Channel;Lio/grpc/CallOptions;)Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechBlockingStub;

    move-result-object p0

    return-object p0
.end method

.method public longRunningRecognize(Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;)Lcom/google/longrunning/Operation;
    .locals 2

    .line 264
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechBlockingStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/cloud/speech/v1/SpeechGrpc;->METHOD_LONG_RUNNING_RECOGNIZE:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechBlockingStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    .line 263
    invoke-static {v0, v1, p0, p1}, Lio/grpc/stub/ClientCalls;->blockingUnaryCall(Lio/grpc/Channel;Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/longrunning/Operation;

    return-object p0
.end method

.method public recognize(Lcom/google/cloud/speech/v1/RecognizeRequest;)Lcom/google/cloud/speech/v1/RecognizeResponse;
    .locals 2

    .line 251
    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechBlockingStub;->getChannel()Lio/grpc/Channel;

    move-result-object v0

    sget-object v1, Lcom/google/cloud/speech/v1/SpeechGrpc;->METHOD_RECOGNIZE:Lio/grpc/MethodDescriptor;

    invoke-virtual {p0}, Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechBlockingStub;->getCallOptions()Lio/grpc/CallOptions;

    move-result-object p0

    .line 250
    invoke-static {v0, v1, p0, p1}, Lio/grpc/stub/ClientCalls;->blockingUnaryCall(Lio/grpc/Channel;Lio/grpc/MethodDescriptor;Lio/grpc/CallOptions;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/RecognizeResponse;

    return-object p0
.end method
