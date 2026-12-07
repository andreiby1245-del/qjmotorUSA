.class Lio/grpc/internal/OobChannel$3;
.super Lio/grpc/internal/AbstractSubchannel;
.source "OobChannel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/OobChannel;->setSubchannel(Lio/grpc/internal/InternalSubchannel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/grpc/internal/OobChannel;

.field final synthetic val$subchannel:Lio/grpc/internal/InternalSubchannel;


# direct methods
.method constructor <init>(Lio/grpc/internal/OobChannel;Lio/grpc/internal/InternalSubchannel;)V
    .locals 0

    .line 144
    iput-object p1, p0, Lio/grpc/internal/OobChannel$3;->this$0:Lio/grpc/internal/OobChannel;

    iput-object p2, p0, Lio/grpc/internal/OobChannel$3;->val$subchannel:Lio/grpc/internal/InternalSubchannel;

    invoke-direct {p0}, Lio/grpc/internal/AbstractSubchannel;-><init>()V

    return-void
.end method


# virtual methods
.method public getAllAddresses()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/grpc/EquivalentAddressGroup;",
            ">;"
        }
    .end annotation

    .line 162
    iget-object p0, p0, Lio/grpc/internal/OobChannel$3;->val$subchannel:Lio/grpc/internal/InternalSubchannel;

    invoke-virtual {p0}, Lio/grpc/internal/InternalSubchannel;->getAddressGroups()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getAttributes()Lio/grpc/Attributes;
    .locals 0

    .line 167
    sget-object p0, Lio/grpc/Attributes;->EMPTY:Lio/grpc/Attributes;

    return-object p0
.end method

.method getInstrumentedInternalSubchannel()Lio/grpc/InternalInstrumented;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/grpc/InternalInstrumented<",
            "Lio/grpc/InternalChannelz$ChannelStats;",
            ">;"
        }
    .end annotation

    .line 152
    iget-object p0, p0, Lio/grpc/internal/OobChannel$3;->val$subchannel:Lio/grpc/internal/InternalSubchannel;

    return-object p0
.end method

.method public getInternalSubchannel()Ljava/lang/Object;
    .locals 0

    .line 172
    iget-object p0, p0, Lio/grpc/internal/OobChannel$3;->val$subchannel:Lio/grpc/internal/InternalSubchannel;

    return-object p0
.end method

.method public requestConnection()V
    .locals 0

    .line 157
    iget-object p0, p0, Lio/grpc/internal/OobChannel$3;->val$subchannel:Lio/grpc/internal/InternalSubchannel;

    invoke-virtual {p0}, Lio/grpc/internal/InternalSubchannel;->obtainActiveTransport()Lio/grpc/internal/ClientTransport;

    return-void
.end method

.method public shutdown()V
    .locals 2

    .line 147
    iget-object p0, p0, Lio/grpc/internal/OobChannel$3;->val$subchannel:Lio/grpc/internal/InternalSubchannel;

    sget-object v0, Lio/grpc/Status;->UNAVAILABLE:Lio/grpc/Status;

    const-string v1, "OobChannel is shutdown"

    invoke-virtual {v0, v1}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/grpc/internal/InternalSubchannel;->shutdown(Lio/grpc/Status;)V

    return-void
.end method
