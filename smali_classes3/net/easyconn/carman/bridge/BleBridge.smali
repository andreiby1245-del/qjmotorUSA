.class public Lnet/easyconn/carman/bridge/BleBridge;
.super Ljava/lang/Object;
.source "BleBridge.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/BleBridgeInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "BlePacketBridge"

.field private static sInstance:Lnet/easyconn/carman/bridge/BleBridgeInterface;


# instance fields
.field private mImpl:Lnet/easyconn/carman/bridge/BleBridgeInterface;


# direct methods
.method protected constructor <init>()V
    .locals 2

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%sImpl"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 37
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/BleBridgeInterface;

    iput-object v1, p0, Lnet/easyconn/carman/bridge/BleBridge;->mImpl:Lnet/easyconn/carman/bridge/BleBridgeInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 39
    :catch_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "not support %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "BlePacketBridge"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;
    .locals 2

    .line 22
    sget-object v0, Lnet/easyconn/carman/bridge/BleBridge;->sInstance:Lnet/easyconn/carman/bridge/BleBridgeInterface;

    if-nez v0, :cond_1

    .line 23
    const-class v0, Lnet/easyconn/carman/bridge/BleBridge;

    monitor-enter v0

    .line 24
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/bridge/BleBridge;->sInstance:Lnet/easyconn/carman/bridge/BleBridgeInterface;

    if-nez v1, :cond_0

    .line 25
    new-instance v1, Lnet/easyconn/carman/bridge/BleBridge;

    invoke-direct {v1}, Lnet/easyconn/carman/bridge/BleBridge;-><init>()V

    sput-object v1, Lnet/easyconn/carman/bridge/BleBridge;->sInstance:Lnet/easyconn/carman/bridge/BleBridgeInterface;

    .line 27
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 29
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/bridge/BleBridge;->sInstance:Lnet/easyconn/carman/bridge/BleBridgeInterface;

    return-object v0
.end method


# virtual methods
.method public clearCache()V
    .locals 0

    .line 87
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleBridge;->mImpl:Lnet/easyconn/carman/bridge/BleBridgeInterface;

    if-eqz p0, :cond_0

    .line 88
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->clearCache()V

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 0

    .line 59
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleBridge;->mImpl:Lnet/easyconn/carman/bridge/BleBridgeInterface;

    if-eqz p0, :cond_0

    .line 60
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->destroy()V

    :cond_0
    return-void
.end method

