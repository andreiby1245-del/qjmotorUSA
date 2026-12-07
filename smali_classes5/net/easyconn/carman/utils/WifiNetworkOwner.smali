.class public Lnet/easyconn/carman/utils/WifiNetworkOwner;
.super Ljava/lang/Object;
.source "WifiNetworkOwner.java"


# static fields
.field private static volatile mInstance:Lnet/easyconn/carman/utils/WifiNetworkOwner;


# instance fields
.field private mApReconnectDeadline:J

.field private mConnectRetryCount:I

.field private final mConnectivityManager:Landroid/net/ConnectivityManager;

.field private mIpAddress:Ljava/lang/String;

.field private volatile mManualDisconnect:Z

.field private final mMirroringTimeoutRunnable:Ljava/lang/Runnable;

.field private volatile mNetwork:Landroid/net/Network;

.field private volatile mNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

.field private final mReconnectHandler:Landroid/os/Handler;

.field private volatile mReconnecting:Z

.field private mScanResultsReceiver:Landroid/content/BroadcastReceiver;

.field private final mWifiManager:Landroid/net/wifi/WifiManager;

.field private mWifiNetworkOwnerCallback:Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    new-instance v0, Lnet/easyconn/carman/utils/WifiNetworkOwner$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/WifiNetworkOwner$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/utils/WifiNetworkOwner;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mMirroringTimeoutRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x0

    .line 61
    iput-wide v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mApReconnectDeadline:J

    const/4 v0, 0x0

    .line 62
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mReconnecting:Z

    .line 63
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mManualDisconnect:Z

    .line 71
    iput v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mConnectRetryCount:I

    .line 73
    new-instance v0, Lnet/easyconn/carman/utils/WifiNetworkOwner$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/utils/WifiNetworkOwner$1;-><init>(Lnet/easyconn/carman/utils/WifiNetworkOwner;Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mReconnectHandler:Landroid/os/Handler;

    .line 110
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 111
    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    iput-object v1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mConnectivityManager:Landroid/net/ConnectivityManager;

    .line 112
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    iput-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mWifiManager:Landroid/net/wifi/WifiManager;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/utils/WifiNetworkOwner;)Landroid/net/Network;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mNetwork:Landroid/net/Network;

    return-object p0
.end method

.method static synthetic access$002(Lnet/easyconn/carman/utils/WifiNetworkOwner;Landroid/net/Network;)Landroid/net/Network;
    .locals 0

    .line 36
    iput-object p1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mNetwork:Landroid/net/Network;

    return-object p1
.end method

.method static synthetic access$100(Lnet/easyconn/carman/utils/WifiNetworkOwner;)I
    .locals 0

    .line 36
    iget p0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mConnectRetryCount:I

    return p0
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/utils/WifiNetworkOwner;)Ljava/lang/Runnable;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mMirroringTimeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$102(Lnet/easyconn/carman/utils/WifiNetworkOwner;I)I
    .locals 0

    .line 36
    iput p1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mConnectRetryCount:I

    return p1
.end method

.method static synthetic access$108(Lnet/easyconn/carman/utils/WifiNetworkOwner;)I
    .locals 2

    .line 36
    iget v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mConnectRetryCount:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mConnectRetryCount:I

    return v0
.end method

.method static synthetic access$1100(Lnet/easyconn/carman/utils/WifiNetworkOwner;Landroid/net/ConnectivityManager$NetworkCallback;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/utils/WifiNetworkOwner;)J
    .locals 2

    .line 36
    iget-wide v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mApReconnectDeadline:J

    return-wide v0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/utils/WifiNetworkOwner;)Z
    .locals 0

    .line 36
    iget-boolean p0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mReconnecting:Z

    return p0
.end method

.method static synthetic access$302(Lnet/easyconn/carman/utils/WifiNetworkOwner;Z)Z
    .locals 0

    .line 36
    iput-boolean p1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mReconnecting:Z

    return p1
.end method

.method static synthetic access$400(Lnet/easyconn/carman/utils/WifiNetworkOwner;)Landroid/net/wifi/WifiManager;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mWifiManager:Landroid/net/wifi/WifiManager;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/utils/WifiNetworkOwner;)Z
    .locals 0

    .line 36
    invoke-direct {p0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->isSsidInRange()Z

    move-result p0

    return p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/utils/WifiNetworkOwner;)Landroid/net/ConnectivityManager$NetworkCallback;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    return-object p0
.end method

.method static synthetic access$602(Lnet/easyconn/carman/utils/WifiNetworkOwner;Landroid/net/ConnectivityManager$NetworkCallback;)Landroid/net/ConnectivityManager$NetworkCallback;
    .locals 0

    .line 36
    iput-object p1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    return-object p1
