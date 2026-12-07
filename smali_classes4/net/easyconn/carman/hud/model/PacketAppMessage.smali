.class public Lnet/easyconn/carman/hud/model/PacketAppMessage;
.super Lnet/easyconn/carman/hud/model/Packet;
.source "PacketAppMessage.java"


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/hud/model/Packet;-><init>()V

    const/16 v0, 0x22

    .line 6
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/hud/model/PacketAppMessage;->init(B)V

    int-to-byte p1, p1

    .line 7
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/hud/model/PacketAppMessage;->packByte(B)V

    .line 8
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/hud/model/PacketAppMessage;->packString(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/model/PacketAppMessage;->finalized()V

    return-void
.end method
