.class public Lnet/easyconn/carman/hud/controller/VANController;
.super Ljava/lang/Object;
.source "VANController.java"

# interfaces
.implements Lnet/easyconn/carman/common/bluetooth/OnHudDataListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/hud/controller/VANController$VANCapability;,
        Lnet/easyconn/carman/hud/controller/VANController$VANModel;,
        Lnet/easyconn/carman/hud/controller/VANController$VANInfo;,
        Lnet/easyconn/carman/hud/controller/VANController$OnVANInfoChangedListener;
    }
.end annotation


# static fields
.field private static final INFO_TABLE:[B

.field private static final TAG:Ljava/lang/String; = "VANController"

.field private static instance:Lnet/easyconn/carman/hud/controller/VANController;


# instance fields
.field private capabilities:Lnet/easyconn/carman/hud/controller/VANController$VANCapability;

.field private context:Landroid/content/Context;

.field private info:Lnet/easyconn/carman/hud/controller/VANController$VANInfo;

.field private listener:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/hud/controller/VANController$OnVANInfoChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private model:Lnet/easyconn/carman/hud/controller/VANController$VANModel;

.field private remainsData:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    .line 31
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lnet/easyconn/carman/hud/controller/VANController;->INFO_TABLE:[B

    return-void

    :array_0
    .array-data 1
        0x5t
        0x6t
        0x7t
        0x9t
        0xat
        0xbt
        0xct
        0x11t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 2

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/hud/controller/VANController;->listener:Ljava/util/List;

    .line 84
    new-instance v0, Lnet/easyconn/carman/hud/controller/VANController$VANCapability;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/hud/controller/VANController$VANCapability;-><init>(Lnet/easyconn/carman/hud/controller/VANController$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/hud/controller/VANController;->capabilities:Lnet/easyconn/carman/hud/controller/VANController$VANCapability;

    .line 85
    new-instance v0, Lnet/easyconn/carman/hud/controller/VANController$VANModel;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/hud/controller/VANController$VANModel;-><init>(Lnet/easyconn/carman/hud/controller/VANController$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/hud/controller/VANController;->model:Lnet/easyconn/carman/hud/controller/VANController$VANModel;

    .line 86
    new-instance v0, Lnet/easyconn/carman/hud/controller/VANController$VANInfo;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/hud/controller/VANController$VANInfo;-><init>(Lnet/easyconn/carman/hud/controller/VANController$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/hud/controller/VANController;->info:Lnet/easyconn/carman/hud/controller/VANController$VANInfo;

    const/4 v0, 0x0

    .line 100
    invoke-static {v0}, Lnet/easyconn/carman/hud/model/Packet;->setBigEndian(Z)V

    .line 101
    iput-object v1, p0, Lnet/easyconn/carman/hud/controller/VANController;->remainsData:[B

    return-void
.end method

.method public static get()Lnet/easyconn/carman/hud/controller/VANController;
    .locals 2

    .line 90
    sget-object v0, Lnet/easyconn/carman/hud/controller/VANController;->instance:Lnet/easyconn/carman/hud/controller/VANController;

    if-nez v0, :cond_1

    .line 91
    const-class v0, Lnet/easyconn/carman/hud/controller/VANController;

    monitor-enter v0

    .line 92
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/hud/controller/VANController;->instance:Lnet/easyconn/carman/hud/controller/VANController;

    if-nez v1, :cond_0

    .line 93
    new-instance v1, Lnet/easyconn/carman/hud/controller/VANController;

    invoke-direct {v1}, Lnet/easyconn/carman/hud/controller/VANController;-><init>()V

    sput-object v1, Lnet/easyconn/carman/hud/controller/VANController;->instance:Lnet/easyconn/carman/hud/controller/VANController;

    .line 95
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 97
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/hud/controller/VANController;->instance:Lnet/easyconn/carman/hud/controller/VANController;

    return-object v0
.end method


# virtual methods
.method public addListener(Lnet/easyconn/carman/hud/controller/VANController$OnVANInfoChangedListener;)V
    .locals 0

    .line 77
    iget-object p0, p0, Lnet/easyconn/carman/hud/controller/VANController;->listener:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method getAltitude()V
    .locals 1

    .line 244
    sget-object p0, Lnet/easyconn/carman/hud/controller/VANController;->TAG:Ljava/lang/String;

    const-string v0, "PacketCommand.COMMAND_ALTITUDE"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method getLocation()V
    .locals 1

    .line 240
    sget-object p0, Lnet/easyconn/carman/hud/controller/VANController;->TAG:Ljava/lang/String;

    const-string v0, "PacketCommand.COMMAND_LOCATION"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method getWeatherLive()V
    .locals 1

    .line 236
    sget-object p0, Lnet/easyconn/carman/hud/controller/VANController;->TAG:Ljava/lang/String;

    const-string v0, "PacketCommand.COMMAND_WEATHER"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    .line 104
    iput-object p1, p0, Lnet/easyconn/carman/hud/controller/VANController;->context:Landroid/content/Context;

    return-void
.end method

.method public onData([BI)V
    .locals 5

    .line 119
    iget-object v0, p0, Lnet/easyconn/carman/hud/controller/VANController;->listener:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 120
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/hud/controller/VANController$OnVANInfoChangedListener;

    .line 121
    invoke-interface {v1, p1}, Lnet/easyconn/carman/hud/controller/VANController$OnVANInfoChangedListener;->onRawData([B)V

    goto :goto_0

    .line 126
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/hud/controller/VANController;->remainsData:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v2, v0

    if-lez v2, :cond_1

    .line 127
    array-length v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int v3, p2, v2

    .line 130
    new-array v3, v3, [B

    if-lez v2, :cond_2

    .line 132
    array-length v4, v0

    invoke-static {v0, v1, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 135
    :cond_2
    invoke-static {p1, v1, v3, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 136
    invoke-virtual {p0, v3}, Lnet/easyconn/carman/hud/controller/VANController;->parsePackets([B)V

    return-void
.end method

.method parseModel(Ljava/lang/String;)V
    .locals 2

    .line 224
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 225
    iget-object p1, p0, Lnet/easyconn/carman/hud/controller/VANController;->model:Lnet/easyconn/carman/hud/controller/VANController$VANModel;

    const-string v1, "modelid"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lnet/easyconn/carman/hud/controller/VANController$VANModel;->modelId:Ljava/lang/String;

    .line 226
    iget-object p1, p0, Lnet/easyconn/carman/hud/controller/VANController;->model:Lnet/easyconn/carman/hud/controller/VANController$VANModel;

    const-string v1, "sn"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lnet/easyconn/carman/hud/controller/VANController$VANModel;->serialNumber:Ljava/lang/String;

    .line 227
    iget-object p1, p0, Lnet/easyconn/carman/hud/controller/VANController;->model:Lnet/easyconn/carman/hud/controller/VANController$VANModel;

    const-string v1, "carbrand"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lnet/easyconn/carman/hud/controller/VANController$VANModel;->carBrand:Ljava/lang/String;

    .line 228
    iget-object p1, p0, Lnet/easyconn/carman/hud/controller/VANController;->model:Lnet/easyconn/carman/hud/controller/VANController$VANModel;

    const-string v1, "carmode"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lnet/easyconn/carman/hud/controller/VANController$VANModel;->carMode:Ljava/lang/String;

    .line 229
    iget-object p0, p0, Lnet/easyconn/carman/hud/controller/VANController;->model:Lnet/easyconn/carman/hud/controller/VANController$VANModel;

    const-string p1, "gpsid"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/hud/controller/VANController$VANModel;->gpsId:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 231
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    return-void
.end method

.method public parsePacket(Lnet/easyconn/carman/hud/model/Packet;)V
    .locals 4

    .line 168
    invoke-virtual {p1}, Lnet/easyconn/carman/hud/model/Packet;->getCommand()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 v2, 0x2

    if-eq v0, v2, :cond_6

    const/4 v2, 0x3

    if-eq v0, v2, :cond_5

    const/4 v2, 0x7

    if-eq v0, v2, :cond_4

    const/16 v2, 0x20

    if-eq v0, v2, :cond_3

    const/16 v2, 0x22

    if-eq v0, v2, :cond_2

    const/16 v2, 0x23

    if-eq v0, v2, :cond_1

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    .line 212
    :pswitch_0
    check-cast p1, Lnet/easyconn/carman/hud/model/PacketVANNonRealtimeRequest;

    invoke-virtual {p1}, Lnet/easyconn/carman/hud/model/PacketVANNonRealtimeRequest;->getInfo()Ljava/util/HashMap;

    move-result-object p1

    .line 213
    iget-object p0, p0, Lnet/easyconn/carman/hud/controller/VANController;->listener:Ljava/util/List;

    if-eqz p0, :cond_0

    .line 214
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/hud/controller/VANController$OnVANInfoChangedListener;

    .line 215
    invoke-interface {v0, p1}, Lnet/easyconn/carman/hud/controller/VANController$OnVANInfoChangedListener;->onChanged(Ljava/util/HashMap;)V

    goto :goto_0

    .line 204
    :pswitch_1
    check-cast p1, Lnet/easyconn/carman/hud/model/PacketVANRealtimeRequest;

    invoke-virtual {p1}, Lnet/easyconn/carman/hud/model/PacketVANRealtimeRequest;->getInfo()Ljava/util/HashMap;

    move-result-object p1

    .line 205
    iget-object p0, p0, Lnet/easyconn/carman/hud/controller/VANController;->listener:Ljava/util/List;

    if-eqz p0, :cond_0

    .line 206
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/hud/controller/VANController$OnVANInfoChangedListener;

    .line 207
    invoke-interface {v0, p1}, Lnet/easyconn/carman/hud/controller/VANController$OnVANInfoChangedListener;->onChanged(Ljava/util/HashMap;)V

    goto :goto_1

    :cond_0
    :goto_2
    return-void

    .line 200
    :pswitch_2
    iget-object p0, p0, Lnet/easyconn/carman/hud/controller/VANController;->info:Lnet/easyconn/carman/hud/controller/VANController$VANInfo;

    check-cast p1, Lnet/easyconn/carman/hud/model/PacketVANHandShakeRequest;

    invoke-virtual {p1}, Lnet/easyconn/carman/hud/model/PacketVANHandShakeRequest;->getItems()[B

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/hud/controller/VANController$VANInfo;->items:[B

    .line 201
    new-instance p0, Lnet/easyconn/carman/hud/model/PacketVANHandShakeResponse;

    sget-object p1, Lnet/easyconn/carman/hud/controller/VANController;->INFO_TABLE:[B

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/model/PacketVANHandShakeResponse;-><init>([B)V

    return-void

    .line 197
    :pswitch_3
    check-cast p1, Lnet/easyconn/carman/hud/model/PacketVANModelRequest;

    invoke-virtual {p1}, Lnet/easyconn/carman/hud/model/PacketVANModelRequest;->getModel()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/hud/controller/VANController;->parseModel(Ljava/lang/String;)V

    return-void

    .line 193
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/hud/controller/VANController;->capabilities:Lnet/easyconn/carman/hud/controller/VANController$VANCapability;

    iput-boolean v1, p0, Lnet/easyconn/carman/hud/controller/VANController$VANCapability;->keyboard:Z

    return-void

    .line 190
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/hud/controller/VANController;->capabilities:Lnet/easyconn/carman/hud/controller/VANController$VANCapability;

    check-cast p1, Lnet/easyconn/carman/hud/model/PacketAppMessageRequest;

    invoke-virtual {p1}, Lnet/easyconn/carman/hud/model/PacketAppMessageRequest;->getAppCodes()[I

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/hud/controller/VANController$VANCapability;->appCodes:[I

    return-void

    .line 187
    :cond_3
    iget-object p0, p0, Lnet/easyconn/carman/hud/controller/VANController;->capabilities:Lnet/easyconn/carman/hud/controller/VANController$VANCapability;

    iput-boolean v1, p0, Lnet/easyconn/carman/hud/controller/VANController$VANCapability;->phoneCall:Z

    return-void

    .line 184
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/controller/VANController;->getAltitude()V

    return-void

    .line 177
    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/controller/VANController;->getLocation()V

    return-void

    .line 174
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/controller/VANController;->getWeatherLive()V

    return-void

    .line 170
    :cond_7
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p0

    .line 171
    new-instance p1, Lnet/easyconn/carman/hud/model/PacketSyncTimeResponse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result p0

    int-to-long v2, p0

    add-long/2addr v0, v2

    invoke-direct {p1, v0, v1}, Lnet/easyconn/carman/hud/model/PacketSyncTimeResponse;-><init>(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public parsePackets([B)V
    .locals 6

    .line 144
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_0

    .line 148
    :try_start_0
    invoke-static {p1, v2}, Lnet/easyconn/carman/hud/model/Packet;->parse([BI)Lnet/easyconn/carman/hud/model/Packet;

    move-result-object v4

    .line 149
    invoke-virtual {p0, v4}, Lnet/easyconn/carman/hud/controller/VANController;->parsePacket(Lnet/easyconn/carman/hud/model/Packet;)V

    .line 150
    invoke-virtual {v4}, Lnet/easyconn/carman/hud/model/Packet;->getLength()I

    move-result v3
    :try_end_0
    .catch Lnet/easyconn/carman/hud/model/Packet$IllegalPacketException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v2, v3

    goto :goto_0

    :catch_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 155
    :cond_0
    :try_start_1
    iput-object v3, p0, Lnet/easyconn/carman/hud/controller/VANController;->remainsData:[B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v4

    .line 157
    instance-of v5, v4, Lnet/easyconn/carman/hud/model/Packet$IllegalPacketLengthException;

    if-eqz v5, :cond_1

    sub-int/2addr v0, v2

    .line 158
    new-array v3, v0, [B

    iput-object v3, p0, Lnet/easyconn/carman/hud/controller/VANController;->remainsData:[B

    .line 159
    invoke-static {p1, v2, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    .line 161
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    .line 162
    iput-object v3, p0, Lnet/easyconn/carman/hud/controller/VANController;->remainsData:[B

    :goto_1
    return-void
.end method

.method readPackets()[B
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public removeListener(Lnet/easyconn/carman/hud/controller/VANController$OnVANInfoChangedListener;)V
    .locals 0

    .line 80
    iget-object p0, p0, Lnet/easyconn/carman/hud/controller/VANController;->listener:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
