.class public Lnet/easyconn/carman/hud/controller/PacketController;
.super Ljava/lang/Object;
.source "PacketController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/hud/controller/PacketController$IPacketListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PacketController"


# instance fields
.field private listener:Lnet/easyconn/carman/hud/controller/PacketController$IPacketListener;

.field private remainsData:[B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lnet/easyconn/carman/hud/controller/PacketController;->listener:Lnet/easyconn/carman/hud/controller/PacketController$IPacketListener;

    .line 24
    iput-object v0, p0, Lnet/easyconn/carman/hud/controller/PacketController;->remainsData:[B

    return-void
.end method


# virtual methods
.method public init()V
    .locals 0

    const/4 p0, 0x1

    .line 10
    invoke-static {p0}, Lnet/easyconn/carman/hud/model/Packet;->setBigEndian(Z)V

    return-void
.end method

.method public parsePackets([B)V
    .locals 6

    .line 39
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_1

    .line 42
    :try_start_0
    invoke-static {p1, v2}, Lnet/easyconn/carman/hud/model/Packet;->parse([BI)Lnet/easyconn/carman/hud/model/Packet;

    move-result-object v4

    .line 43
    iget-object v5, p0, Lnet/easyconn/carman/hud/controller/PacketController;->listener:Lnet/easyconn/carman/hud/controller/PacketController$IPacketListener;

    if-eqz v5, :cond_0

    invoke-interface {v5, v4}, Lnet/easyconn/carman/hud/controller/PacketController$IPacketListener;->onPacket(Lnet/easyconn/carman/hud/model/Packet;)V

    .line 44
    :cond_0
    invoke-virtual {v4}, Lnet/easyconn/carman/hud/model/Packet;->getLength()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v2, v3

    goto :goto_0

    .line 46
    :cond_1
    iput-object v3, p0, Lnet/easyconn/carman/hud/controller/PacketController;->remainsData:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v4

    .line 48
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    .line 49
    instance-of v4, v4, Lnet/easyconn/carman/hud/model/Packet$IllegalPacketLengthException;

    if-eqz v4, :cond_2

    sub-int/2addr v0, v2

    .line 50
    new-array v3, v0, [B

    iput-object v3, p0, Lnet/easyconn/carman/hud/controller/PacketController;->remainsData:[B

    .line 51
    invoke-static {p1, v2, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    .line 53
    :cond_2
    iput-object v3, p0, Lnet/easyconn/carman/hud/controller/PacketController;->remainsData:[B

    :goto_1
    return-void
.end method

.method readPackets()[B
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public setListener(Lnet/easyconn/carman/hud/controller/PacketController$IPacketListener;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lnet/easyconn/carman/hud/controller/PacketController;->listener:Lnet/easyconn/carman/hud/controller/PacketController$IPacketListener;

    return-void
.end method
