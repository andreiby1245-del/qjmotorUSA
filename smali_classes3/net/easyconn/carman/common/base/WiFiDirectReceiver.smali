.class public Lnet/easyconn/carman/common/base/WiFiDirectReceiver;
.super Landroid/content/BroadcastReceiver;
.source "WiFiDirectReceiver.java"


# static fields
.field public static isGO:Ljava/lang/Boolean;

.field public static mFrequency:I


# instance fields
.field private final mWifiDirectExecutor:Lnet/easyconn/carman/common/base/WifiDirectExecutor;

.field private final manager:Landroid/net/wifi/p2p/WifiP2pManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/common/base/WifiDirectExecutor;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 57
    iput-object p2, p0, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->mWifiDirectExecutor:Lnet/easyconn/carman/common/base/WifiDirectExecutor;

    .line 58
    const-string/jumbo p2, "wifip2p"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/p2p/WifiP2pManager;

    iput-object p1, p0, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->manager:Landroid/net/wifi/p2p/WifiP2pManager;

    return-void
.end method

.method static synthetic access$000(Ljava/net/InetAddress;Ljava/lang/String;)Z
    .locals 0

    .line 44
    invoke-static {p0, p1}, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->tryConnectToServer(Ljava/net/InetAddress;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static handleConnectionInfo(Landroid/net/wifi/p2p/WifiP2pInfo;Landroid/net/wifi/p2p/WifiP2pGroup;)V
    .locals 7

    const-string v0, "GC: use QR IP: "

    const-string v1, "GO: start QR IP retry for "

    .line 318
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isLHU()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    .line 321
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v2

    const-string v3, "WifiDirectReceiver"

    if-eqz v2, :cond_1

    .line 322
    const-string p0, "pxc is connecting"

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p0, :cond_2

    .line 326
    const-string p0, "info is null"

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 329
    :cond_2
    iget-object v2, p0, Landroid/net/wifi/p2p/WifiP2pInfo;->groupOwnerAddress:Ljava/net/InetAddress;

    if-nez v2, :cond_3

    .line 330
    const-string p0, "info.groupOwnerAddress is null"

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 333
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->executeDiscoverDelay()V

    .line 334
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "net.easyconn.carman.qr"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 335
    const-string p0, "return wait MDNSClient Service Resolved"

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 338
    :cond_4
    iget-boolean v2, p0, Landroid/net/wifi/p2p/WifiP2pInfo;->isGroupOwner:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_a

    .line 339
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "I\'m the host "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroid/net/wifi/p2p/WifiP2pInfo;->groupOwnerAddress:Ljava/net/InetAddress;

    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object p0

    if-eqz p1, :cond_5

    .line 341
    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getClientList()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 342
    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getClientList()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/p2p/WifiP2pDevice;

    iget-object v0, v0, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    goto :goto_0

    .line 343
    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getQrDeviceName()Ljava/lang/String;

    move-result-object v0

    .line 344
    :goto_0
    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getQrIp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_6

    .line 345
    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getInterface()Ljava/lang/String;

    move-result-object v4

    .line 346
    :cond_6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    .line 348
    :try_start_0
    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v5

    .line 349
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ip="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v5, v4, v1, v2}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->startQrIpRetry(Ljava/net/InetAddress;Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 352
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "GO: QR IP parse failed, fallback to RARP: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->isQrInitiated()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->startMdnsWaitTimer()V

    :cond_7
    if-eqz p1, :cond_d

    .line 354
    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getInterface()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->useRarp(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 357
    :cond_8
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->isQrInitiated()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->startMdnsWaitTimer()V

    :cond_9
    if-eqz p1, :cond_d

    .line 358
    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getInterface()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->useRarp(Ljava/lang/String;)V

    return-void

    .line 361
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "I\'m the member Group owner is:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Landroid/net/wifi/p2p/WifiP2pInfo;->groupOwnerAddress:Ljava/net/InetAddress;

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v1

    if-eqz p1, :cond_b

    .line 363
    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getOwner()Landroid/net/wifi/p2p/WifiP2pDevice;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 364
    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getOwner()Landroid/net/wifi/p2p/WifiP2pDevice;

    move-result-object v1

    iget-object v1, v1, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    goto :goto_1

    :cond_b
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getQrDeviceName()Ljava/lang/String;

    move-result-object v1

    .line 365
    :goto_1
    invoke-static {v1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getQrIp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez p1, :cond_c

    goto :goto_2

    .line 366
    :cond_c
    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getInterface()Ljava/lang/String;

    move-result-object v4

    .line 367
    :goto_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_e

    .line 368
    iget-object p0, p0, Landroid/net/wifi/p2p/WifiP2pInfo;->groupOwnerAddress:Ljava/net/InetAddress;

    .line 370
    :try_start_1
    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p0

    .line 371
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for device: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    .line 373
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GC: QR IP parse failed, use groupOwnerAddress: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    :goto_3
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object p1

    const-wide/16 v0, 0x190

    invoke-virtual {p1, p0, v4, v0, v1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->startQrIpRetry(Ljava/net/InetAddress;Ljava/lang/String;J)V

    :cond_d
    :goto_4
    return-void

    .line 377
    :cond_e
    new-instance p1, Lnet/easyconn/carman/common/base/WiFiDirectReceiver$1;

    invoke-direct {p1, p0, v4}, Lnet/easyconn/carman/common/base/WiFiDirectReceiver$1;-><init>(Landroid/net/wifi/p2p/WifiP2pInfo;Ljava/lang/String;)V

    .line 388
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p0

    const/16 v0, 0x190

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void
.end method

.method static saveConnectInfo(Landroid/net/wifi/p2p/WifiP2pGroup;Z)V
    .locals 5

    .line 266
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveConnectInfo() wifiP2pGroup\n "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n\n showLoading:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WifiDirectReceiver"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    .line 269
    invoke-virtual {p0}, Landroid/net/wifi/p2p/WifiP2pGroup;->isGroupOwner()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 270
    invoke-virtual {p0}, Landroid/net/wifi/p2p/WifiP2pGroup;->getClientList()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 271
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 272
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/p2p/WifiP2pDevice;

    goto :goto_0

    .line 275
    :cond_0
    invoke-virtual {p0}, Landroid/net/wifi/p2p/WifiP2pGroup;->getOwner()Landroid/net/wifi/p2p/WifiP2pDevice;

    move-result-object p0

    goto :goto_0

    .line 278
    :cond_1
    const-string/jumbo p0, "wifiP2pGroup is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 p0, 0x0

    .line 280
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    if-eqz p0, :cond_7

    .line 282
    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getQrResult()Lnet/easyconn/carman/common/base/QrResult;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 284
    iget-object v3, p0, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/QrResult;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 285
    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/QrResult;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/utils/ClientVerify;->setCarHUName(Ljava/lang/String;)V

    .line 287
    :cond_3
    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/QrResult;->getSn()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 289
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "setCarUUID: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " from qrResult"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    invoke-static {v2}, Lnet/easyconn/carman/utils/ClientVerify;->setCarUUID(Ljava/lang/String;)V

    .line 294
    :cond_4
    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object v2

    invoke-virtual {v2, p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->onConnected(Landroid/net/wifi/p2p/WifiP2pDevice;)V

    .line 295
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "connected device:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    iget-object v2, p0, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    sput-object v2, Lnet/easyconn/carman/common/base/WifiDirectService;->mConnectedName:Ljava/lang/String;

    .line 297
    iget-object v2, p0, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceAddress:Ljava/lang/String;

    sput-object v2, Lnet/easyconn/carman/utils/ClientVerify;->mConnectedAddress:Ljava/lang/String;

    if-eqz p1, :cond_6

    .line 300
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 301
    const-string p0, "pxc is connecting, not show dialog"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 303
    :cond_5
    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object p1

    iget-object p0, p0, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceAddress:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->showEcConnecting(Ljava/lang/String;)V

    .line 306
    :cond_6
    :goto_1
    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getCallBack()Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    move-result-object p0

    if-eqz p0, :cond_8

    const/4 p1, 0x1

    .line 308
    invoke-interface {p0, p1}, Lnet/easyconn/carman/common/base/WifiDirectCallBack;->onWifiDirectChange(Z)V

    goto :goto_2

    .line 311
    :cond_7
    const-string p0, "connectedDevice is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    :cond_8
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string p1, "WIFI_DIRECT_CONNECT_USE"

    invoke-static {v0, p1, p0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private static tryConnectToServer(Ljava/net/InetAddress;Ljava/lang/String;)Z
    .locals 2

    .line 427
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v0

    const/16 v1, 0x2ab2

    invoke-virtual {v0, p0, v1, p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->connectnByWiFiDirect(Ljava/net/InetAddress;ILjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static updateWifiP2pGroup(Landroid/net/wifi/p2p/WifiP2pGroup;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 433
    invoke-virtual {p0}, Landroid/net/wifi/p2p/WifiP2pGroup;->getFrequency()I

    move-result v0

    sput v0, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->mFrequency:I

    .line 435
    invoke-virtual {p0}, Landroid/net/wifi/p2p/WifiP2pGroup;->isGroupOwner()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->isGO:Ljava/lang/Boolean;

    .line 436
    invoke-virtual {p0}, Landroid/net/wifi/p2p/WifiP2pGroup;->getInterface()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->saveP2pInterface(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 438
    sput p0, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->mFrequency:I

    const/4 p0, 0x0

    .line 439
    sput-object p0, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->isGO:Ljava/lang/Boolean;

    .line 440
    invoke-static {p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->saveP2pInterface(Ljava/lang/String;)V

    return-void
.end method

.method private static useRarp(Ljava/lang/String;)V
    .locals 2

    .line 395
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "intf:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WifiDirectReceiver"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    new-instance v0, Lnet/easyconn/carman/common/base/WiFiDirectReceiver$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/WiFiDirectReceiver$2;-><init>(Ljava/lang/String;)V

    .line 422
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p0

    const/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 13

    .line 92
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 93
    const-string v1, "android.net.wifi.p2p.STATE_CHANGED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "WifiDirectReceiver"

    if-eqz v1, :cond_5

    .line 95
    const-string/jumbo v0, "wifi_p2p_state"

    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    .line 98
    const-string p2, "WiFi Direct enabled"

    invoke-static {v4, p2}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->isConnecting()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 100
    const-string/jumbo p1, "wifi direct is connecting"

    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 101
    :cond_0
    sget-boolean p2, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectEnable:Z

    if-nez p2, :cond_1

    .line 102
    const-string/jumbo p2, "wifi direct state change clear DeviceList!"

    invoke-static {v4, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->clearDeviceList()V

    .line 104
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->clearRefuseList()V

    .line 106
    :cond_1
    :goto_0
    sput-boolean v3, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectEnable:Z

    .line 107
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportWifiDirectFunc()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 108
    invoke-static {}, Lnet/easyconn/carman/common/base/WifiDirectUtil;->isEnable()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 109
    iget-object p0, p0, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->mWifiDirectExecutor:Lnet/easyconn/carman/common/base/WifiDirectExecutor;

    if-eqz p0, :cond_4

    .line 110
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->startSpecificScanner()V

    goto :goto_1

    .line 115
    :cond_2
    const-string p2, "WiFi Direct not enabled"

    invoke-static {v4, p2}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    sput-boolean v2, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectEnable:Z

    .line 117
    iget-object p0, p0, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->mWifiDirectExecutor:Lnet/easyconn/carman/common/base/WifiDirectExecutor;

    if-eqz p0, :cond_3

    .line 118
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->stopBackgroundScan()V

    .line 120
    :cond_3
    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->resetAutoConnectState()V

    .line 122
    :cond_4
    :goto_1
    sput-boolean v3, Lnet/easyconn/carman/common/base/WifiDirectService;->mDiscoverStateStopped:Z

    return-void

    .line 123
    :cond_5
    const-string v1, "android.net.wifi.p2p.CONNECTION_STATE_CHANGE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 124
    const-string v0, "Connection state changed"

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->manager:Landroid/net/wifi/p2p/WifiP2pManager;

    if-nez v0, :cond_6

    goto/16 :goto_6

    .line 130
    :cond_6
    const-string v0, "networkInfo"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/NetworkInfo;

    const/4 v1, 0x0

    const-string v5, ""

    if-eqz v0, :cond_12

    .line 131
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 132
    const-string p0, "Connected"

    invoke-static {v4, p0}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    const-string p0, "p2pGroupInfo"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/p2p/WifiP2pGroup;

    .line 134
    const-string/jumbo v0, "wifiP2pInfo"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/net/wifi/p2p/WifiP2pInfo;

    .line 135
    invoke-static {}, Lnet/easyconn/carman/common/base/SdpApManager;->getInstance()Lnet/easyconn/carman/common/base/SdpApManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/SdpApManager;->isApType()Z

    move-result v0

    .line 136
    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/ble_net/BleNetHelper;->isBleNetPhoneAP()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/ble_net/BleNetHelper;->isIsScanBle()Z

    move-result v6

    if-eqz v6, :cond_7

    move v6, v3

    goto :goto_2

    :cond_7
    move v6, v2

    .line 137
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "wifiP2pGroup = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "isBleNetPhoneAP = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v8

    invoke-virtual {v8}, Lnet/easyconn/carman/ble_net/BleNetHelper;->isBleNetPhoneAP()Z

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, "  isIsScanBle:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v8

    invoke-virtual {v8}, Lnet/easyconn/carman/ble_net/BleNetHelper;->isIsScanBle()Z

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, "  isSdpAp:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_c

    if-eqz v6, :cond_8

    goto :goto_4

    :cond_8
    if-eqz p0, :cond_a

    .line 178
    invoke-virtual {p0}, Landroid/net/wifi/p2p/WifiP2pGroup;->isGroupOwner()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 180
    invoke-virtual {p0}, Landroid/net/wifi/p2p/WifiP2pGroup;->getClientList()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    sput-boolean v0, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    goto :goto_3

    .line 182
    :cond_9
    sput-boolean v3, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    .line 185
    :cond_a
    :goto_3
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v5, "connectToDevice_WifiP2pDevice_connect"

    invoke-virtual {v0, v5, v1}, Lnet/easyconn/carman/common/debug/DebugManager;->setParameter(Ljava/lang/String;Ljava/lang/Object;)V

    .line 186
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->clearRefuseList()V

    .line 188
    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getCallBack()Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 190
    invoke-interface {v0}, Lnet/easyconn/carman/common/base/WifiDirectCallBack;->dismissCarmanDialog()V

    .line 192
    :cond_b
    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->cancel(Z)V

    .line 193
    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->resetAutoConnectState()V

    .line 194
    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->removeAllDelayRunnable()V

    .line 195
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "wifiP2pInfo = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    invoke-static {p2, p0}, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->handleConnectionInfo(Landroid/net/wifi/p2p/WifiP2pInfo;Landroid/net/wifi/p2p/WifiP2pGroup;)V

    .line 197
    invoke-static {p0, v3}, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->saveConnectInfo(Landroid/net/wifi/p2p/WifiP2pGroup;Z)V

    .line 198
    invoke-static {p0}, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->updateWifiP2pGroup(Landroid/net/wifi/p2p/WifiP2pGroup;)V

    return-void

    :cond_c
    :goto_4
    if-eqz p2, :cond_d

    .line 142
    iget-object p1, p2, Landroid/net/wifi/p2p/WifiP2pInfo;->groupOwnerAddress:Ljava/net/InetAddress;

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    :cond_d
    move-object v12, v1

    if-eqz p0, :cond_10

    .line 144
    invoke-virtual {p0}, Landroid/net/wifi/p2p/WifiP2pGroup;->getClientList()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_10

    .line 145
    const-string/jumbo p1, "wifiP2pGroup.getClientList().size() < 1"

    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->isQType()Z

    move-result p1

    if-eqz p1, :cond_e

    .line 147
    invoke-virtual {p0}, Landroid/net/wifi/p2p/WifiP2pGroup;->getNetworkName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->setSsid(Ljava/lang/String;)V

    .line 148
    invoke-virtual {p0}, Landroid/net/wifi/p2p/WifiP2pGroup;->getPassphrase()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->setPwd(Ljava/lang/String;)V

    .line 150
    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "WifiHotspotUtils.getSupportIP() = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->getSupportIP()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", ip = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->clearWaitSendHotsSport()V

    .line 152
    invoke-static {}, Lnet/easyconn/carman/common/base/SdpApManager;->getInstance()Lnet/easyconn/carman/common/base/SdpApManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/SdpApManager;->onCreateApSuccess()V

    if-eqz v6, :cond_1c

    .line 154
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->getSupportIP()Z

    move-result p1

    if-eqz p1, :cond_f

    if-eqz v12, :cond_f

    .line 155
    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object v7

    invoke-virtual {p0}, Landroid/net/wifi/p2p/WifiP2pGroup;->getNetworkName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Landroid/net/wifi/p2p/WifiP2pGroup;->getPassphrase()Ljava/lang/String;

    move-result-object v9

    .line 156
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->getAuth()Ljava/lang/String;

    move-result-object v10

    .line 155
    const-string v11, ""

    invoke-interface/range {v7 .. v12}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->sendHotspot2Car(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 158
    :cond_f
    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object p1

    invoke-virtual {p0}, Landroid/net/wifi/p2p/WifiP2pGroup;->getNetworkName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Landroid/net/wifi/p2p/WifiP2pGroup;->getPassphrase()Ljava/lang/String;

    move-result-object p0

    .line 159
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->getAuth()Ljava/lang/String;

    move-result-object v0

    .line 158
    invoke-interface {p1, p2, p0, v0, v5}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->sendHotspot2Car(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 163
    :cond_10
    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->onCreteGroupSuccess()V

    if-eqz p0, :cond_11

    .line 167
    invoke-virtual {p0}, Landroid/net/wifi/p2p/WifiP2pGroup;->getNetworkName()Ljava/lang/String;

    move-result-object v5

    .line 168
    invoke-virtual {p0}, Landroid/net/wifi/p2p/WifiP2pGroup;->getPassphrase()Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_11
    move-object p0, v5

    .line 170
    :goto_5
    invoke-static {}, Lnet/easyconn/carman/common/base/SdpApManager;->getInstance()Lnet/easyconn/carman/common/base/SdpApManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/SdpApManager;->joinGroupSuccess()V

    .line 172
    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object p1

    invoke-virtual {p1, v5, p0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->savePreApInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->startDiscovery()V

    return-void

    .line 201
    :cond_12
    const-string p2, "Disconnected"

    invoke-static {v4, p2}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    sput-boolean v2, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    .line 203
    sput-object v5, Lnet/easyconn/carman/common/base/WifiDirectService;->mConnectedName:Ljava/lang/String;

    .line 204
    sput-object v1, Lnet/easyconn/carman/utils/ClientVerify;->mConnectedAddress:Ljava/lang/String;

    .line 205
    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getCallBack()Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    move-result-object p1

    if-eqz p1, :cond_13

    .line 207
    invoke-interface {p1, v2}, Lnet/easyconn/carman/common/base/WifiDirectCallBack;->onWifiDirectChange(Z)V

    .line 210
    :cond_13
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportWifiDirectFunc()Z

    move-result p1

    if-eqz p1, :cond_14

    .line 211
    invoke-static {}, Lnet/easyconn/carman/common/base/WifiDirectUtil;->isEnable()Z

    move-result p1

    if-eqz p1, :cond_14

    .line 212
    iget-object p0, p0, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->mWifiDirectExecutor:Lnet/easyconn/carman/common/base/WifiDirectExecutor;

    if-eqz p0, :cond_14

    .line 213
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->startBackgroundScan()V

    .line 216
    :cond_14
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->executeDiscoverDelay()V

    .line 217
    invoke-static {v1}, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->updateWifiP2pGroup(Landroid/net/wifi/p2p/WifiP2pGroup;)V

    return-void

    .line 219
    :cond_15
    const-string p0, "android.net.wifi.p2p.THIS_DEVICE_CHANGED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    .line 221
    const-string/jumbo p0, "wifiP2pDevice"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/p2p/WifiP2pDevice;

    .line 222
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "this device changed "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 223
    :cond_16
    const-string p0, "android.net.wifi.p2p.PEERS_CHANGED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_18

    .line 231
    sget-boolean p0, Lnet/easyconn/carman/common/base/WifiDirectService;->mDiscoverStateStopped:Z

    if-eqz p0, :cond_17

    goto/16 :goto_6

    .line 237
    :cond_17
    const-string/jumbo p0, "wifiP2pDeviceList"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/p2p/WifiP2pDeviceList;

    if-eqz p0, :cond_1c

    .line 239
    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object p1

    invoke-virtual {p0}, Landroid/net/wifi/p2p/WifiP2pDeviceList;->getDeviceList()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->handlePeersList(Ljava/util/Collection;)V

    return-void

    .line 241
    :cond_18
    const-string p0, "android.net.wifi.p2p.DISCOVERY_STATE_CHANGE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1b

    .line 243
    const-string p0, "discoveryState"

    invoke-virtual {p2, p0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v3, :cond_19

    move v2, v3

    .line 245
    :cond_19
    sput-boolean v2, Lnet/easyconn/carman/common/base/WifiDirectService;->mDiscoverStateStopped:Z

    if-eqz v2, :cond_1a

    .line 248
    const-string p0, "discovery state is stopped"

    invoke-static {v4, p0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 250
    :cond_1a
    const-string p0, "discovery state is started"

    invoke-static {v4, p0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 252
    :cond_1b
    const-string p0, "android.net.conn.TETHER_STATE_CHANGED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1c

    .line 253
    const-string p0, "availableArray"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 254
    const-string p0, "tetherArray"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_1c

    .line 256
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "active: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result p0

    if-nez p0, :cond_1c

    .line 259
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->executeDiscoverDelay()V

    :cond_1c
    :goto_6
    return-void
.end method

.method public register(Ljava/lang/String;)V
    .locals 2

    .line 65
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 66
    const-string v1, "android.net.wifi.p2p.STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 67
    const-string v1, "android.net.wifi.p2p.PEERS_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 68
    const-string v1, "android.net.wifi.p2p.CONNECTION_STATE_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 69
    const-string v1, "android.net.wifi.p2p.THIS_DEVICE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 70
    const-string v1, "android.net.wifi.p2p.DISCOVERY_STATE_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 71
    const-string v1, "android.net.conn.TETHER_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 72
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 73
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "register from: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WifiDirectReceiver"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public unregister(Ljava/lang/String;)V
    .locals 1

    .line 80
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 81
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "unregister from: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WifiDirectReceiver"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
