.class public Lorg/apache/mina/core/write/WriteRequestWrapper;
.super Ljava/lang/Object;
.source "WriteRequestWrapper.java"

# interfaces
.implements Lorg/apache/mina/core/write/WriteRequest;


# instance fields
.field private final parentRequest:Lorg/apache/mina/core/write/WriteRequest;


# direct methods
.method public constructor <init>(Lorg/apache/mina/core/write/WriteRequest;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 44
    iput-object p1, p0, Lorg/apache/mina/core/write/WriteRequestWrapper;->parentRequest:Lorg/apache/mina/core/write/WriteRequest;

    return-void

    .line 42
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "parentRequest"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public getDestination()Ljava/net/SocketAddress;
    .locals 0

    .line 51
    iget-object p0, p0, Lorg/apache/mina/core/write/WriteRequestWrapper;->parentRequest:Lorg/apache/mina/core/write/WriteRequest;

    invoke-interface {p0}, Lorg/apache/mina/core/write/WriteRequest;->getDestination()Ljava/net/SocketAddress;

    move-result-object p0

    return-object p0
.end method

.method public getFuture()Lorg/apache/mina/core/future/WriteFuture;
    .locals 0

    .line 58
    iget-object p0, p0, Lorg/apache/mina/core/write/WriteRequestWrapper;->parentRequest:Lorg/apache/mina/core/write/WriteRequest;

    invoke-interface {p0}, Lorg/apache/mina/core/write/WriteRequest;->getFuture()Lorg/apache/mina/core/future/WriteFuture;

    move-result-object p0

    return-object p0
.end method

.method public getMessage()Ljava/lang/Object;
    .locals 0

    .line 65
    iget-object p0, p0, Lorg/apache/mina/core/write/WriteRequestWrapper;->parentRequest:Lorg/apache/mina/core/write/WriteRequest;

    invoke-interface {p0}, Lorg/apache/mina/core/write/WriteRequest;->getMessage()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getOriginalRequest()Lorg/apache/mina/core/write/WriteRequest;
    .locals 0

    .line 72
    iget-object p0, p0, Lorg/apache/mina/core/write/WriteRequestWrapper;->parentRequest:Lorg/apache/mina/core/write/WriteRequest;

    invoke-interface {p0}, Lorg/apache/mina/core/write/WriteRequest;->getOriginalRequest()Lorg/apache/mina/core/write/WriteRequest;

    move-result-object p0

    return-object p0
.end method

.method public getParentRequest()Lorg/apache/mina/core/write/WriteRequest;
    .locals 0

    .line 79
    iget-object p0, p0, Lorg/apache/mina/core/write/WriteRequestWrapper;->parentRequest:Lorg/apache/mina/core/write/WriteRequest;

    return-object p0
.end method

.method public isEncoded()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WR Wrapper"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lorg/apache/mina/core/write/WriteRequestWrapper;->parentRequest:Lorg/apache/mina/core/write/WriteRequest;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
