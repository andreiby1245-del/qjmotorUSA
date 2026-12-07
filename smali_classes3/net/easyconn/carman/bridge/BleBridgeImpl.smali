.class public Lnet/easyconn/carman/bridge/BleBridgeImpl;
.super Ljava/lang/Object;
.source "BleBridgeImpl.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/BleBridgeInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "BleBridgeImpl"


# instance fields
.field private dialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

.field needScanWhenDisconnectEC:Z

.field private showCloseWifiTimes:I

.field private showOpenWifiTimes:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 29
    iput v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->showCloseWifiTimes:I

    .line 30
    iput v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->showOpenWifiTimes:I

    .line 159
    iput-boolean v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->needScanWhenDisconnectEC:Z

    return-void
.end method


# virtual methods
.method public clearCache()V
    .locals 1

    .line 103
    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/BleBridgeImpl;->clearShowCloseWifiTimes()V

    .line 104
    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/BleBridgeImpl;->clearShowOpenWifiTimes()V

    .line 105
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const-string v0, "KEY_BLE_DEVICES_STATUS_DEFAULT_SHOW"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/SpUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public clearShowCloseWifiTimes()V
    .locals 1

    const/4 v0, 0x1

    .line 35
    iput v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->showCloseWifiTimes:I

    return-void
.end method

.method public clearShowOpenWifiTimes()V
    .locals 1

    const/4 v0, 0x1

    .line 39
    iput v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->showOpenWifiTimes:I

    return-void
.end method

.method public destroy()V
    .locals 0

    .line 55
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ble/BleDispatcher;->destroy()V

    return-void
.end method

.method public getNeedScanWhenDisconnectEC()Z
    .locals 2

    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getNeedScanWhenDisconnectEC() : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->needScanWhenDisconnectEC:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    iget-boolean p0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->needScanWhenDisconnectEC:Z

    return p0
.end method

