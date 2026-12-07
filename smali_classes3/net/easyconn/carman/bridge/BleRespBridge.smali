.class public Lnet/easyconn/carman/bridge/BleRespBridge;
.super Ljava/lang/Object;
.source "BleRespBridge.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/BleRespBridgeInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "BleRespBridge"

.field private static sInstance:Lnet/easyconn/carman/bridge/BleRespBridgeInterface;


# instance fields
.field private mImpl:Lnet/easyconn/carman/bridge/BleRespBridgeInterface;


# direct methods
.method protected constructor <init>()V
    .locals 2

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%sImpl"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 42
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    iput-object v1, p0, Lnet/easyconn/carman/bridge/BleRespBridge;->mImpl:Lnet/easyconn/carman/bridge/BleRespBridgeInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 44
    :catch_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "not support %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "BleRespBridge"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getImpl()Lnet/easyconn/carman/bridge/BleRespBridgeInterface;
    .locals 2

    .line 27
    sget-object v0, Lnet/easyconn/carman/bridge/BleRespBridge;->sInstance:Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    if-nez v0, :cond_1

    .line 28
    const-class v0, Lnet/easyconn/carman/bridge/BleBridge;

    monitor-enter v0

    .line 29
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/bridge/BleRespBridge;->sInstance:Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    if-nez v1, :cond_0

    .line 30
    new-instance v1, Lnet/easyconn/carman/bridge/BleRespBridge;

    invoke-direct {v1}, Lnet/easyconn/carman/bridge/BleRespBridge;-><init>()V

    sput-object v1, Lnet/easyconn/carman/bridge/BleRespBridge;->sInstance:Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    .line 32
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 34
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/bridge/BleRespBridge;->sInstance:Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    return-object v0
.end method


# virtual methods
.method public disConnected()V
    .locals 0

    .line 118
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleRespBridge;->mImpl:Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    if-eqz p0, :cond_0

    .line 119
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->disConnected()V

    :cond_0
    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    .line 55
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleRespBridge;->mImpl:Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    if-eqz p0, :cond_0

    .line 56
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->init(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public needVerifyBle(Z)V
    .locals 0

    .line 168
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleRespBridge;->mImpl:Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    if-eqz p0, :cond_0

    .line 169
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->needVerifyBle(Z)V

    :cond_0
    return-void
.end method

.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 0

    .line 90
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleRespBridge;->mImpl:Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    if-eqz p0, :cond_0

    .line 91
    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->onCharacteristicChanged(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    :cond_0
    return-void
.end method

.method public onCharacteristicWrite(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0

    .line 83
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleRespBridge;->mImpl:Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    if-eqz p0, :cond_0

    .line 84
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->onCharacteristicWrite(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    :cond_0
    return-void
.end method

.method public onFoundBluetoothGatt(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 0

    .line 140
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleRespBridge;->mImpl:Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    if-eqz p0, :cond_0

    .line 141
    invoke-interface {p0, p1, p2, p3}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->onFoundBluetoothGatt(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    :cond_0
    return-void
.end method

.method public sendAltitude(I)V
    .locals 0

    .line 203
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleRespBridge;->mImpl:Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    if-eqz p0, :cond_0

    .line 204
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->sendAltitude(I)V

    :cond_0
    return-void
.end method

.method public sendAppMessage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 175
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleRespBridge;->mImpl:Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    if-eqz p0, :cond_0

    .line 176
    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->sendAppMessage(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public sendAppMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 182
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleRespBridge;->mImpl:Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    if-eqz p0, :cond_0

    .line 183
    invoke-interface {p0, p1, p2, p3}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->sendAppMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public sendAppMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 189
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleRespBridge;->mImpl:Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    if-eqz p0, :cond_0

    .line 190
    invoke-interface {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->sendAppMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public sendBuildNetRequest()V
    .locals 0

    .line 62
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleRespBridge;->mImpl:Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    if-eqz p0, :cond_0

    .line 63
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->sendBuildNetRequest()V

    :cond_0
    return-void
.end method

.method public sendCarInfoType([B)V
    .locals 0

    .line 104
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleRespBridge;->mImpl:Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    if-eqz p0, :cond_0

    .line 105
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->sendCarInfoType([B)V

    :cond_0
    return-void
.end method

.method public sendGPS(DDDLjava/lang/String;)V
    .locals 0

    .line 161
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleRespBridge;->mImpl:Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    if-eqz p0, :cond_0

    .line 162
    invoke-interface/range {p0 .. p7}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->sendGPS(DDDLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public sendHotspot2Car(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 69
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleRespBridge;->mImpl:Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    if-eqz p0, :cond_0

    .line 70
    invoke-interface {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->sendHotspot2Car(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public sendHotspot2Car(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 76
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleRespBridge;->mImpl:Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    if-eqz p0, :cond_0

    .line 77
    invoke-interface/range {p0 .. p5}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->sendHotspot2Car(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public sendNaviEnd()V
    .locals 0

    .line 133
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleRespBridge;->mImpl:Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    if-eqz p0, :cond_0

    .line 134
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->sendNaviEnd()V

    :cond_0
    return-void
.end method

.method public sendNaviInfo(IILjava/lang/String;FIILjava/lang/String;)V
    .locals 0

    .line 126
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleRespBridge;->mImpl:Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    if-eqz p0, :cond_0

    .line 127
    invoke-interface/range {p0 .. p7}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->sendNaviInfo(IILjava/lang/String;FIILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public sendSyncTimeOld()V
    .locals 0

    .line 217
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleRespBridge;->mImpl:Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    if-eqz p0, :cond_0

    .line 218
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->sendSyncTimeOld()V

    :cond_0
    return-void
.end method

.method public sendTime()V
    .locals 0

    .line 147
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleRespBridge;->mImpl:Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    if-eqz p0, :cond_0

    .line 148
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->sendTime()V

    :cond_0
    return-void
.end method

.method public sendTimeOld()V
    .locals 0

    .line 210
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleRespBridge;->mImpl:Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    if-eqz p0, :cond_0

    .line 211
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->sendTimeOld()V

    :cond_0
    return-void
.end method

.method public sendWeather(Ljava/lang/String;IIIII)V
    .locals 0

    .line 154
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleRespBridge;->mImpl:Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    if-eqz p0, :cond_0

    .line 155
    invoke-interface/range {p0 .. p6}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->sendWeather(Ljava/lang/String;IIIII)V

    :cond_0
    return-void
.end method

.method public sendWeatherOld(Ljava/lang/String;IIIII)V
    .locals 0

    .line 196
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleRespBridge;->mImpl:Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    if-eqz p0, :cond_0

    .line 197
    invoke-interface/range {p0 .. p6}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->sendWeatherOld(Ljava/lang/String;IIIII)V

    :cond_0
    return-void
.end method

.method public setConnected(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)V
    .locals 0

    .line 111
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleRespBridge;->mImpl:Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    if-eqz p0, :cond_0

    .line 112
    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->setConnected(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)V

    :cond_0
    return-void
.end method

.method public setImei(Ljava/lang/String;)V
    .locals 0

    .line 224
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleRespBridge;->mImpl:Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    if-eqz p0, :cond_0

    .line 225
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->setImei(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setProtocolMtu(I)V
    .locals 0

    .line 97
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleRespBridge;->mImpl:Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    if-eqz p0, :cond_0

    .line 98
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->setProtocolMtu(I)V

    :cond_0
    return-void
.end method

.method public supportBleNet()Z
    .locals 0

    .line 50
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleRespBridge;->mImpl:Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