.end method

.method static synthetic access$700(Lnet/easyconn/carman/utils/WifiNetworkOwner;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->cancelReconnectWindow()V

    return-void
.end method

.method static synthetic access$800(Lnet/easyconn/carman/utils/WifiNetworkOwner;)Landroid/os/Handler;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mReconnectHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$900(Lnet/easyconn/carman/utils/WifiNetworkOwner;)Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mWifiNetworkOwnerCallback:Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;

    return-object p0
.end method

.method private cancelReconnectWindow()V
    .locals 2

    .line 256
    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mReconnectHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v0, 0x0

    .line 257
    iput-wide v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mApReconnectDeadline:J

    .line 258
    invoke-direct {p0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->unregisterScanReceiver()V

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/utils/WifiNetworkOwner;
    .locals 2

    .line 116
    sget-object v0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mInstance:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    if-nez v0, :cond_1

    .line 117
    const-class v0, Lnet/easyconn/carman/utils/WifiNetworkOwner;

    monitor-enter v0

    .line 118
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mInstance:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    if-nez v1, :cond_0

    .line 119
    new-instance v1, Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/WifiNetworkOwner;-><init>()V

    sput-object v1, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mInstance:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    .line 121
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 123
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mInstance:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    return-object v0
.end method

.method private isSsidInRange()Z
    .locals 4

    .line 200
    const-string v0, "WifiNetworkOwner"

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const-string v2, "ap_reconnect_ssid"

    const-string v3, ""

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 201
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    .line 203
    :cond_0
    :try_start_0
    iget-object p0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mWifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 204
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 208
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/wifi/ScanResult;

    .line 209
    iget-object v2, v2, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 210
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isSsidInRange: found "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    .line 214
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isSsidInRange: not found "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 205
    :cond_4
    :goto_0
    const-string p0, "isSsidInRange: scan results empty, skip"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    move-exception p0

    .line 217
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isSsidInRange: no permission, skip: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method private registerScanReceiver()V
    .locals 3

    .line 262
    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mScanResultsReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    return-void

    .line 263
    :cond_0
    new-instance v0, Lnet/easyconn/carman/utils/WifiNetworkOwner$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/WifiNetworkOwner$2;-><init>(Lnet/easyconn/carman/utils/WifiNetworkOwner;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mScanResultsReceiver:Landroid/content/BroadcastReceiver;

    .line 273
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mScanResultsReceiver:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.net.wifi.SCAN_RESULTS"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private requestWifiConnectionInner(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 314
    new-instance v0, Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    invoke-direct {v0}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;-><init>()V

    invoke-virtual {v0, p1}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;->setSsid(Ljava/lang/String;)Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    move-result-object v0

    .line 315
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 316
    invoke-virtual {v0, p2}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;->setWpa2Passphrase(Ljava/lang/String;)Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    .line 318
    :cond_0
    invoke-virtual {v0}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;->build()Landroid/net/wifi/WifiNetworkSpecifier;

    move-result-object p2

    .line 319
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/4 v1, 0x1

    .line 320
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    .line 321
    invoke-virtual {v0, p2}, Landroid/net/NetworkRequest$Builder;->setNetworkSpecifier(Landroid/net/NetworkSpecifier;)Landroid/net/NetworkRequest$Builder;

    move-result-object p2

    const/16 v0, 0xc

    .line 322
    invoke-virtual {p2, v0}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p2

    const/16 v0, 0xd

    .line 323
    invoke-virtual {p2, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p2

    const/16 v0, 0xe

    .line 324
    invoke-virtual {p2, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p2

    .line 325
    invoke-virtual {p2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object p2

    .line 327
    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 328
    new-instance v0, Lnet/easyconn/carman/utils/WifiNetworkOwner$3;

    invoke-direct {v0, p0, p1, p3}, Lnet/easyconn/carman/utils/WifiNetworkOwner$3;-><init>(Lnet/easyconn/carman/utils/WifiNetworkOwner;Ljava/lang/String;Z)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 382
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestWifiConnectionInner: ssid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " suppress="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "WifiNetworkOwner"

    invoke-static {p3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    :try_start_0
    iget-object p1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mConnectivityManager:Landroid/net/ConnectivityManager;

    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {p1, p2, v0}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 386
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "requestNetwork failed: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 387
    iput-boolean p1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mReconnecting:Z

    const/4 p1, 0x0

    .line 388
    iput-object p1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    return-void
.end method

.method private saveApInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 129
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    .line 130
    const-string v0, "ap_reconnect_ssid"

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 131
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    const-string v0, "ap_reconnect_pwd"

    invoke-static {p0, v0, p2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 132
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p3

    :goto_0
    const-string p2, "ap_reconnect_ip"

    invoke-static {p0, p2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 133
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "saveApInfo ssid="

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ip="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WifiNetworkOwner"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 399
    const-string v0, "WifiNetworkOwner"

    const-string v1, "unregisterNetworkCallback"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mConnectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 401
    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    .line 402
    iput-object p1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    :cond_0
    return-void
.end method

.method private unregisterScanReceiver()V
    .locals 2

    .line 280
    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mScanResultsReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    .line 282
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mScanResultsReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    .line 284
    iput-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mScanResultsReceiver:Landroid/content/BroadcastReceiver;

    :cond_0
    return-void
.end method


# virtual methods
.method public clearSavedApInfo()V
    .locals 2

    .line 141
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 142
    const-string v1, "ap_reconnect_ssid"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 143
    const-string v1, "ap_reconnect_pwd"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 144
    const-string v1, "ap_reconnect_ip"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 145
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mManualDisconnect:Z

    .line 146
    invoke-direct {p0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->cancelReconnectWindow()V

    .line 147
    const-string p0, "WifiNetworkOwner"

    const-string v0, "clearSavedApInfo"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public dismissMirroringDialog(Z)V
    .locals 2

    .line 408
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mMirroringTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    .line 409
    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mWifiNetworkOwnerCallback:Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;

    if-eqz v0, :cond_0

    .line 410
    invoke-interface {v0}, Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;->dismissMirroringDialog()V

    if-nez p1, :cond_0

    .line 413
    iget-object p0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mWifiNetworkOwnerCallback:Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;

    invoke-interface {p0}, Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;->onMirroringTimeout()V

    :cond_0
    return-void
.end method

.method public getNetwork()Landroid/net/Network;
    .locals 0

    .line 424
    iget-object p0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mNetwork:Landroid/net/Network;

    return-object p0
.end method

.method public getSsId()Ljava/lang/String;
    .locals 2

    .line 429
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const-string v0, "ap_reconnect_ssid"

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hasSavedApInfo()Z
    .locals 2

    .line 137
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const-string v0, "ap_reconnect_ssid"

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method synthetic lambda$new$0$net-easyconn-carman-utils-WifiNetworkOwner()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->dismissMirroringDialog(Z)V

    return-void
.end method

.method synthetic lambda$reconnect$1$net-easyconn-carman-utils-WifiNetworkOwner(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 188
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->requestWifiConnectionInner(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method synthetic lambda$reconnect$2$net-easyconn-carman-utils-WifiNetworkOwner()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 192
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mReconnecting:Z

    .line 193
    const-string p0, "WifiNetworkOwner"

    const-string v0, "reconnect: pre-Q timeout, reset mReconnecting"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$requestWifiConnection$3$net-easyconn-carman-utils-WifiNetworkOwner(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 301
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->requestWifiConnectionInner(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public notifyManualDisconnect()V
    .locals 1

    const/4 v0, 0x1

    .line 156
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mManualDisconnect:Z

    .line 157
    invoke-direct {p0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->cancelReconnectWindow()V

    .line 158
    const-string p0, "WifiNetworkOwner"

    const-string v0, "notifyManualDisconnect: manual disconnect, saved AP info preserved"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResume()V
    .locals 7

    .line 225
    iget-boolean v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mManualDisconnect:Z

    const-string v1, "WifiNetworkOwner"

    if-eqz v0, :cond_0

    .line 226
    const-string p0, "onResume: manual disconnect, skip reconnect"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 229
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isC2PConnected()Z

    move-result v0

    if-nez v0, :cond_3

    .line 230
    invoke-virtual {p0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->hasSavedApInfo()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 231
    iget-wide v2, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mApReconnectDeadline:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    .line 232
    const-string v0, "onResume: AP reconnect window already active"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    invoke-direct {p0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->registerScanReceiver()V

    return-void

    .line 236
    :cond_1
    const-string v0, "onResume: start AP reconnect 5-min window"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mReconnectHandler:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 238
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v5, 0x493e0

    add-long/2addr v3, v5

    iput-wide v3, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mApReconnectDeadline:J

    .line 239
    invoke-direct {p0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->registerScanReceiver()V

    .line 240
    invoke-direct {p0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->isSsidInRange()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 241
    const-string v0, "onResume: SSID already in range, try reconnect immediately"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    invoke-virtual {p0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->reconnect()V

    .line 244
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mReconnectHandler:Landroid/os/Handler;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 246
    :cond_3
    const-string p0, "onResume: AP reconnect window not active"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 251
    invoke-direct {p0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->cancelReconnectWindow()V

    .line 252
    const-string p0, "WifiNetworkOwner"

    const-string v0, "onStop: AP reconnect window cancelled"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reconnect()V
    .locals 6

    .line 164
    iget-boolean v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mReconnecting:Z

    const-string v1, "WifiNetworkOwner"

    if-eqz v0, :cond_0

    .line 165
    const-string p0, "reconnect: already trying, skip"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 168
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    if-nez v0, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mNetwork:Landroid/net/Network;

    if-eqz v0, :cond_1

    goto :goto_0

    .line 172
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 173
    const-string v2, "ap_reconnect_ssid"

    const-string v3, ""

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 174
    const-string v4, "ap_reconnect_pwd"

    invoke-static {v0, v4, v3}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 175
    const-string v5, "ap_reconnect_ip"

    invoke-static {v0, v5, v3}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 176
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 177
    const-string p0, "reconnect: no saved ap info"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 180
    :cond_2
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isC2PConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 181
    const-string p0, "reconnect: pxc already connected, skip"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    .line 184
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mReconnecting:Z

    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "reconnect: ssid="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " ip="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    invoke-virtual {p0, v3}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->setIpAddress(Ljava/lang/String;)V

    .line 188
    new-instance v0, Lnet/easyconn/carman/utils/WifiNetworkOwner$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, v2, v4}, Lnet/easyconn/carman/utils/WifiNetworkOwner$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/utils/WifiNetworkOwner;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void

    .line 169
    :cond_4
    :goto_0
    const-string p0, "reconnect: already connected or connecting, skip"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public requestWifiConnection(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 292
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mManualDisconnect:Z

    .line 293
    invoke-direct {p0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->cancelReconnectWindow()V

    .line 294
    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mIpAddress:Ljava/lang/String;

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->saveApInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "current os version is: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WifiNetworkOwner"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mWifiNetworkOwnerCallback:Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;

    if-eqz v0, :cond_0

    .line 299
    invoke-interface {v0}, Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;->showConnectingDialog()V

    .line 301
    :cond_0
    new-instance v0, Lnet/easyconn/carman/utils/WifiNetworkOwner$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/utils/WifiNetworkOwner$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/utils/WifiNetworkOwner;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p0, 0x1f4

    invoke-static {v0, p0, p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public setIpAddress(Ljava/lang/String;)V
    .locals 0

    .line 309
    iput-object p1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mIpAddress:Ljava/lang/String;

    return-void
.end method

.method public setWifiNetworkOwnerCallback(Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;)V
    .locals 0

    .line 419
    iput-object p1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mWifiNetworkOwnerCallback:Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;

    return-void
.end method

.method public tryConnectToServer()V
    .locals 5

    const-string v0, "connectByAp: "

    .line 433
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "tryConnectToServer(): "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mIpAddress:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WifiNetworkOwner"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    iget-object v1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mConnectivityManager:Landroid/net/ConnectivityManager;

    if-nez v1, :cond_0

    return-void

    .line 437
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mNetwork:Landroid/net/Network;

    if-nez v1, :cond_1

    .line 438
    const-string p0, "network is null!"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 441
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mIpAddress:Ljava/lang/String;

    if-nez v1, :cond_2

    .line 442
    const-string p0, "ip is null!"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 445
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mConnectivityManager:Landroid/net/ConnectivityManager;

    iget-object v3, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mNetwork:Landroid/net/Network;

    invoke-virtual {v1, v3}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-nez v1, :cond_3

    .line 447
    const-string p0, "NetworkCapabilities is null!"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 450
    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mConnectivityManager:Landroid/net/ConnectivityManager;

    iget-object v3, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mNetwork:Landroid/net/Network;

    invoke-virtual {v1, v3}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 452
    invoke-virtual {v1}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    move-result-object v1

    .line 454
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Interface Name: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    :try_start_0
    iget-object p0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mIpAddress:Ljava/lang/String;

    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p0

    .line 457
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v3

    const/16 v4, 0x2ab2

    invoke-virtual {v3, p0, v4, v1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->connectByAp(Ljava/net/InetAddress;ILjava/lang/String;)Z

    move-result p0

    .line 458
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 460
    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 463
    :cond_4
    const-string p0, "LinkProperties is null!"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public unregisterNetworkCallback()V
    .locals 1

    .line 393
    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/4 v0, 0x0

    .line 394
    iput-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner;->mNetwork:Landroid/net/Network;

    return-void
.end method
