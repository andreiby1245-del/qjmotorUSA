.class public Lnet/easyconn/carman/hud/model/Packet;
.super Ljava/lang/Object;
.source "Packet.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/hud/model/Packet$IllegalPacketLengthException;,
        Lnet/easyconn/carman/hud/model/Packet$IllegalPacketException;,
        Lnet/easyconn/carman/hud/model/Packet$IllegalPacketCRCException;
    }
.end annotation


# static fields
.field private static final MAX_LENGTH:I = 0xfa

.field private static final MAX_NAME_LENGTH:B = 0x14t

.field private static final ONE_PACKAGE_MAX_LENGTH:I = 0x14

.field private static final TAG:Ljava/lang/String; = "Packet"

.field private static bigEndian:Z = true

.field private static final magic_foot:B = 0xat

.field private static final magic_head:B = 0x24t


# instance fields
.field private position:I

.field private rawData:[B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private init()V
    .locals 1

    const/16 v0, 0xff

    .line 39
    new-array v0, v0, [B

    iput-object v0, p0, Lnet/easyconn/carman/hud/model/Packet;->rawData:[B

    const/4 v0, 0x0

    .line 40
    iput v0, p0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    return-void
.end method

.method public static parse([BI)Lnet/easyconn/carman/hud/model/Packet;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/easyconn/carman/hud/model/Packet$IllegalPacketException;
        }
    .end annotation

    .line 175
    array-length v0, p0

    add-int/lit8 v1, p1, 0x2

    if-le v0, v1, :cond_5

    add-int/lit8 v2, p1, 0x1

    .line 178
    aget-byte v2, p0, v2

    .line 179
    aget-byte v1, p0, v1

    add-int v3, p1, v1

    if-le v0, v3, :cond_4

    .line 183
    aget-byte v0, p0, p1

    const/16 v4, 0x24

    if-ne v0, v4, :cond_3

    aget-byte v0, p0, v3

    const/16 v3, 0xa

    if-ne v0, v3, :cond_3

    const/4 v0, 0x1

    move v3, v0

    :goto_0
    if-ge v3, v1, :cond_0

    add-int v5, p1, v3

    .line 186
    aget-byte v5, p0, v5

    xor-int/2addr v4, v5

    int-to-byte v4, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-nez v4, :cond_2

    add-int/2addr v1, v0

    .line 189
    new-array v0, v1, [B

    const/4 v3, 0x0

    .line 190
    invoke-static {p0, p1, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 p0, 0x22

    if-eq v2, p0, :cond_1

    packed-switch v2, :pswitch_data_0

    .line 209
    new-instance p0, Lnet/easyconn/carman/hud/model/Packet;

    invoke-direct {p0}, Lnet/easyconn/carman/hud/model/Packet;-><init>()V

    goto :goto_1

    .line 206
    :pswitch_0
    new-instance p0, Lnet/easyconn/carman/hud/model/PacketVANNonRealtimeRequest;

    invoke-direct {p0}, Lnet/easyconn/carman/hud/model/PacketVANNonRealtimeRequest;-><init>()V

    goto :goto_1

    .line 203
    :pswitch_1
    new-instance p0, Lnet/easyconn/carman/hud/model/PacketVANRealtimeRequest;

    invoke-direct {p0}, Lnet/easyconn/carman/hud/model/PacketVANRealtimeRequest;-><init>()V

    goto :goto_1

    .line 200
    :pswitch_2
    new-instance p0, Lnet/easyconn/carman/hud/model/PacketVANHandShakeRequest;

    invoke-direct {p0}, Lnet/easyconn/carman/hud/model/PacketVANHandShakeRequest;-><init>()V

    goto :goto_1

    .line 197
    :pswitch_3
    new-instance p0, Lnet/easyconn/carman/hud/model/PacketVANModelRequest;

    invoke-direct {p0}, Lnet/easyconn/carman/hud/model/PacketVANModelRequest;-><init>()V

    goto :goto_1

    .line 194
    :cond_1
    new-instance p0, Lnet/easyconn/carman/hud/model/PacketAppMessageRequest;

    invoke-direct {p0}, Lnet/easyconn/carman/hud/model/PacketAppMessageRequest;-><init>()V

    .line 212
    :goto_1
    invoke-direct {p0}, Lnet/easyconn/carman/hud/model/Packet;->init()V

    .line 213
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/hud/model/Packet;->packBuffer([B)V

    return-object p0

    .line 188
    :cond_2
    new-instance p0, Lnet/easyconn/carman/hud/model/Packet$IllegalPacketCRCException;

    invoke-direct {p0}, Lnet/easyconn/carman/hud/model/Packet$IllegalPacketCRCException;-><init>()V

    throw p0

    .line 184
    :cond_3
    new-instance p0, Lnet/easyconn/carman/hud/model/Packet$IllegalPacketException;

    invoke-direct {p0}, Lnet/easyconn/carman/hud/model/Packet$IllegalPacketException;-><init>()V

    throw p0

    .line 181
    :cond_4
    new-instance p0, Lnet/easyconn/carman/hud/model/Packet$IllegalPacketLengthException;

    invoke-direct {p0}, Lnet/easyconn/carman/hud/model/Packet$IllegalPacketLengthException;-><init>()V

    throw p0

    .line 177
    :cond_5
    new-instance p0, Lnet/easyconn/carman/hud/model/Packet$IllegalPacketLengthException;

    invoke-direct {p0}, Lnet/easyconn/carman/hud/model/Packet$IllegalPacketLengthException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static setBigEndian(Z)V
    .locals 0

    .line 18
    sput-boolean p0, Lnet/easyconn/carman/hud/model/Packet;->bigEndian:Z

    return-void
.end method


# virtual methods
.method protected finalized()V
    .locals 1

    const/4 v0, 0x0

    .line 155
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/hud/model/Packet;->finalized(Z)V

    return-void
.end method

.method protected finalized(Z)V
    .locals 5

    .line 158
    iget-object v0, p0, Lnet/easyconn/carman/hud/model/Packet;->rawData:[B

    iget v1, p0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    int-to-byte v1, v1

    const/4 v3, 0x2

    aput-byte v1, v0, v3

    const/16 v0, 0x24

    .line 160
    :goto_0
    iget v1, p0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    if-ge v2, v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/hud/model/Packet;->rawData:[B

    aget-byte v1, v1, v2

    xor-int/2addr v0, v1

    int-to-byte v0, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 161
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/hud/model/Packet;->rawData:[B

    add-int/lit8 v4, v1, 0x1

    iput v4, p0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    aput-byte v0, v2, v1

    add-int/2addr v1, v3

    .line 162
    iput v1, p0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    const/16 v0, 0xa

    aput-byte v0, v2, v4

    if-nez p1, :cond_1

    .line 164
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/model/Packet;->sendPacket()V

    :cond_1
    return-void
.end method

.method getByte(I)I
    .locals 0

    .line 124
    iget-object p0, p0, Lnet/easyconn/carman/hud/model/Packet;->rawData:[B

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public getCommand()I
    .locals 2

    .line 168
    iget v0, p0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object p0, p0, Lnet/easyconn/carman/hud/model/Packet;->rawData:[B

    aget-byte p0, p0, v1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method getInteger(I)I
    .locals 2

    .line 136
    sget-boolean v0, Lnet/easyconn/carman/hud/model/Packet;->bigEndian:Z

    if-eqz v0, :cond_0

    .line 137
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/hud/model/Packet;->getByte(I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/hud/model/Packet;->getByte(I)I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/hud/model/Packet;->getByte(I)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/hud/model/Packet;->getByte(I)I

    move-result p0

    :goto_0
    or-int/2addr p0, v0

    return p0

    .line 139
    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/hud/model/Packet;->getByte(I)I

    move-result v0

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/hud/model/Packet;->getByte(I)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/hud/model/Packet;->getByte(I)I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/hud/model/Packet;->getByte(I)I

    move-result p0

    shl-int/lit8 p0, p0, 0x18

    goto :goto_0
.end method

.method getJSON(I)Ljava/lang/String;
    .locals 3

    .line 144
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/hud/model/Packet;->rawData:[B

    invoke-virtual {p0}, Lnet/easyconn/carman/hud/model/Packet;->getLength()I

    move-result p0

    sub-int/2addr p0, p1

    add-int/lit8 p0, p0, -0x1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, p1, p0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public getLength()I
    .locals 2

    .line 171
    iget v0, p0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    const/4 v1, 0x2

    if-le v0, v1, :cond_0

    iget-object p0, p0, Lnet/easyconn/carman/hud/model/Packet;->rawData:[B

    aget-byte p0, p0, v1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method getWord(I)I
    .locals 1

    .line 128
    sget-boolean v0, Lnet/easyconn/carman/hud/model/Packet;->bigEndian:Z

    if-eqz v0, :cond_0

    .line 129
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/hud/model/Packet;->getByte(I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/hud/model/Packet;->getByte(I)I

    move-result p0

    :goto_0
    or-int/2addr p0, v0

    return p0

    .line 131
    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/hud/model/Packet;->getByte(I)I

    move-result v0

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/hud/model/Packet;->getByte(I)I

    move-result p0

    shl-int/lit8 p0, p0, 0x8

    goto :goto_0
.end method

.method init(B)V
    .locals 4

    .line 44
    invoke-direct {p0}, Lnet/easyconn/carman/hud/model/Packet;->init()V

    .line 45
    iget-object v0, p0, Lnet/easyconn/carman/hud/model/Packet;->rawData:[B

    iget v1, p0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    const/16 v3, 0x24

    aput-byte v3, v0, v1

    add-int/lit8 v3, v1, 0x2

    .line 46
    iput v3, p0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    aput-byte p1, v0, v2

    add-int/lit8 v1, v1, 0x3

    .line 47
    iput v1, p0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    const/4 p0, 0x0

    aput-byte p0, v0, v3

    return-void
.end method

.method packBuffer([B)V
    .locals 4

    .line 117
    array-length v0, p1

    .line 118
    iget v1, p0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    add-int v2, v1, v0

    const/16 v3, 0xfa

    if-gt v2, v3, :cond_0

    const/4 v2, 0x0

    .line 119
    iget-object v3, p0, Lnet/easyconn/carman/hud/model/Packet;->rawData:[B

    invoke-static {p1, v2, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 120
    iget p1, p0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    add-int/2addr p1, v0

    iput p1, p0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    return-void

    .line 118
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object p1, Lnet/easyconn/carman/hud/model/Packet;->TAG:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s::packBuffer(%d): \u5305\u5927\u5c0f\u8d85\u51fa\u9650\u5236"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method packByte(B)V
    .locals 3

    .line 51
    iget-object v0, p0, Lnet/easyconn/carman/hud/model/Packet;->rawData:[B

    iget v1, p0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    aput-byte p1, v0, v1

    return-void
.end method

.method packInt(I)V
    .locals 5

    .line 66
    iget v0, p0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    add-int/lit8 v1, v0, 0x4

    const/16 v2, 0xfa

    if-gt v1, v2, :cond_1

    .line 67
    sget-boolean v1, Lnet/easyconn/carman/hud/model/Packet;->bigEndian:Z

    if-eqz v1, :cond_0

    .line 68
    iget-object v1, p0, Lnet/easyconn/carman/hud/model/Packet;->rawData:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    shr-int/lit8 v3, p1, 0x18

    int-to-byte v3, v3

    aput-byte v3, v1, v0

    add-int/lit8 v3, v0, 0x2

    .line 69
    iput v3, p0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    shr-int/lit8 v4, p1, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    add-int/lit8 v2, v0, 0x3

    .line 70
    iput v2, p0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    shr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/lit8 v0, v0, 0x4

    .line 71
    iput v0, p0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    and-int/lit16 p0, p1, 0xff

    int-to-byte p0, p0

    aput-byte p0, v1, v2

    return-void

    .line 73
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/hud/model/Packet;->rawData:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    aput-byte v3, v1, v0

    add-int/lit8 v3, v0, 0x2

    .line 74
    iput v3, p0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    shr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    add-int/lit8 v2, v0, 0x3

    .line 75
    iput v2, p0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    shr-int/lit8 v4, p1, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/lit8 v0, v0, 0x4

    .line 76
    iput v0, p0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    shr-int/lit8 p0, p1, 0x18

    int-to-byte p0, p0

    aput-byte p0, v1, v2

    return-void

    .line 66
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object v0, Lnet/easyconn/carman/hud/model/Packet;->TAG:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s::packInt(%d): \u5305\u5927\u5c0f\u8d85\u51fa\u9650\u5236"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method packJSON(Ljava/lang/String;)V
    .locals 1

    .line 113
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/hud/model/Packet;->packBuffer([B)V

    return-void
.end method

.method packLong(J)V
    .locals 16

    move-object/from16 v0, p0

    .line 81
    iget v1, v0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    add-int/lit8 v2, v1, 0x8

    const/16 v3, 0xfa

    if-gt v2, v3, :cond_1

    .line 82
    sget-boolean v2, Lnet/easyconn/carman/hud/model/Packet;->bigEndian:Z

    const/16 v3, 0x38

    const/16 v4, 0x30

    const/16 v5, 0x28

    const/16 v6, 0x20

    const/16 v7, 0x18

    const/16 v8, 0x10

    const-wide/16 v9, 0xff

    const/16 v11, 0x8

    if-eqz v2, :cond_0

    .line 83
    iget-object v2, v0, Lnet/easyconn/carman/hud/model/Packet;->rawData:[B

    add-int/lit8 v12, v1, 0x1

    iput v12, v0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    shr-long v13, p1, v3

    long-to-int v3, v13

    int-to-byte v3, v3

    aput-byte v3, v2, v1

    add-int/lit8 v3, v1, 0x2

    .line 84
    iput v3, v0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    shr-long v13, p1, v4

    and-long/2addr v13, v9

    long-to-int v4, v13

    int-to-byte v4, v4

    aput-byte v4, v2, v12

    add-int/lit8 v4, v1, 0x3

    .line 85
    iput v4, v0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    shr-long v12, p1, v5

    and-long/2addr v12, v9

    long-to-int v5, v12

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    add-int/lit8 v3, v1, 0x4

    .line 86
    iput v3, v0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    shr-long v5, p1, v6

    and-long/2addr v5, v9

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v2, v4

    add-int/lit8 v4, v1, 0x5

    .line 87
    iput v4, v0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    shr-long v5, p1, v7

    and-long/2addr v5, v9

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    add-int/lit8 v3, v1, 0x6

    .line 88
    iput v3, v0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    shr-long v5, p1, v8

    and-long/2addr v5, v9

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v2, v4

    add-int/lit8 v4, v1, 0x7

    .line 89
    iput v4, v0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    shr-long v5, p1, v11

    and-long/2addr v5, v9

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    add-int/2addr v1, v11

    .line 90
    iput v1, v0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    and-long v0, p1, v9

    long-to-int v0, v0

    int-to-byte v0, v0

    aput-byte v0, v2, v4

    return-void

    .line 92
    :cond_0
    iget-object v2, v0, Lnet/easyconn/carman/hud/model/Packet;->rawData:[B

    add-int/lit8 v12, v1, 0x1

    iput v12, v0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    and-long v13, p1, v9

    long-to-int v13, v13

    int-to-byte v13, v13

    aput-byte v13, v2, v1

    add-int/lit8 v13, v1, 0x2

    .line 93
    iput v13, v0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    shr-long v14, p1, v11

    and-long/2addr v14, v9

    long-to-int v14, v14

    int-to-byte v14, v14

    aput-byte v14, v2, v12

    add-int/lit8 v12, v1, 0x3

    .line 94
    iput v12, v0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    shr-long v14, p1, v8

    and-long/2addr v14, v9

    long-to-int v8, v14

    int-to-byte v8, v8

    aput-byte v8, v2, v13

    add-int/lit8 v8, v1, 0x4

    .line 95
    iput v8, v0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    shr-long v13, p1, v7

    and-long/2addr v13, v9

    long-to-int v7, v13

    int-to-byte v7, v7

    aput-byte v7, v2, v12

    add-int/lit8 v7, v1, 0x5

    .line 96
    iput v7, v0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    shr-long v12, p1, v6

    and-long/2addr v12, v9

    long-to-int v6, v12

    int-to-byte v6, v6

    aput-byte v6, v2, v8

    add-int/lit8 v6, v1, 0x6

    .line 97
    iput v6, v0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    shr-long v12, p1, v5

    and-long/2addr v12, v9

    long-to-int v5, v12

    int-to-byte v5, v5

    aput-byte v5, v2, v7

    add-int/lit8 v5, v1, 0x7

    .line 98
    iput v5, v0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    shr-long v7, p1, v4

    and-long/2addr v7, v9

    long-to-int v4, v7

    int-to-byte v4, v4

    aput-byte v4, v2, v6

    add-int/2addr v1, v11

    .line 99
    iput v1, v0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    shr-long v0, p1, v3

    long-to-int v0, v0

    int-to-byte v0, v0

    aput-byte v0, v2, v5

    return-void

    .line 81
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Lnet/easyconn/carman/hud/model/Packet;->TAG:Ljava/lang/String;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s::packLong(%d): \u5305\u5927\u5c0f\u8d85\u51fa\u9650\u5236"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method packString(Ljava/lang/String;)V
    .locals 5

    .line 104
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 105
    array-length v1, v0

    .line 106
    iget v2, p0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    add-int v3, v2, v1

    const/16 v4, 0xfa

    if-gt v3, v4, :cond_0

    .line 107
    iget-object p1, p0, Lnet/easyconn/carman/hud/model/Packet;->rawData:[B

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    int-to-byte v4, v1

    aput-byte v4, p1, v2

    const/4 v2, 0x0

    .line 108
    invoke-static {v0, v2, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 109
    iget p1, p0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    add-int/2addr p1, v1

    iput p1, p0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    return-void

    .line 106
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object v0, Lnet/easyconn/carman/hud/model/Packet;->TAG:Ljava/lang/String;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s::packString(%s): \u5305\u5927\u5c0f\u8d85\u51fa\u9650\u5236"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method packWord(I)V
    .locals 4

    .line 55
    iget v0, p0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    add-int/lit8 v1, v0, 0x2

    const/16 v2, 0xfa

    if-gt v1, v2, :cond_1

    .line 56
    sget-boolean v1, Lnet/easyconn/carman/hud/model/Packet;->bigEndian:Z

    if-eqz v1, :cond_0

    .line 57
    iget-object v1, p0, Lnet/easyconn/carman/hud/model/Packet;->rawData:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    shr-int/lit8 v3, p1, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v1, v0

    add-int/lit8 v0, v0, 0x2

    .line 58
    iput v0, p0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    and-int/lit16 p0, p1, 0xff

    int-to-byte p0, p0

    aput-byte p0, v1, v2

    return-void

    .line 60
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/hud/model/Packet;->rawData:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    aput-byte v3, v1, v0

    add-int/lit8 v0, v0, 0x2

    .line 61
    iput v0, p0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    shr-int/lit8 p0, p1, 0x8

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    aput-byte p0, v1, v2

    return-void

    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object v0, Lnet/easyconn/carman/hud/model/Packet;->TAG:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s::packWord(%d): \u5305\u5927\u5c0f\u8d85\u51fa\u9650\u5236"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public sendPacket()V
    .locals 6

    .line 230
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 231
    :goto_0
    iget v3, p0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    if-ge v2, v3, :cond_0

    sub-int/2addr v3, v2

    const/16 v4, 0x14

    .line 232
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 233
    new-array v4, v3, [B

    .line 234
    iget-object v5, p0, Lnet/easyconn/carman/hud/model/Packet;->rawData:[B

    invoke-static {v5, v2, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 235
    invoke-virtual {v0, v4}, Lnet/easyconn/carman/ble/BleDispatcher;->sendHudInfo([B)V

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 219
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    iget v1, p0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/hud/model/Packet;->rawData:[B

    const/4 v3, 0x1

    aget-byte v2, v2, v3

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "size=%02X, command=%02X, packet="

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    .line 221
    :goto_0
    iget v2, p0, Lnet/easyconn/carman/hud/model/Packet;->position:I

    if-ge v1, v2, :cond_1

    if-lez v1, :cond_0

    .line 222
    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/hud/model/Packet;->rawData:[B

    aget-byte v2, v2, v1

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%02X"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 225
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected trunk(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x14

    .line 148
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/hud/model/Packet;->trunk(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected trunk(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 151
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-le p0, p2, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method
