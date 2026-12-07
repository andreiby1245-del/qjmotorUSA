.class public Lnet/easyconn/carman/hud/model/PacketLocationResponse;
.super Lnet/easyconn/carman/hud/model/Packet;
.source "PacketLocationResponse.java"


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/hud/wrapper/LocationInfoWrapper;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Lnet/easyconn/carman/hud/model/Packet;-><init>()V

    const/4 v0, 0x3

    .line 8
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/hud/model/PacketLocationResponse;->init(B)V

    .line 9
    invoke-virtual {p1}, Lnet/easyconn/carman/hud/wrapper/LocationInfoWrapper;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/hud/model/PacketLocationResponse;->packLong(J)V

    .line 10
    invoke-virtual {p1}, Lnet/easyconn/carman/hud/wrapper/LocationInfoWrapper;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/hud/model/PacketLocationResponse;->packLong(J)V

    .line 11
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/model/PacketLocationResponse;->finalized()V

    return-void
.end method
