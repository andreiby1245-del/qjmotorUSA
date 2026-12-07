.class public Lnet/easyconn/carman/hud/model/PacketVANModelResponse;
.super Lnet/easyconn/carman/hud/model/Packet;
.source "PacketVANModelResponse.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/hud/model/Packet;-><init>()V

    const/16 v0, 0x30

    .line 6
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/hud/model/PacketVANModelResponse;->init(B)V

    .line 7
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/hud/model/PacketVANModelResponse;->packJSON(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/model/PacketVANModelResponse;->finalized()V

    return-void
.end method
