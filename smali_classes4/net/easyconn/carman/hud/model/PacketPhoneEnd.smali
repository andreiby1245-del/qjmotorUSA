.class public Lnet/easyconn/carman/hud/model/PacketPhoneEnd;
.super Lnet/easyconn/carman/hud/model/Packet;
.source "PacketPhoneEnd.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Lnet/easyconn/carman/hud/model/Packet;-><init>()V

    const/16 v0, 0x21

    .line 10
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/hud/model/PacketPhoneEnd;->init(B)V

    .line 11
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/model/PacketPhoneEnd;->finalized()V

    return-void
.end method
