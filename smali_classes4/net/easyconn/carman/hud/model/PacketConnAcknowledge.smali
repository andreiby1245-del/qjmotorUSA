.class public Lnet/easyconn/carman/hud/model/PacketConnAcknowledge;
.super Lnet/easyconn/carman/hud/model/Packet;
.source "PacketConnAcknowledge.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/hud/model/Packet;-><init>()V

    const/16 v0, 0x51

    .line 6
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/hud/model/PacketConnAcknowledge;->init(B)V

    .line 7
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/model/PacketConnAcknowledge;->finalized()V

    return-void
.end method
