.class final Lcom/google/logging/v2/ConfigServiceV2Grpc$MethodHandlers;
.super Ljava/lang/Object;
.source "ConfigServiceV2Grpc.java"

# interfaces
.implements Lio/grpc/stub/ServerCalls$UnaryMethod;
.implements Lio/grpc/stub/ServerCalls$ServerStreamingMethod;
.implements Lio/grpc/stub/ServerCalls$ClientStreamingMethod;
.implements Lio/grpc/stub/ServerCalls$BidiStreamingMethod;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/logging/v2/ConfigServiceV2Grpc;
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

.field private final serviceImpl:Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2ImplBase;


# direct methods
.method constructor <init>(Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2ImplBase;I)V
    .locals 0

    .line 440
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 441
    iput-object p1, p0, Lcom/google/logging/v2/ConfigServiceV2Grpc$MethodHandlers;->serviceImpl:Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2ImplBase;

    .line 442
    iput p2, p0, Lcom/google/logging/v2/ConfigServiceV2Grpc$MethodHandlers;->methodId:I

    return-void
.end method


# virtual methods
.method public invoke(Lio/grpc/stub/StreamObserver;)Lio/grpc/stub/StreamObserver;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/stub/StreamObserver<",
            "TResp;>;)",
            "Lio/grpc/stub/StreamObserver<",
            "TReq;>;"
        }
    .end annotation

    .line 480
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

    .line 448
    iget v0, p0, Lcom/google/logging/v2/ConfigServiceV2Grpc$MethodHandlers;->methodId:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 466
    iget-object p0, p0, Lcom/google/logging/v2/ConfigServiceV2Grpc$MethodHandlers;->serviceImpl:Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2ImplBase;

    check-cast p1, Lcom/google/logging/v2/DeleteSinkRequest;

    invoke-virtual {p0, p1, p2}, Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2ImplBase;->deleteSink(Lcom/google/logging/v2/DeleteSinkRequest;Lio/grpc/stub/StreamObserver;)V

    return-void

    .line 470
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    .line 462
    :cond_1
    iget-object p0, p0, Lcom/google/logging/v2/ConfigServiceV2Grpc$MethodHandlers;->serviceImpl:Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2ImplBase;

    check-cast p1, Lcom/google/logging/v2/UpdateSinkRequest;

    invoke-virtual {p0, p1, p2}, Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2ImplBase;->updateSink(Lcom/google/logging/v2/UpdateSinkRequest;Lio/grpc/stub/StreamObserver;)V

    return-void

    .line 458
    :cond_2
    iget-object p0, p0, Lcom/google/logging/v2/ConfigServiceV2Grpc$MethodHandlers;->serviceImpl:Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2ImplBase;

    check-cast p1, Lcom/google/logging/v2/CreateSinkRequest;

    invoke-virtual {p0, p1, p2}, Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2ImplBase;->createSink(Lcom/google/logging/v2/CreateSinkRequest;Lio/grpc/stub/StreamObserver;)V

    return-void

    .line 454
    :cond_3
    iget-object p0, p0, Lcom/google/logging/v2/ConfigServiceV2Grpc$MethodHandlers;->serviceImpl:Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2ImplBase;

    check-cast p1, Lcom/google/logging/v2/GetSinkRequest;

    invoke-virtual {p0, p1, p2}, Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2ImplBase;->getSink(Lcom/google/logging/v2/GetSinkRequest;Lio/grpc/stub/StreamObserver;)V

    return-void

    .line 450
    :cond_4
    iget-object p0, p0, Lcom/google/logging/v2/ConfigServiceV2Grpc$MethodHandlers;->serviceImpl:Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2ImplBase;

    check-cast p1, Lcom/google/logging/v2/ListSinksRequest;

    invoke-virtual {p0, p1, p2}, Lcom/google/logging/v2/ConfigServiceV2Grpc$ConfigServiceV2ImplBase;->listSinks(Lcom/google/logging/v2/ListSinksRequest;Lio/grpc/stub/StreamObserver;)V

    return-void
.end method
