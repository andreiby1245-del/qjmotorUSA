.class public Lnet/easyconn/carman/BleProtocolManager;
.super Ljava/lang/Object;
.source "BleProtocolManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/BleProtocolManager$LogCallBack;
    }
.end annotation


# static fields
.field private static sInstance:Lnet/easyconn/carman/BleProtocolManager;


# instance fields
.field private hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

.field private final iHudCallback:Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

.field private isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mBleMessageCallback:Lnet/easyconn/carman/hud/protocol/inter/BleMessageCallback;

.field private mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    new-instance v0, Lnet/easyconn/carman/BleProtocolManager$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/BleProtocolManager$1;-><init>(Lnet/easyconn/carman/BleProtocolManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->iHudCallback:Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    return-void
.end method

.method public static get()Lnet/easyconn/carman/BleProtocolManager;
    .locals 2

    .line 45
    sget-object v0, Lnet/easyconn/carman/BleProtocolManager;->sInstance:Lnet/easyconn/carman/BleProtocolManager;

    if-nez v0, :cond_1

    .line 46
    const-class v0, Lnet/easyconn/carman/BleProtocolManager;

    monitor-enter v0

    .line 47
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/BleProtocolManager;->sInstance:Lnet/easyconn/carman/BleProtocolManager;

    if-nez v1, :cond_0

    .line 48
    new-instance v1, Lnet/easyconn/carman/BleProtocolManager;

    invoke-direct {v1}, Lnet/easyconn/carman/BleProtocolManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/BleProtocolManager;->sInstance:Lnet/easyconn/carman/BleProtocolManager;

    .line 50
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 52
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/BleProtocolManager;->sInstance:Lnet/easyconn/carman/BleProtocolManager;

    return-object v0
.end method

.method static synthetic lambda$init$0(Lnet/easyconn/carman/BleProtocolManager$LogCallBack;ILjava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 212
    invoke-interface {p0, p2}, Lnet/easyconn/carman/BleProtocolManager$LogCallBack;->onLogMsg(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public disconnected()V
    .locals 1

    .line 276
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 277
    const-string p0, "onCharacteristicWrite: "

    const-string v0, "BleProtocolManager is not init"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 280
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->onDisconnected()V

    const/4 v0, 0x0

    .line 281
    iput-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    return-void
.end method

.method public getmBleMessageCallback()Lnet/easyconn/carman/hud/protocol/inter/BleMessageCallback;
    .locals 0

    .line 427
    iget-object p0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBleMessageCallback:Lnet/easyconn/carman/hud/protocol/inter/BleMessageCallback;

    return-object p0
.end method

.method public init(Landroid/content/Context;Lnet/easyconn/carman/BleProtocolManager$LogCallBack;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 208
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 209
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 210
    new-instance v0, Lnet/easyconn/carman/BleProtocolManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2}, Lnet/easyconn/carman/BleProtocolManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/BleProtocolManager$LogCallBack;)V

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->setLogCallback(Lnet/easyconn/carman/hud/protocol/inter/LogCallback;)V

    .line 215
    new-instance p2, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    invoke-direct {p2, p1, p3, p4}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    .line 216
    iget-object p0, p0, Lnet/easyconn/carman/BleProtocolManager;->iHudCallback:Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    invoke-virtual {p2, p0}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->setReceiveCallback(Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;)V

    .line 218
    invoke-static {}, Lnet/easyconn/carman/bridge/BleProtocolBridge;->getImpl()Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->init()V

    :cond_0
    return-void
.end method

.method public isCanSendVirtualCommand()Z
    .locals 2

    .line 406
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 407
    const-string p0, "sendTime : isCanSendVirtualCommand is null "

    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    return v1

    .line 410
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    .line 411
    const-string p0, "isCanSendVirtualCommand: "

    const-string v0, "BleProtocolManager is not init"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 414
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->isCanSendVirtualCommand()Z

    move-result p0

    return p0
.end method

.method public needVerifyBle(Z)V
    .locals 1

    .line 564
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 565
    const-string p0, "onCharacteristicWrite: "

    const-string p1, "BleProtocolManager is not init"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 568
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->needVerifyBle(Z)V

    return-void
.end method

.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 1

    .line 238
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 241
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    .line 242
    const-string p0, "onCharacteristicWrite: "

    const-string p1, "BleProtocolManager is not init"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 245
    :cond_1
    iput-object p1, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 246
    iget-object p0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->onCharacteristicChanged(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    return-void
.end method

.method public onCharacteristicWrite(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    .line 229
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 230
    const-string p0, "onCharacteristicWrite: "

    const-string p1, "BleProtocolManager is not init"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 233
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->onCharacteristicWrite(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method

.method public onFoundBluetoothGatt(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 2

    if-nez p2, :cond_0

    .line 366
    const-string p0, "sendHotspot2Car : characteristic is null "

    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    return-void

    .line 369
    :cond_0
    iput-object p2, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 370
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFoundBluetoothGatt characteristic : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 371
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    .line 372
    const-string p0, "onCharacteristicWrite: "

    const-string p1, "BleProtocolManager is not init"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 375
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->onFoundBluetoothGatt(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    return-void
.end method

.method public sendAltitude(I)V
    .locals 1

    .line 521
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-nez v0, :cond_0

    .line 522
    const-string p0, "sendAltitude : mDataCharacteristic is null "

    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    return-void

    .line 525
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    .line 526
    const-string p0, "onCharacteristicWrite: "

    const-string p1, "BleProtocolManager is not init"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 529
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    iget-object p0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->writeAltitude(Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    return-void
.end method

.method public sendAppMessage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 534
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-nez v0, :cond_0

    .line 535
    const-string p0, "sendAppMessage : mDataCharacteristic is null "

    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    return-void

    .line 538
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    .line 539
    const-string p0, "onCharacteristicWrite: "

    const-string p1, "BleProtocolManager is not init"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 542
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    iget-object p0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v0, p0, p1, p2}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->writeAppMessage(Landroid/bluetooth/BluetoothGattCharacteristic;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sendAppMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 546
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-nez v0, :cond_0

    .line 547
    const-string p0, "sendAppMessage : mDataCharacteristic is null "

    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    return-void

    .line 550
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    .line 551
    const-string p0, "onCharacteristicWrite: "

    const-string p1, "BleProtocolManager is not init"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 554
    :cond_1
    new-instance v0, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;

    invoke-direct {v0}, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;-><init>()V

    .line 555
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->setPackageName(Ljava/lang/String;)V

    .line 556
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->setAppName(Ljava/lang/String;)V

    .line 557
    invoke-virtual {v0, p3}, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->setTitle(Ljava/lang/String;)V

    .line 558
    invoke-virtual {v0, p4}, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->setMessage(Ljava/lang/String;)V

    .line 559
    iget-object p1, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    iget-object p0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {p1, p0, v0}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->writeAppMessage(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/AppMessage;)V

    return-void
.end method

.method public sendBuildNetRequest()V
    .locals 2

    .line 328
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-nez v0, :cond_0

    .line 329
    const-string p0, "sendBuildNetRequest : characteristic is null "

    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    return-void

    .line 332
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    .line 333
    const-string p0, "onCharacteristicWrite: "

    const-string v0, "BleProtocolManager is not init"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 336
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    iget-object p0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->writeBuildNetRequest(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    return-void
.end method

.method public sendCarInfoType([B)V
    .locals 1

    .line 252
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-nez v0, :cond_0

    .line 253
    const-string p0, "sendCarInfoType : mDataCharacteristic is null "

    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    return-void

    .line 256
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->writeVanReportSupportMode(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    return-void
.end method

.method public sendGPS(DDDLjava/lang/String;)V
    .locals 1

    .line 503
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-nez v0, :cond_0

    .line 504
    const-string p0, "sendGPS : mDataCharacteristic is null "

    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    return-void

    .line 507
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    .line 508
    const-string p0, "onCharacteristicWrite: "

    const-string p1, "BleProtocolManager is not init"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 511
    :cond_1
    new-instance v0, Lnet/easyconn/carman/hud/protocol/bean/GpsInfo;

    invoke-direct {v0}, Lnet/easyconn/carman/hud/protocol/bean/GpsInfo;-><init>()V

    .line 512
    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/hud/protocol/bean/GpsInfo;->setAltitude(D)V

    .line 513
    invoke-virtual {v0, p3, p4}, Lnet/easyconn/carman/hud/protocol/bean/GpsInfo;->setLongitude(D)V

    .line 514
    invoke-virtual {v0, p5, p6}, Lnet/easyconn/carman/hud/protocol/bean/GpsInfo;->setLatitude(D)V

    .line 515
    invoke-virtual {v0, p7}, Lnet/easyconn/carman/hud/protocol/bean/GpsInfo;->setLocationName(Ljava/lang/String;)V

    .line 516
    iget-object p1, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    iget-object p0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {p1, p0, v0}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->writeGpsInfo(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/GpsInfo;)V

    return-void
.end method

.method public sendHotspot2Car(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 341
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-nez v0, :cond_0

    .line 342
    const-string p0, "sendHotspot2Car : mDataCharacteristic is null "

    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    return-void

    .line 345
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    .line 346
    const-string p0, "onCharacteristicWrite: "

    const-string p1, "BleProtocolManager is not init"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 349
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    iget-object v1, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->writeEcBtpRequestBuildNet(Landroid/bluetooth/BluetoothGattCharacteristic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sendHotspot2Car(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 353
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-nez v0, :cond_0

    .line 354
    const-string p0, "sendHotspot2Car : mDataCharacteristic is null "

    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    return-void

    .line 357
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    .line 358
    const-string p0, "onCharacteristicWrite: "

    const-string p1, "BleProtocolManager is not init"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 361
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    iget-object v1, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->writeEcBtpRequestBuildNet(Landroid/bluetooth/BluetoothGattCharacteristic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sendNaviEnd()V
    .locals 1

    .line 315
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-nez v0, :cond_0

    .line 316
    const-string p0, "sendEndNavi : mDataCharacteristic is null "

    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    return-void

    .line 319
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    .line 320
    const-string p0, "onCharacteristicWrite: "

    const-string v0, "BleProtocolManager is not init"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 323
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    iget-object p0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->writeNaviEnd(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method

.method public sendNaviInfo(Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;)V
    .locals 1

    .line 302
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-nez v0, :cond_0

    .line 303
    const-string p0, "sendNaviInfo : mDataCharacteristic is null "

    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    return-void

    .line 306
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    .line 307
    const-string p0, "onCharacteristicWrite: "

    const-string p1, "BleProtocolManager is not init"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 310
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    iget-object p0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->writeNaviInfo(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;)V

    return-void
.end method

.method public sendTime()V
    .locals 4

    .line 392
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-nez v0, :cond_0

    .line 393
    const-string p0, "sendTime : mDataCharacteristic is null "

    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    return-void

    .line 396
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    .line 397
    const-string p0, "onCharacteristicWrite: "

    const-string v0, "BleProtocolManager is not init"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 400
    :cond_1
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 401
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "dd.MM.yyyy HH:mm:ss:zzz"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 402
    iget-object v2, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    iget-object p0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->writeTime(Landroid/bluetooth/BluetoothGattCharacteristic;Ljava/lang/String;)V

    return-void
.end method

.method public sendTimeOld()V
    .locals 1

    .line 379
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-nez v0, :cond_0

    .line 380
    const-string p0, "sendTime : mDataCharacteristic is null "

    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    return-void

    .line 383
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    .line 384
    const-string p0, "onCharacteristicWrite: "

    const-string v0, "BleProtocolManager is not init"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 387
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    iget-object p0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->writeSyncTime(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method

.method public sendWeather(Ljava/lang/String;IIIII)V
    .locals 1

    .line 463
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-nez v0, :cond_0

    .line 464
    const-string p0, "sendTime : mDataCharacteristic is null "

    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    return-void

    .line 467
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    .line 468
    const-string p0, "onCharacteristicWrite: "

    const-string p1, "BleProtocolManager is not init"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 471
    :cond_1
    new-instance v0, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;

    invoke-direct {v0}, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;-><init>()V

    .line 472
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->setName(Ljava/lang/String;)V

    .line 473
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->setTypeCode(I)V

    .line 474
    invoke-virtual {v0, p3}, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->setWindLevel(I)V

    .line 475
    invoke-virtual {v0, p4}, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->setWindDirection(I)V

    .line 476
    invoke-virtual {v0, p5}, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->setTemperature(I)V

    .line 477
    invoke-virtual {v0, p6}, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->setHumidity(I)V

    .line 478
    iget-object p1, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    iget-object p0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {p1, p0, v0}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->writeWeatherInfoNew(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;)V

    return-void
.end method

.method public sendWeatherOld(Ljava/lang/String;IIIII)V
    .locals 1

    .line 483
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-nez v0, :cond_0

    .line 484
    const-string p0, "sendTime : mDataCharacteristic is null "

    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    return-void

    .line 487
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    .line 488
    const-string p0, "onCharacteristicWrite: "

    const-string p1, "BleProtocolManager is not init"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 491
    :cond_1
    new-instance v0, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;

    invoke-direct {v0}, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;-><init>()V

    .line 492
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->setName(Ljava/lang/String;)V

    .line 493
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->setTypeCode(I)V

    .line 494
    invoke-virtual {v0, p3}, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->setWindLevel(I)V

    .line 495
    invoke-virtual {v0, p4}, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->setWindDirection(I)V

    .line 496
    invoke-virtual {v0, p5}, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->setTemperature(I)V

    .line 497
    invoke-virtual {v0, p6}, Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;->setHumidity(I)V

    .line 498
    iget-object p1, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    iget-object p0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {p1, p0, v0}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->writeWeatherInfo(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;)V

    return-void
.end method

.method public setBleMessageCallback(Lnet/easyconn/carman/hud/protocol/inter/BleMessageCallback;)V
    .locals 1

    .line 418
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 419
    const-string p0, "onCharacteristicWrite: "

    const-string p1, "BleProtocolManager is not init"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 422
    :cond_0
    iput-object p1, p0, Lnet/easyconn/carman/BleProtocolManager;->mBleMessageCallback:Lnet/easyconn/carman/hud/protocol/inter/BleMessageCallback;

    .line 423
    iget-object p0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->setBleMessageCallback(Lnet/easyconn/carman/hud/protocol/inter/BleMessageCallback;)V

    return-void
.end method

.method public setBleToJpetLength(I)V
    .locals 1

    .line 455
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 456
    const-string p0, "onCharacteristicWrite: "

    const-string p1, "BleProtocolManager is not init"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 459
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->setBleToJpetLength(I)V

    return-void
.end method

.method public setConnected(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)V
    .locals 1

    .line 262
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 263
    const-string p0, "onCharacteristicWrite: "

    const-string p1, "BleProtocolManager is not init"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 266
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    if-nez v0, :cond_1

    .line 267
    const-string p0, "setConnected: "

    const-string p1, "hudProtocolManager is null"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 270
    :cond_1
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 271
    iget-object p0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->onConnected(Landroid/bluetooth/BluetoothDevice;Ljava/util/List;Lnet/easyconn/carman/hud/protocol/callback/IVerifyCallback;)V

    return-void
.end method

.method public setImei(Ljava/lang/String;)V
    .locals 1

    .line 285
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 286
    const-string p0, "onCharacteristicWrite: "

    const-string p1, "BleProtocolManager is not init"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 289
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->setImei(Ljava/lang/String;)V

    return-void
.end method

.method public setMtu(I)V
    .locals 1

    .line 293
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 294
    const-string p0, "onCharacteristicWrite: "

    const-string p1, "BleProtocolManager is not init"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 297
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->onMtuChanged(I)V

    return-void
.end method

.method public writeTransparentProtocol([B)V
    .locals 1

    .line 431
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-nez v0, :cond_0

    .line 432
    const-string/jumbo p0, "writeTransparentProtocol : mDataCharacteristic is null "

    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    return-void

    .line 435
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    .line 436
    const-string p0, "onCharacteristicWrite: "

    const-string p1, "BleProtocolManager is not init"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 439
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    iget-object p0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->writeTransparentProtocol(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    return-void
.end method

.method public writeVirtual2([B)V
    .locals 1

    .line 443
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-nez v0, :cond_0

    .line 444
    const-string/jumbo p0, "writeVirtual2 : mDataCharacteristic is null "

    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    return-void

    .line 447
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    .line 448
    const-string p0, "onCharacteristicWrite: "

    const-string p1, "BleProtocolManager is not init"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 451
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/BleProtocolManager;->hudProtocolManager:Lnet/easyconn/carman/hud/protocol/HudProtocolManager;

    iget-object p0, p0, Lnet/easyconn/carman/BleProtocolManager;->mBluetoothGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManager;->writeVirtual2(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    return-void
.end method
