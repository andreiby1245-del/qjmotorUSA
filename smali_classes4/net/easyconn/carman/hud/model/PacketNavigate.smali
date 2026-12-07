.class public Lnet/easyconn/carman/hud/model/PacketNavigate;
.super Lnet/easyconn/carman/hud/model/Packet;
.source "PacketNavigate.java"


# static fields
.field static final END_NAVIGATE:B = 0x35t

.field static final NAVIGATE_ING:B = 0x33t


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 14
    invoke-direct {p0}, Lnet/easyconn/carman/hud/model/Packet;-><init>()V

    const/16 v0, 0x14

    .line 15
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/hud/model/PacketNavigate;->init(B)V

    const/16 v0, 0x35

    .line 16
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/hud/model/PacketNavigate;->packByte(B)V

    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/hud/model/PacketNavigate;->packByte(B)V

    .line 18
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/hud/model/PacketNavigate;->packInt(I)V

    .line 19
    const-string v1, ""

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/hud/model/PacketNavigate;->packString(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/hud/model/PacketNavigate;->packInt(I)V

    .line 21
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/hud/model/PacketNavigate;->packInt(I)V

    .line 22
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/hud/model/PacketNavigate;->packByte(B)V

    .line 23
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/hud/model/PacketNavigate;->packByte(B)V

    .line 24
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/model/PacketNavigate;->finalized()V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/hud/wrapper/NaviInfoWrapper;)V
    .locals 4

    .line 31
    invoke-direct {p0}, Lnet/easyconn/carman/hud/model/Packet;-><init>()V

    .line 33
    invoke-virtual {p1}, Lnet/easyconn/carman/hud/wrapper/NaviInfoWrapper;->getIconType()I

    move-result v0

    const/16 v1, 0x14

    if-ne v0, v1, :cond_0

    const/16 v0, 0x9

    .line 35
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/hud/wrapper/NaviInfoWrapper;->getCurrentRoadName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/hud/model/PacketNavigate;->trunk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 36
    invoke-virtual {p1}, Lnet/easyconn/carman/hud/wrapper/NaviInfoWrapper;->getPathRetainTime()I

    move-result v3

    .line 37
    div-int/lit8 v3, v3, 0x3c

    .line 39
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/hud/model/PacketNavigate;->init(B)V

    const/16 v1, 0x33

    .line 40
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/hud/model/PacketNavigate;->packByte(B)V

    int-to-byte v0, v0

    .line 41
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/hud/model/PacketNavigate;->packByte(B)V

    .line 42
    invoke-virtual {p1}, Lnet/easyconn/carman/hud/wrapper/NaviInfoWrapper;->getCurrStepRetainDistance()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/hud/model/PacketNavigate;->packInt(I)V

    .line 43
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/hud/model/PacketNavigate;->packString(Ljava/lang/String;)V

    .line 44
    invoke-virtual {p1}, Lnet/easyconn/carman/hud/wrapper/NaviInfoWrapper;->getCurrentSpeed()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/hud/model/PacketNavigate;->packInt(I)V

    .line 45
    invoke-virtual {p1}, Lnet/easyconn/carman/hud/wrapper/NaviInfoWrapper;->getPathRetainDistance()I

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/hud/model/PacketNavigate;->packInt(I)V

    .line 46
    div-int/lit8 p1, v3, 0x3c

    int-to-byte p1, p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/hud/model/PacketNavigate;->packByte(B)V

    .line 47
    rem-int/lit8 v3, v3, 0x3c

    int-to-byte p1, v3

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/hud/model/PacketNavigate;->packByte(B)V

    .line 48
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/model/PacketNavigate;->finalized()V

    return-void
.end method
