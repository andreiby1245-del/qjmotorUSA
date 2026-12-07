.class public Lnet/easyconn/carman/hud/model/PacketSyncTimeResponse;
.super Lnet/easyconn/carman/hud/model/Packet;
.source "PacketSyncTimeResponse.java"


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/hud/model/Packet;-><init>()V

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/hud/model/PacketSyncTimeResponse;->init(B)V

    .line 7
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/hud/model/PacketSyncTimeResponse;->packLong(J)V

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/model/PacketSyncTimeResponse;->finalized()V

    return-void
.end method
