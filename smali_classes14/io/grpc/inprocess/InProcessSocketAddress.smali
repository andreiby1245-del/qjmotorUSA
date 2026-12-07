.class public final Lio/grpc/inprocess/InProcessSocketAddress;
.super Ljava/net/SocketAddress;
.source "InProcessSocketAddress.java"


# static fields
.field private static final serialVersionUID:J = -0x26e7d2ec83c15532L


# instance fields
.field private final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/net/SocketAddress;-><init>()V

    .line 36
    const-string v0, "name"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lio/grpc/inprocess/InProcessSocketAddress;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 69
    instance-of v0, p1, Lio/grpc/inprocess/InProcessSocketAddress;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 72
    :cond_0
    iget-object p0, p0, Lio/grpc/inprocess/InProcessSocketAddress;->name:Ljava/lang/String;

    check-cast p1, Lio/grpc/inprocess/InProcessSocketAddress;

    iget-object p1, p1, Lio/grpc/inprocess/InProcessSocketAddress;->name:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 45
    iget-object p0, p0, Lio/grpc/inprocess/InProcessSocketAddress;->name:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 61
    iget-object p0, p0, Lio/grpc/inprocess/InProcessSocketAddress;->name:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 53
    iget-object p0, p0, Lio/grpc/inprocess/InProcessSocketAddress;->name:Ljava/lang/String;

    return-object p0
.end method
