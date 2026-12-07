.class public Lnet/easyconn/carman/hud/model/PacketKeyboardResponse;
.super Lnet/easyconn/carman/hud/model/Packet;
.source "PacketKeyboardResponse.java"


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/hud/model/Packet;-><init>()V

    const/16 v0, 0x23

    .line 6
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/hud/model/PacketKeyboardResponse;->init(B)V

    int-to-byte p1, p1

    .line 7
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/hud/model/PacketKeyboardResponse;->packByte(B)V

    int-to-byte p1, p2

    .line 8
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/hud/model/PacketKeyboardResponse;->packByte(B)V

    .line 9
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/model/PacketKeyboardResponse;->finalized()V

    return-void
.end method