.method public hideDialog()V
    .locals 1

    .line 95
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->dialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 96
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->dialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->dismiss()V

    const/4 v0, 0x0

    .line 97
    iput-object v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->dialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    :cond_0
    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 3

    .line 45
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Lnet/easyconn/carman/bluetooth/SupportType$Type;

    const/4 v1, 0x0

    sget-object v2, Lnet/easyconn/carman/bluetooth/SupportType$Type;->HUD:Lnet/easyconn/carman/bluetooth/SupportType$Type;

    aput-object v2, v0, v1

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/ble/BleDispatcher;->init(Landroid/content/Context;[Lnet/easyconn/carman/bluetooth/SupportType$Type;)V

    return-void
.end method

.method public initByBleNet(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public isAutoSendBuildNetByBle()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isBleNet()Z
    .locals 0

    .line 181
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ble/BleDispatcher;->isBleNet()Z

    move-result p0

    return p0
.end method

.method public isBleNetPhoneAP()Z
    .locals 0

    .line 186
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ble/BleDispatcher;->isBleNetPhoneAP()Z

    move-result p0

    return p0
.end method

.method public onBleSdkReceive(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 0

    .line 191
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/BleProtocolManager;->onCharacteristicChanged(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    return-void
.end method

.method public onCharacteristicWrite(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0

    .line 222
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/BleProtocolManager;->onCharacteristicWrite(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method

.method public onCreteGroupSuccess()V
    .locals 0

    return-void
.end method

.method public onDeviceConnected(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)V
    .locals 0

    .line 196
    invoke-static {}, Lnet/easyconn/carman/bridge/BleProtocolBridge;->getImpl()Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onDeviceConnected()V

    .line 197
    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->onDeviceConnected()V

    .line 198
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/BleProtocolManager;->setConnected(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)V

    return-void
.end method

.method public onDeviceDisconnected()V
    .locals 0

    .line 203
    invoke-static {}, Lnet/easyconn/carman/bridge/BleProtocolBridge;->getImpl()Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->onDeviceDisconnected()V

    .line 204
    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->onDeviceDisconnected()V

    .line 205
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/BleProtocolManager;->disconnected()V

    .line 206
    invoke-static {}, Lnet/easyconn/carman/utils/MapboxDataHelper;->getInstance()Lnet/easyconn/carman/utils/MapboxDataHelper;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/MapboxDataHelper;->resetBleMaxIcon()V

    return-void
.end method

.method public onFoundBluetoothGatt(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 0

    .line 211
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/BleProtocolManager;->onFoundBluetoothGatt(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    return-void
.end method

.method public saveConsumeOilHistory(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public sendAltitude(Z)V
    .locals 0

    return-void
.end method

.method public sendHotspot2Car(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 170
    invoke-static {}, Lnet/easyconn/carman/bridge/BleRespBridge;->getImpl()Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->sendHotspot2Car(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sendHotspot2Car(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 175
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object p0

    invoke-virtual/range {p0 .. p5}, Lnet/easyconn/carman/BleProtocolManager;->sendHotspot2Car(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sendLocation()V
    .locals 1

    .line 133
    const-string p0, "BleBridgeImpl"

    const-string v0, "sendLocation: "

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sendSyncTimeOld()V
    .locals 0

    .line 237
    invoke-static {}, Lnet/easyconn/carman/bridge/BleRespBridge;->getImpl()Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->sendSyncTimeOld()V

    return-void
.end method

.method public sendVanReportSupportMode([B)V
    .locals 0

    .line 227
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/BleProtocolManager;->sendCarInfoType([B)V

    return-void
.end method

.method public sendWeatherLive()V
    .locals 1

    .line 128
    const-string p0, "BleBridgeImpl"

    const-string v0, "sendWeatherLive()"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setNeedScanWhenDisconnectEC(Z)V
    .locals 2

    .line 216
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setNeedScanWhenDisconnectEC() : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    iput-boolean p1, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->needScanWhenDisconnectEC:Z

    return-void
.end method

.method public setNeedVerifyBle(Z)V
    .locals 0

    .line 232
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/BleProtocolManager;->needVerifyBle(Z)V

    return-void
.end method

.method public showCloseWifiDialog()V
    .locals 3

    .line 60
    const-string v0, "showCloseWifiDialog()"

    const-string v1, "BleBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "showCloseWifiTimes == "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->showCloseWifiTimes:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    iget v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->showCloseWifiTimes:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoSeries()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 65
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->showCloseWifiTimes:I

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoSeries()Z

    move-result v0

    if-nez v0, :cond_1

    .line 66
    sget v0, Lnet/easyconn/carman/common/R$string;->dialog_close_wifi_to_connect_hint:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    const/4 v0, 0x2

    .line 67
    iput v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->showCloseWifiTimes:I

    return-void

    .line 70
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoSeries()Z

    move-result v0

    if-nez v0, :cond_2

    .line 71
    iget v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->showCloseWifiTimes:I

    add-int/2addr v0, v1

    iput v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->showCloseWifiTimes:I

    .line 73
    :cond_2
    sget p0, Lnet/easyconn/carman/common/R$string;->dialog_close_wifi_to_connect_hint:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method

.method public showOpenWifiDialog()V
    .locals 2

    .line 78
    const-string v0, "BleBridgeImpl"

    const-string v1, "showOpenWifiDialog()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    iget v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->showOpenWifiTimes:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoSeries()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 82
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->showOpenWifiTimes:I

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoSeries()Z

    move-result v0

    if-nez v0, :cond_1

    .line 83
    sget v0, Lnet/easyconn/carman/common/R$string;->cannot_open_wifi:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 84
    iget v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->showOpenWifiTimes:I

    sub-int/2addr v0, v1

    iput v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->showOpenWifiTimes:I

    return-void

    .line 87
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoSeries()Z

    move-result v0

    if-nez v0, :cond_2

    .line 88
    iget v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->showOpenWifiTimes:I

    add-int/2addr v0, v1

    iput v0, p0, Lnet/easyconn/carman/bridge/BleBridgeImpl;->showOpenWifiTimes:I

    .line 90
    :cond_2
    sget p0, Lnet/easyconn/carman/common/R$string;->cannot_open_wifi:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method

.method public startWaitApConnectTimer()V
    .locals 1

    .line 110
    const-string p0, "BleBridgeImpl"

    const-string v0, "startWaitApConnectTimer: "

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public stopWaitApConnectTimer()V
    .locals 1

    .line 119
    const-string p0, "BleBridgeImpl"

    const-string v0, "stopWaitApConnectTimer: "

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
