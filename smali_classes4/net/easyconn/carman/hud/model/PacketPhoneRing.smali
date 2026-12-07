.class public Lnet/easyconn/carman/hud/model/PacketPhoneRing;
.super Lnet/easyconn/carman/hud/model/Packet;
.source "PacketPhoneRing.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Lnet/easyconn/carman/hud/model/Packet;-><init>()V

    const/16 v0, 0x20

    .line 10
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/hud/model/PacketPhoneRing;->init(B)V

    .line 11
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/hud/model/PacketPhoneRing;->packString(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/model/PacketPhoneRing;->finalized()V

    return-void
.end method
