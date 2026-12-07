.class public Lnet/easyconn/carman/hud/model/PacketVANModelRequest;
.super Lnet/easyconn/carman/hud/model/Packet;
.source "PacketVANModelRequest.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/hud/model/Packet;-><init>()V

    return-void
.end method


# virtual methods
.method public getModel()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x3

    .line 6
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/hud/model/PacketVANModelRequest;->getJSON(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
