.class public Lnet/easyconn/carman/bridge/BleRespBridgeImpl;
.super Ljava/lang/Object;
.source "BleRespBridgeImpl.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/BleRespBridgeInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "BleRespBridgeImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$init$0(Ljava/lang/String;)V
    .locals 1

    .line 37
    const-string v0, "ble_protocol"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public disConnected()V
    .locals 0

    .line 85
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/BleProtocolManager;->disconnected()V

    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 3

    .line 33
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getEnvironment()Lnet/easyconn/carman/common/debug/Environment;

    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lnet/easyconn/carman/common/debug/Environment;->getUrl()Ljava/lang/String;

    move-result-object p0

    .line 35
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getEnvironment()Lnet/easyconn/carman/common/debug/Environment;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/Environment;->getType()Lnet/easyconn/carman/common/debug/EnvironmentType;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/debug/EnvironmentType;->SANDBOX:Lnet/easyconn/carman/common/debug/EnvironmentType;

    if-ne v0, v1, :cond_0

    .line 36
    const-string v0, "https://wxlinktest.sinaapp.com"

    goto :goto_0

    :cond_0
    const-string v0, "https://wxlink.sinaapp.com"

    .line 37
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/bridge/BleRespBridgeImpl$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lnet/easyconn/carman/bridge/BleRespBridgeImpl$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v1, p1, v2, p0, v0}, Lnet/easyconn/carman/BleProtocolManager;->init(Landroid/content/Context;Lnet/easyconn/carman/BleProtocolManager$LogCallBack;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public needVerifyBle(Z)V
    .locals 0

    .line 130
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/BleProtocolManager;->needVerifyBle(Z)V

    return-void
.end method

.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 0

    .line 65
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/BleProtocolManager;->onCharacteristicChanged(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    return-void
.end method

.method public onCharacteristicWrite(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0

    .line 60
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/BleProtocolManager;->onCharacteristicWrite(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method

.method public onFoundBluetoothGatt(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 0

    .line 110
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/BleProtocolManager;->onFoundBluetoothGatt(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    return-void
.end method

.method public sendAltitude(I)V
    .locals 0

    .line 139
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/BleProtocolManager;->sendAltitude(I)V

    return-void
.end method

.method public sendAppMessage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 154
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/BleProtocolManager;->sendAppMessage(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sendAppMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 159
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, Lnet/easyconn/carman/BleProtocolManager;->sendAppMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sendAppMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 164
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/BleProtocolManager;->sendAppMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sendBuildNetRequest()V
    .locals 1

    .line 42
    const-string p0, "BleRespBridgeImpl"

    const-string v0, "sendBuildNetRequest: "

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/BleProtocolManager;->sendBuildNetRequest()V

    return-void
.end method

.method public sendCarInfoType([B)V
    .locals 0

    .line 75
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/BleProtocolManager;->sendCarInfoType([B)V

    return-void
.end method

.method public sendGPS(DDDLjava/lang/String;)V
    .locals 0

    .line 125
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object p0

    invoke-virtual/range {p0 .. p7}, Lnet/easyconn/carman/BleProtocolManager;->sendGPS(DDDLjava/lang/String;)V

    return-void
.end method

.method public sendHotspot2Car(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 48
    const-string p0, "BleRespBridgeImpl"

    const-string v0, "sendHotspot2Car: "

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/BleProtocolManager;->sendHotspot2Car(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sendHotspot2Car(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 54
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "sendHotspot2Car with ip: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BleRespBridgeImpl"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/BleProtocolManager;->sendHotspot2Car(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sendNaviEnd()V
    .locals 0

    .line 105
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/BleProtocolManager;->sendNaviEnd()V

    return-void
.end method

.method public sendNaviInfo(IILjava/lang/String;FIILjava/lang/String;)V
    .locals 0

    .line 91
    new-instance p0, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;

    invoke-direct {p0}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;-><init>()V

    .line 92
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->setCrossCode(I)V

    .line 93
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->setCrossDestDis(I)V

    .line 94
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->setRoadName(Ljava/lang/String;)V

    .line 95
    invoke-virtual {p0, p4}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->setSpeed(F)V

    .line 96
    invoke-virtual {p0, p5}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->setRemainDis(I)V

    .line 97
    invoke-virtual {p0, p6}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->setRemainTime(I)V

    .line 98
    invoke-virtual {p0, p7}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->setNaviDestination(Ljava/lang/String;)V

    .line 99
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "sendNaviInfo :   naviInfo = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BleRespBridgeImpl"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/BleProtocolManager;->sendNaviInfo(Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;)V

    return-void
.end method

.method public sendSyncTimeOld()V
    .locals 0

    .line 149
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/BleProtocolManager;->sendTimeOld()V

    return-void
.end method

.method public sendTime()V
    .locals 0

    .line 115
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/BleProtocolManager;->sendTime()V

    return-void
.end method

.method public sendTimeOld()V
    .locals 0

    .line 144
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/BleProtocolManager;->sendTimeOld()V

    return-void
.end method

.method public sendWeather(Ljava/lang/String;IIIII)V
    .locals 0

    .line 120
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object p0

    invoke-virtual/range {p0 .. p6}, Lnet/easyconn/carman/BleProtocolManager;->sendWeather(Ljava/lang/String;IIIII)V

    return-void
.end method

.method public sendWeatherOld(Ljava/lang/String;IIIII)V
    .locals 0

    .line 134
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object p0

    invoke-virtual/range {p0 .. p6}, Lnet/easyconn/carman/BleProtocolManager;->sendWeatherOld(Ljava/lang/String;IIIII)V

    return-void
.end method

.method public setConnected(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)V
    .locals 0

    .line 80
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/BleProtocolManager;->setConnected(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)V

    return-void
.end method

.method public setImei(Ljava/lang/String;)V
    .locals 0

    .line 169
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/BleProtocolManager;->setImei(Ljava/lang/String;)V

    return-void
.end method

.method public setProtocolMtu(I)V
    .locals 0

    .line 70
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/BleProtocolManager;->setMtu(I)V

    return-void
.end method

.method public supportBleNet()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