.method public getNeedScanWhenDisconnectEC()Z
    .locals 0

    .line 137
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleBridge;->mImpl:Lnet/easyconn/carman/bridge/BleBridgeInterface;

    if-eqz p0, :cond_0

    .line 138
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->getNeedScanWhenDisconnectEC()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public hideDialog()V
    .locals 0

    .line 80
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleBridge;->mImpl:Lnet/easyconn/carman/bridge/BleBridgeInterface;

    if-eqz p0, :cond_0

    .line 81
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->hideDialog()V

    :cond_0
    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    .line 45
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleBridge;->mImpl:Lnet/easyconn/carman/bridge/BleBridgeInterface;

    if-eqz p0, :cond_0

    .line 46
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->init(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public initByBleNet(Landroid/content/Context;)V
    .locals 0

    .line 52
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleBridge;->mImpl:Lnet/easyconn/carman/bridge/BleBridgeInterface;

    if-eqz p0, :cond_0

    .line 53
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->initByBleNet(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public isAutoConnectByBle()Z
    .locals 0

    .line 240
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleBridge;->mImpl:Lnet/easyconn/carman/bridge/BleBridgeInterface;

    if-eqz p0, :cond_0

    .line 241
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->isAutoConnectByBle()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isAutoSendBuildNetByBle()Z
    .locals 0

    .line 248
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleBridge;->mImpl:Lnet/easyconn/carman/bridge/BleBridgeInterface;

    if-eqz p0, :cond_0

    .line 249
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->isAutoSendBuildNetByBle()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isBleNet()Z
    .locals 0

    .line 159
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleBridge;->mImpl:Lnet/easyconn/carman/bridge/BleBridgeInterface;

    if-eqz p0, :cond_0

    .line 160
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->isBleNet()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isBleNetPhoneAP()Z
    .locals 0

    .line 167
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleBridge;->mImpl:Lnet/easyconn/carman/bridge/BleBridgeInterface;

    if-eqz p0, :cond_0

    .line 168
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->isBleNetPhoneAP()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onBleSdkReceive(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 0

    .line 175
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleBridge;->mImpl:Lnet/easyconn/carman/bridge/BleBridgeInterface;

    if-eqz p0, :cond_0

    .line 176
    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->onBleSdkReceive(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    :cond_0
    return-void
.end method

.method public onCharacteristicWrite(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0

    .line 210
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleBridge;->mImpl:Lnet/easyconn/carman/bridge/BleBridgeInterface;

    if-eqz p0, :cond_0

    .line 211
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->onCharacteristicWrite(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    :cond_0
    return-void
.end method

.method public onCreteGroupSuccess()V
    .locals 0

    .line 233
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleBridge;->mImpl:Lnet/easyconn/carman/bridge/BleBridgeInterface;

    if-eqz p0, :cond_0

    .line 234
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->onCreteGroupSuccess()V

    :cond_0
    return-void
.end method

.method public onDeviceConnected(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)V
    .locals 0

    .line 182
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleBridge;->mImpl:Lnet/easyconn/carman/bridge/BleBridgeInterface;

    if-eqz p0, :cond_0

    .line 183
    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->onDeviceConnected(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)V

    :cond_0
    return-void
.end method

.method public onDeviceDisconnected()V
    .locals 0

    .line 189
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleBridge;->mImpl:Lnet/easyconn/carman/bridge/BleBridgeInterface;

    if-eqz p0, :cond_0

    .line 190
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->onDeviceDisconnected()V

    :cond_0
    return-void
.end method

.method public onFoundBluetoothGatt(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 0

    .line 196
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleBridge;->mImpl:Lnet/easyconn/carman/bridge/BleBridgeInterface;

    if-eqz p0, :cond_0

    .line 197
    invoke-interface {p0, p1, p2, p3}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->onFoundBluetoothGatt(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    :cond_0
    return-void
.end method

.method public saveConsumeOilHistory(Ljava/lang/String;)V
    .locals 0

    .line 130
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleBridge;->mImpl:Lnet/easyconn/carman/bridge/BleBridgeInterface;

    if-eqz p0, :cond_0

    .line 131
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->saveConsumeOilHistory(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public sendAltitude(Z)V
    .locals 0

    .line 123
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleBridge;->mImpl:Lnet/easyconn/carman/bridge/BleBridgeInterface;

    if-eqz p0, :cond_0

    .line 124
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->sendAltitude(Z)V

    :cond_0
    return-void
.end method

.method public sendHotspot2Car(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 145
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleBridge;->mImpl:Lnet/easyconn/carman/bridge/BleBridgeInterface;

    if-eqz p0, :cond_0

    .line 146
    invoke-interface {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->sendHotspot2Car(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public sendHotspot2Car(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 152
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleBridge;->mImpl:Lnet/easyconn/carman/bridge/BleBridgeInterface;

    if-eqz p0, :cond_0

    .line 153
    invoke-interface/range {p0 .. p5}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->sendHotspot2Car(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public sendLocation()V
    .locals 0

    .line 116
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleBridge;->mImpl:Lnet/easyconn/carman/bridge/BleBridgeInterface;

    if-eqz p0, :cond_0

    .line 117
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->sendLocation()V

    :cond_0
    return-void
.end method

.method public sendSyncTimeOld()V
    .locals 0

    .line 256
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleBridge;->mImpl:Lnet/easyconn/carman/bridge/BleBridgeInterface;

    if-eqz p0, :cond_0

    .line 257
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->sendSyncTimeOld()V

    :cond_0
    return-void
.end method

.method public sendVanReportSupportMode([B)V
    .locals 0

    .line 218
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleBridge;->mImpl:Lnet/easyconn/carman/bridge/BleBridgeInterface;

    if-eqz p0, :cond_0

    .line 219
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->sendVanReportSupportMode([B)V

    :cond_0
    return-void
.end method

.method public sendWeatherLive()V
    .locals 0

    .line 108
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleBridge;->mImpl:Lnet/easyconn/carman/bridge/BleBridgeInterface;

    if-eqz p0, :cond_0

    .line 109
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->sendWeatherLive()V

    :cond_0
    return-void
.end method

.method public setNeedScanWhenDisconnectEC(Z)V
    .locals 0

    .line 203
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleBridge;->mImpl:Lnet/easyconn/carman/bridge/BleBridgeInterface;

    if-eqz p0, :cond_0

    .line 204
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->setNeedScanWhenDisconnectEC(Z)V

    :cond_0
    return-void
.end method

.method public setNeedVerifyBle(Z)V
    .locals 0

    .line 226
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleBridge;->mImpl:Lnet/easyconn/carman/bridge/BleBridgeInterface;

    if-eqz p0, :cond_0

    .line 227
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->setNeedVerifyBle(Z)V

    :cond_0
    return-void
.end method

.method public showCloseWifiDialog()V
    .locals 0

    .line 66
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleBridge;->mImpl:Lnet/easyconn/carman/bridge/BleBridgeInterface;

    if-eqz p0, :cond_0

    .line 67
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->showCloseWifiDialog()V

    :cond_0
    return-void
.end method

.method public showOpenWifiDialog()V
    .locals 0

    .line 73
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleBridge;->mImpl:Lnet/easyconn/carman/bridge/BleBridgeInterface;

    if-eqz p0, :cond_0

    .line 74
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->showOpenWifiDialog()V

    :cond_0
    return-void
.end method

.method public startWaitApConnectTimer()V
    .locals 0

    .line 94
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleBridge;->mImpl:Lnet/easyconn/carman/bridge/BleBridgeInterface;

    if-eqz p0, :cond_0

    .line 95
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->startWaitApConnectTimer()V

    :cond_0
    return-void
.end method

.method public stopWaitApConnectTimer()V
    .locals 0

    .line 101
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleBridge;->mImpl:Lnet/easyconn/carman/bridge/BleBridgeInterface;

    if-eqz p0, :cond_0

    .line 102
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->stopWaitApConnectTimer()V

    :cond_0
    return-void
.end method
