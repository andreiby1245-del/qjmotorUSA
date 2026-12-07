.class final Lcom/google/cloud/speech/v1/SpeechGrpc$MethodHandlers;
.super Ljava/lang/Object;
.source "SpeechGrpc.java"

# interfaces
.implements Lio/grpc/stub/ServerCalls$UnaryMethod;
.implements Lio/grpc/stub/ServerCalls$ServerStreamingMethod;
.implements Lio/grpc/stub/ServerCalls$ClientStreamingMethod;
.implements Lio/grpc/stub/ServerCalls$BidiStreamingMethod;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/cloud/speech/v1/SpeechGrpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "MethodHandlers"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Req:",
        "Ljava/lang/Object;",
        "Resp:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/grpc/stub/ServerCalls$UnaryMethod<",
        "TReq;TResp;>;",
        "Lio/grpc/stub/ServerCalls$ServerStreamingMethod<",
        "TReq;TResp;>;",
        "Lio/grpc/stub/ServerCalls$ClientStreamingMethod<",
        "TReq;TResp;>;",
        "Lio/grpc/stub/ServerCalls$BidiStreamingMethod<",
        "TReq;TResp;>;"
    }
.end annotation


# instance fields
.field private final methodId:I

.field private final serviceImpl:Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechImplBase;


# direct methods
.method constructor <init>(Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechImplBase;I)V
    .locals 0

    .line 328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 329
    iput-object p1, p0, Lcom/google/cloud/speech/v1/SpeechGrpc$MethodHandlers;->serviceImpl:Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechImplBase;

    .line 330
    iput p2, p0, Lcom/google/cloud/speech/v1/SpeechGrpc$MethodHandlers;->methodId:I

    return-void
.end method


# virtual methods
.method public invoke(Lio/grpc/stub/StreamObserver;)Lio/grpc/stub/StreamObserver;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/stub/StreamObserver<",
            "TResp;>;)",
            "Lio/grpc/stub/StreamObserver<",
            "TReq;>;"
        }
    .end annotation

    .line 354
    iget v0, p0, Lcom/google/cloud/speech/v1/SpeechGrpc$MethodHandlers;->methodId:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 356
    iget-object p0, p0, Lcom/google/cloud/speech/v1/SpeechGrpc$MethodHandlers;->serviceImpl:Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechImplBase;

    invoke-virtual {p0, p1}, Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechImplBase;->streamingRecognize(Lio/grpc/stub/StreamObserver;)Lio/grpc/stub/StreamObserver;

    move-result-object p0

    return-object p0

    .line 359
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public invoke(Ljava/lang/Object;Lio/grpc/stub/StreamObserver;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TReq;",
            "Lio/grpc/stub/StreamObserver<",
            "TResp;>;)V"
        }
    .end annotation

    .line 336
    iget v0, p0, Lcom/google/cloud/speech/v1/SpeechGrpc$MethodHandlers;->methodId:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 342
    iget-object p0, p0, Lcom/google/cloud/speech/v1/SpeechGrpc$MethodHandlers;->serviceImpl:Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechImplBase;

    check-cast p1, Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;

    invoke-virtual {p0, p1, p2}, Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechImplBase;->longRunningRecognize(Lcom/google/cloud/speech/v1/LongRunningRecognizeRequest;Lio/grpc/stub/StreamObserver;)V

    return-void

    .line 346
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    .line 338
    :cond_1
    iget-object p0, p0, Lcom/google/cloud/speech/v1/SpeechGrpc$MethodHandlers;->serviceImpl:Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechImplBase;

    check-cast p1, Lcom/google/cloud/speech/v1/RecognizeRequest;

    invoke-virtual {p0, p1, p2}, Lcom/google/cloud/speech/v1/SpeechGrpc$SpeechImplBase;->recognize(Lcom/google/cloud/speech/v1/RecognizeRequest;Lio/grpc/stub/StreamObserver;)V

    return-void
.end method
