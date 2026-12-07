.class public Lnet/easyconn/carman/sdk_communication/MDNSClient;
.super Ljava/lang/Object;
.source "MDNSClient.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/sdk_communication/MDNSClient$ECP_PXC_MDNS_RESPOND;,
        Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;,
        Lnet/easyconn/carman/sdk_communication/MDNSClient$JMDnsServiceListener;,
        Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;,
        Lnet/easyconn/carman/sdk_communication/MDNSClient$TimeOutListener;
    }
.end annotation


# static fields
.field private static sInstance:Lnet/easyconn/carman/sdk_communication/MDNSClient;


# instance fields
.field private TIME_OUT:I

.field private currentTime:I

.field private final discoverRunnable:Lnet/easyconn/carman/RunnableWithParameter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/easyconn/carman/RunnableWithParameter<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private isFirst:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private final mCarExitRefuseIPList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mConnectHandler:Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;

.field private final mConnectServerRunnable:Ljava/lang/Runnable;

.field private mDiscovering:Z

.field private mNetwork:Landroid/net/Network;

.field private final mPxcForcar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field private mQrRetryAddress:Ljava/net/InetAddress;

.field private mQrRetryCount:I

.field private mQrRetryInterface:Ljava/lang/String;

.field private final mRefuseIPList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mResolvedServerInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mStartDiscoveryTime:J

.field private mWifiConnectState:Landroid/net/NetworkInfo$State;

.field private final mdnsServices:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljavax/jmdns/JmDNS;",
            "Lnet/easyconn/carman/sdk_communication/MDNSClient$JMDnsServiceListener;",
            ">;"
        }
    .end annotation
.end field

.field private multicastLock:Landroid/net/wifi/WifiManager$MulticastLock;

.field private needTimer:Z

.field private final onTryConnectToServer:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private timeOutListener:Lnet/easyconn/carman/sdk_communication/MDNSClient$TimeOutListener;

.field private timerHandler:Landroid/os/Handler;

.field private timerRunnable:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 294
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mdnsServices:Ljava/util/HashMap;

    .line 93
    new-instance v0, Lnet/easyconn/carman/sdk_communication/MDNSClient$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/sdk_communication/MDNSClient$1;-><init>(Lnet/easyconn/carman/sdk_communication/MDNSClient;)V

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->discoverRunnable:Lnet/easyconn/carman/RunnableWithParameter;

    .line 124
    new-instance v0, Lnet/easyconn/carman/sdk_communication/MDNSClient$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/sdk_communication/MDNSClient$2;-><init>(Lnet/easyconn/carman/sdk_communication/MDNSClient;)V

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mConnectServerRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x0

    .line 195
    iput-wide v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mStartDiscoveryTime:J

    const/4 v0, 0x0

    .line 196
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mDiscovering:Z

    .line 204
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->isFirst:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 208
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mResolvedServerInfos:Ljava/util/List;

    .line 215
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mRefuseIPList:Ljava/util/List;

    .line 217
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mCarExitRefuseIPList:Ljava/util/List;

    const/4 v1, 0x0

    .line 219
    iput-object v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->multicastLock:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 222
    sget-object v2, Landroid/net/NetworkInfo$State;->UNKNOWN:Landroid/net/NetworkInfo$State;

    iput-object v2, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mWifiConnectState:Landroid/net/NetworkInfo$State;

    .line 223
    iput-object v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 226
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->context()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mPxcForcar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    .line 228
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->onTryConnectToServer:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 247
    iput-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->needTimer:Z

    const/16 v1, 0x7530

    .line 249
    iput v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->TIME_OUT:I

    .line 250
    iput v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->currentTime:I

    .line 251
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->timerHandler:Landroid/os/Handler;

    .line 252
    new-instance v0, Lnet/easyconn/carman/sdk_communication/MDNSClient$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/sdk_communication/MDNSClient$3;-><init>(Lnet/easyconn/carman/sdk_communication/MDNSClient;)V

    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->timerRunnable:Ljava/lang/Runnable;

    .line 295
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "MDNS-Connect"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 296
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 298
    new-instance v1, Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;-><init>(Lnet/easyconn/carman/sdk_communication/MDNSClient;Landroid/os/Looper;)V

    iput-object v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mConnectHandler:Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Z
    .locals 0

    .line 68
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->startDiscoveryInternal()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;
    .locals 0

    .line 68
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mConnectHandler:Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;

    return-object p0
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/sdk_communication/MDNSClient;)I
    .locals 0

    .line 68
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->TIME_OUT:I

    return p0
.end method

.method static synthetic access$1100(Lnet/easyconn/carman/sdk_communication/MDNSClient;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->stopDiscoveryInternal()V

    return-void
.end method

.method static synthetic access$1200(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Lnet/easyconn/carman/RunnableWithParameter;
    .locals 0

    .line 68
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->discoverRunnable:Lnet/easyconn/carman/RunnableWithParameter;

    return-object p0
.end method

.method static synthetic access$1310(Lnet/easyconn/carman/sdk_communication/MDNSClient;)I
    .locals 2

    .line 68
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mQrRetryCount:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mQrRetryCount:I

    return v0
.end method

.method static synthetic access$1400(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Ljava/net/InetAddress;
    .locals 0

    .line 68
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mQrRetryAddress:Ljava/net/InetAddress;

    return-object p0
.end method

.method static synthetic access$1500(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Ljava/lang/String;
    .locals 0

    .line 68
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mQrRetryInterface:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1800(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Landroid/net/NetworkInfo$State;
    .locals 0

    .line 68
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mWifiConnectState:Landroid/net/NetworkInfo$State;

    return-object p0
.end method

.method static synthetic access$1802(Lnet/easyconn/carman/sdk_communication/MDNSClient;Landroid/net/NetworkInfo$State;)Landroid/net/NetworkInfo$State;
    .locals 0

    .line 68
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mWifiConnectState:Landroid/net/NetworkInfo$State;

    return-object p1
.end method

.method static synthetic access$200(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Lnet/easyconn/carman/sdk_communication/PXCForCar;
    .locals 0

    .line 68
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mPxcForcar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    return-object p0
.end method

.method static synthetic access$2700(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Ljava/lang/Runnable;
    .locals 0

    .line 68
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mConnectServerRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$2800()Landroid/content/Context;
    .locals 1

    .line 68
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->context()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Ljava/util/List;
    .locals 0

    .line 68
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mResolvedServerInfos:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/sdk_communication/MDNSClient;Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;Ljava/lang/String;)Z
    .locals 0

    .line 68
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->tryConnectToServer(Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Ljava/util/HashMap;
    .locals 0

    .line 68
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mdnsServices:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/sdk_communication/MDNSClient;)J
    .locals 2

    .line 68
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getScanDelayTime()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/sdk_communication/MDNSClient;)I
    .locals 0

    .line 68
    iget p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->currentTime:I

    return p0
.end method

.method static synthetic access$702(Lnet/easyconn/carman/sdk_communication/MDNSClient;I)I
    .locals 0

    .line 68
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->currentTime:I

    return p1
.end method

.method static synthetic access$800(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Ljava/lang/Runnable;
    .locals 0

    .line 68
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->timerRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$900(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Landroid/os/Handler;
    .locals 0

    .line 68
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->timerHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static canBuildNetwork(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 671
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isPipeSdk()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 675
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 679
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isVivo()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 683
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isMotoTool()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 687
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->context()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MDNSClient"

    if-eqz v0, :cond_8

    .line 688
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_4

    goto :goto_0

    .line 692
    :cond_4
    const-string v3, "net.easyconn.carman.qr"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    return v1

    .line 696
    :cond_5
    invoke-static {v0, p0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_6

    return v1

    .line 700
    :cond_6
    const-string v3, "net.easyconn.carman.neutral"

    invoke-static {v3, p0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_7

    return v1

    .line 704
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "canBuildNetwork() servicePackageName:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", currentPackageName: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", flavor: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", channel: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 705
    invoke-static {p2, p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->checkFlavor(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 689
    :cond_8
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "canConnect return false currentPackageName:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method private clearOtherMessages()V
    .locals 2

    .line 872
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mConnectHandler:Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;

    if-eqz v0, :cond_0

    .line 873
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mConnectServerRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 874
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mConnectHandler:Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 875
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mConnectHandler:Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 876
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mConnectHandler:Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method private static context()Landroid/content/Context;
    .locals 1

    .line 238
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static findValidInterface(Z)Ljava/util/HashMap;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .line 934
    const-string v0, "MDNSClient"

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 937
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 939
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "findValidInterface "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 940
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 943
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, ", "

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/NetworkInterface;

    .line 944
    invoke-virtual {v3}, Ljava/net/NetworkInterface;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    .line 945
    invoke-virtual {v3}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v3

    .line 946
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/InetAddress;

    .line 947
    invoke-virtual {v6}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v7

    const-string v8, "skip "

    if-nez v7, :cond_3

    invoke-virtual {v6}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result v7

    if-nez v7, :cond_3

    instance-of v7, v6, Ljava/net/Inet4Address;

    if-eqz v7, :cond_3

    .line 948
    const-string v7, "oem"

    const/4 v9, 0x1

    invoke-static {v5, v7, v9}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_2

    .line 949
    const-string v7, "nm_"

    invoke-static {v5, v7, v9}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_2

    .line 950
    const-string v7, "qcom_"

    invoke-static {v5, v7, v9}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_2

    .line 951
    const-string v7, "dummy"

    invoke-static {v5, v7, v9}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_2

    .line 952
    const-string v7, "lo"

    invoke-static {v5, v7, v9}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_2

    .line 953
    const-string v7, "ifb"

    invoke-static {v5, v7, v9}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_2

    .line 954
    const-string v7, "sit"

    invoke-static {v5, v7, v9}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_2

    .line 955
    const-string v7, "usb"

    invoke-static {v5, v7, v9}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_2

    .line 956
    const-string v7, "tunl"

    invoke-static {v5, v7, v9}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_2

    .line 957
    const-string v7, "bond"

    invoke-static {v5, v7, v9}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_2

    .line 958
    const-string v7, "ccmni"

    invoke-static {v5, v7, v9}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_2

    .line 959
    const-string v7, "rmnet"

    invoke-static {v5, v7, v9}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_2

    .line 960
    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    if-eqz p0, :cond_1

    .line 962
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    if-eqz p0, :cond_1

    .line 965
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    if-eqz p0, :cond_5

    .line 970
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 971
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Find --->>> "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    return-object v1
.end method

.method public static findValidInterfaceByName(Ljava/lang/String;)Ljava/net/InetAddress;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1005
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 1007
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "findValidInterfaceByName "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MDNSClient"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1008
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1010
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/NetworkInterface;

    .line 1011
    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 1015
    :cond_1
    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v1

    .line 1016
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/InetAddress;

    .line 1017
    invoke-virtual {v3}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result v4

    if-nez v4, :cond_2

    instance-of v4, v3, Ljava/net/Inet4Address;

    if-eqz v4, :cond_2

    .line 1018
    invoke-virtual {v2, p0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v3

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static findWlanOrP2pInterface()Z
    .locals 5

    .line 981
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 983
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "findValidInterface "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MDNSClient"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 984
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 987
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/NetworkInterface;

    .line 988
    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    .line 989
    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v1

    .line 990
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/InetAddress;

    .line 991
    invoke-virtual {v3}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result v4

    if-nez v4, :cond_1

    instance-of v3, v3, Ljava/net/Inet4Address;

    if-eqz v3, :cond_1

    .line 992
    const-string/jumbo v3, "wlan"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "p2p"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;
    .locals 2

    const-class v0, Lnet/easyconn/carman/sdk_communication/MDNSClient;

    monitor-enter v0

    .line 79
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/sdk_communication/MDNSClient;->sInstance:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    if-nez v1, :cond_0

    .line 80
    new-instance v1, Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-direct {v1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;-><init>()V

    sput-object v1, Lnet/easyconn/carman/sdk_communication/MDNSClient;->sInstance:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    .line 82
    :cond_0
    sget-object v1, Lnet/easyconn/carman/sdk_communication/MDNSClient;->sInstance:Lnet/easyconn/carman/sdk_communication/MDNSClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private getScanDelayTime()J
    .locals 7

    .line 712
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mPxcForcar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v0

    const-wide/16 v1, 0x2710

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mPxcForcar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isC2PConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 715
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mStartDiscoveryTime:J

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x1d4c0

    cmp-long p0, v3, v5

    if-gez p0, :cond_1

    const-wide/16 v0, 0x7d0

    return-wide v0

    :cond_1
    :goto_0
    return-wide v1
.end method

.method private declared-synchronized startDiscoveryInternal()Z
    .locals 11

    const-string v0, "startDiscovery: wlan0 "

    monitor-enter p0

    .line 724
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isLHU()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    monitor-exit p0

    return v2

    .line 727
    :cond_0
    :try_start_1
    iget-boolean v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mDiscovering:Z

    if-eqz v1, :cond_1

    .line 728
    const-string v0, "MDNSClient"

    const-string v1, "skip by discovering"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit p0

    return v2

    .line 731
    :cond_1
    :try_start_2
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mPxcForcar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    .line 732
    const-string v0, "MDNSClient"

    const-string v1, "skip discover when pxcforcar p2c connecting!!"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    return v3

    .line 735
    :cond_2
    :try_start_3
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mPxcForcar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isC2PConnected()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 736
    const-string v0, "MDNSClient"

    const-string v1, "skip discover when pxcforcar c2p connected!!"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return v3

    .line 739
    :cond_3
    :try_start_4
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->context()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    .line 740
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForAutoTest()Lnet/easyconn/carman/sdk_communication/PXCForAutoTest;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 741
    const-string v0, "MDNSClient"

    const-string v1, "skip discover when auto testing!!"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    return v3

    .line 746
    :cond_4
    :try_start_5
    const-string v1, "MDNSClient"

    const-string v4, "startDiscoveryInternal()---------"

    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    iput-boolean v2, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mDiscovering:Z

    .line 748
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->startTimer()V

    .line 749
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mStartDiscoveryTime:J

    .line 750
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mdnsServices:Ljava/util/HashMap;

    monitor-enter v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 751
    :try_start_6
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->context()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string/jumbo v5, "wifi"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/wifi/WifiManager;

    if-eqz v4, :cond_6

    .line 753
    iget-object v5, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->multicastLock:Landroid/net/wifi/WifiManager$MulticastLock;

    if-eqz v5, :cond_5

    .line 754
    invoke-virtual {v5}, Landroid/net/wifi/WifiManager$MulticastLock;->release()V

    .line 756
    :cond_5
    const-string v5, "MDNSClient"

    invoke-virtual {v4, v5}, Landroid/net/wifi/WifiManager;->createMulticastLock(Ljava/lang/String;)Landroid/net/wifi/WifiManager$MulticastLock;

    move-result-object v4

    iput-object v4, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->multicastLock:Landroid/net/wifi/WifiManager$MulticastLock;

    if-eqz v4, :cond_6

    .line 758
    invoke-virtual {v4, v2}, Landroid/net/wifi/WifiManager$MulticastLock;->setReferenceCounted(Z)V

    .line 759
    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->multicastLock:Landroid/net/wifi/WifiManager$MulticastLock;

    invoke-virtual {v4}, Landroid/net/wifi/WifiManager$MulticastLock;->acquire()V

    .line 762
    :cond_6
    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->findValidInterface(Z)Ljava/util/HashMap;

    move-result-object v4

    .line 764
    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isYQHQ02Channel()Z

    move-result v5

    if-eqz v5, :cond_7

    .line 768
    const-string/jumbo v5, "wlan0"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 769
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->context()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lnet/easyconn/carman/utils/WifiUtls;->getConnectedWifiFrenquenfy(Landroid/content/Context;)I

    move-result v5

    .line 770
    const-string v6, "MDNSClient"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7d0

    if-le v5, v0, :cond_7

    const/16 v0, 0x1388

    if-ge v5, v0, :cond_7

    .line 772
    const-string/jumbo v0, "wlan0"

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    :cond_7
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->isFirst:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 779
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->isFirst:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 780
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 781
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/InetAddress;

    invoke-static {v6, v5}, Ljavax/jmdns/JmDNS;->create(Ljava/net/InetAddress;Ljava/lang/String;)Ljavax/jmdns/JmDNS;

    move-result-object v5

    .line 782
    new-instance v6, Lnet/easyconn/carman/sdk_communication/MDNSClient$JMDnsServiceListener;

    invoke-direct {v6, p0, v5}, Lnet/easyconn/carman/sdk_communication/MDNSClient$JMDnsServiceListener;-><init>(Lnet/easyconn/carman/sdk_communication/MDNSClient;Ljavax/jmdns/JmDNS;)V

    .line 783
    const-string v7, "_EasyConn._tcp.local."

    invoke-virtual {v5, v7, v6}, Ljavax/jmdns/JmDNS;->addServiceListener(Ljava/lang/String;Ljavax/jmdns/ServiceListener;)V

    .line 784
    iget-object v7, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mdnsServices:Ljava/util/HashMap;

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    const-string v6, "MDNSClient"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "JMDNSLife startDiscovery() first addServiceListener    -> @"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljavax/jmdns/JmDNS;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljavax/jmdns/JmDNS;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 788
    :cond_8
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mdnsServices:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 789
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljavax/jmdns/JmDNS;

    .line 790
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/easyconn/carman/sdk_communication/MDNSClient$JMDnsServiceListener;

    if-eqz v6, :cond_9

    .line 792
    const-string v8, "_EasyConn._tcp.local."

    invoke-virtual {v6, v8, v7}, Ljavax/jmdns/JmDNS;->removeServiceListener(Ljava/lang/String;Ljavax/jmdns/ServiceListener;)V

    .line 793
    instance-of v7, v6, Ljavax/jmdns/impl/JmDNSImpl;

    if-eqz v7, :cond_c

    .line 794
    move-object v7, v6

    check-cast v7, Ljavax/jmdns/impl/JmDNSImpl;

    .line 795
    invoke-virtual {v7}, Ljavax/jmdns/impl/JmDNSImpl;->cancelState()Z

    move-result v8

    if-nez v8, :cond_a

    .line 796
    const-string v8, "MDNSClient"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "JMDNSLife cancelState not ready! @"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " isClosing = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljavax/jmdns/impl/JmDNSImpl;->isClosing()Z

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 797
    invoke-virtual {v7}, Ljavax/jmdns/impl/JmDNSImpl;->isClosing()Z

    move-result v8

    if-nez v8, :cond_b

    .line 798
    invoke-virtual {v7}, Ljavax/jmdns/impl/JmDNSImpl;->cancelTimer()V

    .line 799
    invoke-virtual {v7}, Ljavax/jmdns/impl/JmDNSImpl;->cancelStateTimer()V

    .line 800
    invoke-static {}, Ljavax/jmdns/impl/DNSTaskStarter$Factory;->getInstance()Ljavax/jmdns/impl/DNSTaskStarter$Factory;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljavax/jmdns/impl/DNSTaskStarter$Factory;->disposeStarter(Ljavax/jmdns/impl/JmDNSImpl;)V

    goto :goto_2

    .line 803
    :cond_a
    const-string v8, "MDNSClient"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "JMDNSLife close @"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 804
    invoke-virtual {v7}, Ljavax/jmdns/impl/JmDNSImpl;->close()V

    .line 806
    :cond_b
    :goto_2
    invoke-virtual {v7}, Ljavax/jmdns/impl/JmDNSImpl;->closeWhenNotCanceled()V

    .line 807
    invoke-virtual {v6}, Ljavax/jmdns/JmDNS;->unregisterAllServices()V

    .line 809
    :cond_c
    const-string v7, "MDNSClient"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "JMDNSLife startDiscovery() first removeServiceListener -> @"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljavax/jmdns/JmDNS;

    invoke-virtual {v6}, Ljavax/jmdns/JmDNS;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljavax/jmdns/JmDNS;

    invoke-virtual {v5}, Ljavax/jmdns/JmDNS;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 812
    :cond_d
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mdnsServices:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 813
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 814
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/InetAddress;

    invoke-static {v6, v5}, Ljavax/jmdns/JmDNS;->create(Ljava/net/InetAddress;Ljava/lang/String;)Ljavax/jmdns/JmDNS;

    move-result-object v5

    .line 815
    new-instance v6, Lnet/easyconn/carman/sdk_communication/MDNSClient$JMDnsServiceListener;

    invoke-direct {v6, p0, v5}, Lnet/easyconn/carman/sdk_communication/MDNSClient$JMDnsServiceListener;-><init>(Lnet/easyconn/carman/sdk_communication/MDNSClient;Ljavax/jmdns/JmDNS;)V

    .line 816
    const-string v7, "_EasyConn._tcp.local."

    invoke-virtual {v5, v7, v6}, Ljavax/jmdns/JmDNS;->addServiceListener(Ljava/lang/String;Ljavax/jmdns/ServiceListener;)V

    .line 817
    const-string v7, "MDNSClient"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "JMDNSLife startDiscovery() addServiceListener    -> @"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljavax/jmdns/JmDNS;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljavax/jmdns/JmDNS;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 818
    iget-object v7, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mdnsServices:Ljava/util/HashMap;

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 821
    :cond_e
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 822
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 823
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/InetAddress;

    .line 825
    iget-object v7, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mdnsServices:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljavax/jmdns/JmDNS;

    if-nez v8, :cond_10

    goto :goto_5

    .line 829
    :cond_10
    invoke-virtual {v8}, Ljavax/jmdns/JmDNS;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v8

    if-eqz v8, :cond_f

    .line 830
    invoke-virtual {v8, v6}, Ljava/net/InetAddress;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    .line 832
    const-string v5, "MDNSClient"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "find old jmdns: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 837
    :cond_11
    invoke-static {v6, v5}, Ljavax/jmdns/JmDNS;->create(Ljava/net/InetAddress;Ljava/lang/String;)Ljavax/jmdns/JmDNS;

    move-result-object v4

    .line 838
    new-instance v5, Lnet/easyconn/carman/sdk_communication/MDNSClient$JMDnsServiceListener;

    invoke-direct {v5, p0, v4}, Lnet/easyconn/carman/sdk_communication/MDNSClient$JMDnsServiceListener;-><init>(Lnet/easyconn/carman/sdk_communication/MDNSClient;Ljavax/jmdns/JmDNS;)V

    .line 839
    const-string v6, "_EasyConn._tcp.local."

    invoke-virtual {v4, v6, v5}, Ljavax/jmdns/JmDNS;->addServiceListener(Ljava/lang/String;Ljavax/jmdns/ServiceListener;)V

    .line 840
    const-string v6, "MDNSClient"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "JMDNSLife startDiscovery() addServiceListener    -> @"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljavax/jmdns/JmDNS;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljavax/jmdns/JmDNS;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 841
    iget-object v6, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mdnsServices:Ljava/util/HashMap;

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    .line 845
    :cond_12
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 847
    :try_start_7
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mdnsServices:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    .line 849
    sget-object v0, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->INSTANCE:Lnet/easyconn/carman/sdk_communication/ParallelConnect;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->tryConnectCachedDevices()V

    .line 850
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->clearOtherMessages()V

    .line 851
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mConnectHandler:Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mConnectServerRunnable:Ljava/lang/Runnable;

    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getScanDelayTime()J

    move-result-wide v4

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 857
    :try_start_8
    iput-boolean v3, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mDiscovering:Z

    .line 858
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startDiscovery() cost:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mStartDiscoveryTime:J

    sub-long/2addr v3, v5

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MDNSClient"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit p0

    return v2

    .line 857
    :cond_13
    :try_start_9
    iput-boolean v3, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mDiscovering:Z

    .line 858
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startDiscovery() cost:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v4, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mStartDiscoveryTime:J

    sub-long/2addr v1, v4

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    const-string v1, "MDNSClient"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_7

    :catchall_0
    move-exception v0

    .line 845
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_8

    :catch_0
    move-exception v0

    .line 855
    :try_start_c
    const-string v1, "MDNSClient"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 857
    :try_start_d
    iput-boolean v3, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mDiscovering:Z

    .line 858
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startDiscovery() cost:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v4, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mStartDiscoveryTime:J

    sub-long/2addr v1, v4

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    goto :goto_6

    :goto_7
    monitor-exit p0

    return v3

    .line 857
    :goto_8
    :try_start_e
    iput-boolean v3, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mDiscovering:Z

    .line 858
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startDiscovery() cost:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mStartDiscoveryTime:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MDNSClient"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 859
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    throw v0
.end method

.method private declared-synchronized stopDiscoveryInternal()V
    .locals 9

    monitor-enter p0

    .line 880
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 881
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mResolvedServerInfos:Ljava/util/List;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 882
    :try_start_1
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mResolvedServerInfos:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 883
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 884
    :try_start_2
    iget-object v2, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mdnsServices:Ljava/util/HashMap;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 885
    :try_start_3
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mdnsServices:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljavax/jmdns/JmDNS;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 887
    :try_start_4
    iget-object v5, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mdnsServices:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/sdk_communication/MDNSClient$JMDnsServiceListener;

    .line 888
    const-string v6, "_EasyConn._tcp.local."

    invoke-virtual {v4, v6, v5}, Ljavax/jmdns/JmDNS;->removeServiceListener(Ljava/lang/String;Ljavax/jmdns/ServiceListener;)V

    .line 889
    move-object v5, v4

    check-cast v5, Ljavax/jmdns/impl/JmDNSImpl;

    .line 890
    invoke-virtual {v5}, Ljavax/jmdns/impl/JmDNSImpl;->cancelState()Z

    move-result v6

    if-nez v6, :cond_0

    .line 891
    const-string v6, "MDNSClient"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "JMDNSLife cancelState not ready! @"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", isClosing = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljavax/jmdns/impl/JmDNSImpl;->isClosing()Z

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 892
    invoke-virtual {v5}, Ljavax/jmdns/impl/JmDNSImpl;->isClosing()Z

    move-result v6

    if-nez v6, :cond_1

    .line 893
    invoke-virtual {v5}, Ljavax/jmdns/impl/JmDNSImpl;->cancelTimer()V

    .line 894
    invoke-virtual {v5}, Ljavax/jmdns/impl/JmDNSImpl;->cancelStateTimer()V

    .line 895
    invoke-static {}, Ljavax/jmdns/impl/DNSTaskStarter$Factory;->getInstance()Ljavax/jmdns/impl/DNSTaskStarter$Factory;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljavax/jmdns/impl/DNSTaskStarter$Factory;->disposeStarter(Ljavax/jmdns/impl/JmDNSImpl;)V

    goto :goto_1

    .line 898
    :cond_0
    invoke-virtual {v5}, Ljavax/jmdns/impl/JmDNSImpl;->close()V

    .line 899
    const-string v6, "MDNSClient"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "JMDNSLife close @"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 901
    :cond_1
    :goto_1
    invoke-virtual {v5}, Ljavax/jmdns/impl/JmDNSImpl;->closeWhenNotCanceled()V

    .line 902
    invoke-virtual {v4}, Ljavax/jmdns/JmDNS;->unregisterAllServices()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-wide/16 v5, 0x64

    .line 907
    :try_start_5
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    .line 908
    const-string v5, "MDNSClient"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "JMDNSLife wait for SocketListener to stop @"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_0

    :catch_0
    move-exception v4

    .line 910
    :try_start_6
    const-string v5, "MDNSClient"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "JMDNSLife interrupted while waiting for SocketListener: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto/16 :goto_0

    :catch_1
    move-exception v4

    .line 913
    :try_start_7
    const-string v5, "MDNSClient"

    invoke-static {v5, v4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    .line 916
    :cond_2
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mdnsServices:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 917
    invoke-static {}, Ljavax/jmdns/impl/DNSTaskStarter$Factory;->getInstance()Ljavax/jmdns/impl/DNSTaskStarter$Factory;

    move-result-object v3

    invoke-virtual {v3}, Ljavax/jmdns/impl/DNSTaskStarter$Factory;->getCache()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/ConcurrentMap;->clear()V

    .line 918
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->multicastLock:Landroid/net/wifi/WifiManager$MulticastLock;

    if-eqz v3, :cond_3

    .line 919
    invoke-virtual {v3}, Landroid/net/wifi/WifiManager$MulticastLock;->release()V

    const/4 v3, 0x0

    .line 920
    iput-object v3, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->multicastLock:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 922
    :cond_3
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 923
    :try_start_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stopDiscoveryInternal() cost = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MDNSClient"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 922
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_1
    move-exception v0

    .line 883
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw v0
.end method

.method private tryConnectToServer(Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;Ljava/lang/String;)Z
    .locals 9

    .line 600
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " tryConnectToServer() "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MDNSClient"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 601
    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->access$1900(Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;)[Ljava/net/InetAddress;

    move-result-object p2

    .line 602
    array-length v1, p2

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 603
    const-string p0, "hosts is empty"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 606
    :cond_0
    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->findValidInterface(Z)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 607
    const-string p0, "Not Valid Interface!!"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 610
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mPxcForcar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 611
    const-string p0, "skip when pxc P2C connecting!!"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 614
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mPxcForcar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isC2PConnected()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 615
    const-string p0, "skip when pxc C2P connected!!"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 618
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->context()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    .line 619
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForAutoTest()Lnet/easyconn/carman/sdk_communication/PXCForAutoTest;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 620
    const-string p0, "skip when auto testing!!"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 623
    :cond_4
    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->access$2000(Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 625
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v1}, Lnet/easyconn/carman/utils/ClientVerify;->isInRefuseList(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 626
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "skip by in refuseList:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 630
    :cond_5
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mPxcForcar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    iget-object v1, v1, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    invoke-interface {v1}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->isMdnsConnectReady()Z

    move-result v1

    if-nez v1, :cond_6

    .line 631
    const-string p0, "skip connect when mdns is not ready"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 635
    :cond_6
    :try_start_0
    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->access$2100(Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->access$2200(Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->access$2300(Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->canBuildNetwork(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 636
    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->access$2400(Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "wlan"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 638
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->access$2500(Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->onFindDeviceWifi(Ljava/lang/String;)V

    goto :goto_0

    .line 639
    :cond_7
    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->access$2400(Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "p2p"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 641
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->access$2500(Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "tryConnectToServer"

    invoke-virtual {v1, v3, v4}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->onFindDeviceP2P(Ljava/lang/String;Ljava/lang/String;)V

    .line 645
    :cond_8
    :goto_0
    array-length v1, p2

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_c

    aget-object v4, p2, v3

    const/4 v5, 0x3

    .line 648
    :goto_2
    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->access$2600(Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;)I

    move-result v6

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->access$1600(Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;)Ljava/net/InetAddress;

    move-result-object v7

    const/16 v8, 0x1f4

    invoke-direct {p0, v4, v6, v7, v8}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->tryConnectToServerInternal(Ljava/net/InetAddress;ILjava/net/InetAddress;I)I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x1

    if-ne v6, v7, :cond_9

    return v7

    :cond_9
    const/4 v7, -0x1

    if-ne v6, v7, :cond_a

    goto :goto_3

    :cond_a
    add-int/lit8 v6, v5, -0x1

    if-gtz v5, :cond_b

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_b
    move v5, v6

    goto :goto_2

    :catch_0
    move-exception p0

    .line 658
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    return v2
.end method

.method private tryConnectToServerInternal(Ljava/net/InetAddress;ILjava/net/InetAddress;I)I
    .locals 11

    const-string v0, "tryConnectToServer: "

    const-string v1, "==>"

    .line 481
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "tryConnectToServer: serverAddress="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " ,localHostAddress="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " ,timeOut="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MDNSClient"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    .line 483
    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mRefuseIPList:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_0

    .line 484
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "skip by in refuse IP list:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    .line 485
    :cond_0
    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mCarExitRefuseIPList:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 486
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "skip by in car exit refuse IP list:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    .line 488
    :cond_1
    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->onTryConnectToServer:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 489
    const-string p0, "return because onTryConnectToServer"

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    .line 492
    :cond_2
    iget-object v4, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->onTryConnectToServer:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 494
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "connect to "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x3a

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 495
    new-instance v7, Ljava/net/Socket;

    invoke-direct {v7}, Ljava/net/Socket;-><init>()V

    const/4 v8, 0x0

    if-eqz p3, :cond_3

    .line 504
    :try_start_0
    new-instance v9, Ljava/net/InetSocketAddress;

    invoke-direct {v9, p3, v8}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 506
    :try_start_1
    invoke-virtual {v7, v9}, Ljava/net/Socket;->bind(Ljava/net/SocketAddress;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p3

    .line 508
    :try_start_2
    invoke-static {v3, p3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 511
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " bind to "

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 514
    :cond_3
    sget-object p3, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->INSTANCE:Lnet/easyconn/carman/sdk_communication/ParallelConnect;

    invoke-virtual {p3}, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->isConnected()Z

    move-result v9

    if-eqz v9, :cond_5

    .line 515
    const-string p3, "10930 already connected by another channel during connection, abort mDNS connect"

    invoke-static {v3, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 563
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->onTryConnectToServer:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 564
    invoke-virtual {v7}, Ljava/net/Socket;->isClosed()Z

    move-result p0

    if-nez p0, :cond_4

    .line 566
    :try_start_3
    invoke-virtual {v7}, Ljava/net/Socket;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 568
    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return v6

    .line 519
    :cond_5
    :try_start_4
    iget-object v9, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mNetwork:Landroid/net/Network;

    if-eqz v9, :cond_6

    .line 522
    invoke-virtual {v9, v7}, Landroid/net/Network;->bindSocket(Ljava/net/Socket;)V

    .line 524
    :cond_6
    new-instance v9, Ljava/net/InetSocketAddress;

    invoke-direct {v9, p1, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {v7, v9, p4}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 525
    invoke-virtual {v7, p4}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 526
    invoke-virtual {v7}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p4

    .line 527
    new-instance v9, Lnet/easyconn/carman/sdk_communication/MDNSClient$ECP_PXC_MDNS_RESPOND;

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->context()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10}, Lnet/easyconn/carman/sdk_communication/MDNSClient$ECP_PXC_MDNS_RESPOND;-><init>(Landroid/content/Context;)V

    .line 529
    invoke-virtual {v9, p4}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->sendCmd(Ljava/io/OutputStream;)I

    .line 531
    invoke-virtual {v7}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p4

    invoke-virtual {v9, p4}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->waitResponse(Ljava/io/InputStream;)Lnet/easyconn/carman/sdk_communication/Status;

    move-result-object p4

    .line 532
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " respone:"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    sget-object v4, Lnet/easyconn/carman/sdk_communication/Status;->OK:Lnet/easyconn/carman/sdk_communication/Status;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eq p4, v4, :cond_8

    .line 563
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->onTryConnectToServer:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 564
    invoke-virtual {v7}, Ljava/net/Socket;->isClosed()Z

    move-result p0

    if-nez p0, :cond_7

    .line 566
    :try_start_5
    invoke-virtual {v7}, Ljava/net/Socket;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    .line 568
    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    return v8

    .line 536
    :cond_8
    :try_start_6
    invoke-virtual {v9}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->getResponseCmdType()I

    move-result p4

    .line 537
    invoke-virtual {v9, v2}, Lnet/easyconn/carman/sdk_communication/MDNSClient$ECP_PXC_MDNS_RESPOND;->setHostAddress(Ljava/lang/String;)V

    .line 538
    invoke-virtual {v9}, Lnet/easyconn/carman/sdk_communication/MDNSClient$ECP_PXC_MDNS_RESPOND;->getCMD()I

    move-result v2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    add-int/2addr v2, v6

    if-eq p4, v2, :cond_a

    .line 563
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->onTryConnectToServer:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 564
    invoke-virtual {v7}, Ljava/net/Socket;->isClosed()Z

    move-result p0

    if-nez p0, :cond_9

    .line 566
    :try_start_7
    invoke-virtual {v7}, Ljava/net/Socket;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_3

    :catch_2
    move-exception p0

    .line 568
    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    return v8

    .line 542
    :cond_a
    :try_start_8
    invoke-virtual {p3}, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->isConnected()Z

    move-result p3

    if-eqz p3, :cond_c

    .line 543
    const-string p3, "10930 already connected by another channel after response, abort mDNS connect"

    invoke-static {v3, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 563
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->onTryConnectToServer:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 564
    invoke-virtual {v7}, Ljava/net/Socket;->isClosed()Z

    move-result p0

    if-nez p0, :cond_b

    .line 566
    :try_start_9
    invoke-virtual {v7}, Ljava/net/Socket;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    goto :goto_4

    :catch_3
    move-exception p0

    .line 568
    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_4
    return v6

    .line 546
    :cond_c
    :try_start_a
    invoke-virtual {v9}, Lnet/easyconn/carman/sdk_communication/MDNSClient$ECP_PXC_MDNS_RESPOND;->onResponse()I

    .line 547
    invoke-virtual {v9}, Lnet/easyconn/carman/sdk_communication/MDNSClient$ECP_PXC_MDNS_RESPOND;->isAccept()Z

    move-result p3
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    if-nez p3, :cond_e

    .line 563
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->onTryConnectToServer:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 564
    invoke-virtual {v7}, Ljava/net/Socket;->isClosed()Z

    move-result p0

    if-nez p0, :cond_d

    .line 566
    :try_start_b
    invoke-virtual {v7}, Ljava/net/Socket;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    goto :goto_5

    :catch_4
    move-exception p0

    .line 568
    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_5
    return v8

    .line 550
    :cond_e
    :try_start_c
    iget-object p3, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mPxcForcar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    iget-object p3, p3, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    invoke-interface {p3}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->onMdnsFindEntry()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 563
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->onTryConnectToServer:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 564
    invoke-virtual {v7}, Ljava/net/Socket;->isClosed()Z

    move-result p0

    if-nez p0, :cond_f

    .line 566
    :try_start_d
    invoke-virtual {v7}, Ljava/net/Socket;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5

    goto :goto_6

    :catch_5
    move-exception p0

    .line 568
    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_6
    return v6

    :catchall_1
    move-exception p1

    goto :goto_9

    :catch_6
    move-exception p1

    .line 561
    :try_start_e
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 563
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->onTryConnectToServer:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 564
    invoke-virtual {v7}, Ljava/net/Socket;->isClosed()Z

    move-result p0

    if-nez p0, :cond_10

    .line 566
    :try_start_f
    invoke-virtual {v7}, Ljava/net/Socket;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_7

    goto :goto_7

    :catch_7
    move-exception p0

    .line 568
    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_7
    return v5

    :catch_8
    move-exception p3

    .line 553
    :try_start_10
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ","

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object p1

    .line 555
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->isQrInitiated()Z

    move-result p2

    if-eqz p2, :cond_11

    .line 556
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->onMdnsConnectFailed()V

    .line 557
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->resetQrInitiated()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 563
    :cond_11
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->onTryConnectToServer:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 564
    invoke-virtual {v7}, Ljava/net/Socket;->isClosed()Z

    move-result p0

    if-nez p0, :cond_12

    .line 566
    :try_start_11
    invoke-virtual {v7}, Ljava/net/Socket;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_9

    goto :goto_8

    :catch_9
    move-exception p0

    .line 568
    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_8
    return v8

    .line 563
    :goto_9
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->onTryConnectToServer:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 564
    invoke-virtual {v7}, Ljava/net/Socket;->isClosed()Z

    move-result p0

    if-nez p0, :cond_13

    .line 566
    :try_start_12
    invoke-virtual {v7}, Ljava/net/Socket;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_a

    goto :goto_a

    :catch_a
    move-exception p0

    .line 568
    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 572
    :cond_13
    :goto_a
    throw p1
.end method


# virtual methods
.method public final add2CarExitRefuseList(Ljava/lang/String;)V
    .locals 2

    .line 1127
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mCarExitRefuseIPList:Ljava/util/List;

    monitor-enter v0

    .line 1128
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mCarExitRefuseIPList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 1129
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mCarExitRefuseIPList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1131
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1132
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mResolvedServerInfos:Ljava/util/List;

    monitor-enter p1

    .line 1133
    :try_start_1
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mResolvedServerInfos:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 1134
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    .line 1131
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final add2RefuseList(Ljava/lang/String;)V
    .locals 2

    .line 1116
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mRefuseIPList:Ljava/util/List;

    monitor-enter v0

    .line 1117
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mRefuseIPList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 1118
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mRefuseIPList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1120
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1121
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mResolvedServerInfos:Ljava/util/List;

    monitor-enter p1

    .line 1122
    :try_start_1
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mResolvedServerInfos:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 1123
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    .line 1120
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final clearCarExitRefuseList()V
    .locals 1

    .line 1096
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mCarExitRefuseIPList:Ljava/util/List;

    monitor-enter v0

    .line 1097
    :try_start_0
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mCarExitRefuseIPList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 1098
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final clearRefuseList()V
    .locals 1

    .line 1091
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mRefuseIPList:Ljava/util/List;

    monitor-enter v0

    .line 1092
    :try_start_0
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mRefuseIPList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 1093
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final connectByAp(Ljava/net/InetAddress;ILjava/lang/String;)Z
    .locals 11

    const-string v0, "connectByAp() mConnectHandler:"

    .line 1065
    :try_start_0
    filled-new-array {p1}, [Ljava/net/InetAddress;

    move-result-object v3

    .line 1066
    new-instance v1, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;

    const-string v2, "ap"

    const-string v5, ""

    const-string v6, "ap"

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    move v4, p2

    invoke-direct/range {v1 .. v10}, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;-><init>(Ljava/lang/String;[Ljava/net/InetAddress;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 1068
    invoke-static {p3}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->findValidInterfaceByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->access$1602(Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;Ljava/net/InetAddress;)Ljava/net/InetAddress;

    .line 1070
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mResolvedServerInfos:Ljava/util/List;

    monitor-enter p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1071
    :try_start_1
    iget-object p2, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mResolvedServerInfos:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 1072
    iget-object p2, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mResolvedServerInfos:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1073
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1074
    :try_start_2
    const-string p1, "MDNSClient"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mConnectHandler:Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1075
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mConnectHandler:Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;

    const/4 p2, 0x1

    if-nez p1, :cond_1

    .line 1076
    const-string p1, "connectByAp"

    invoke-direct {p0, v1, p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->tryConnectToServer(Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    return p2

    .line 1080
    :cond_1
    iget-object p3, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mConnectServerRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1081
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mConnectHandler:Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;

    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mConnectServerRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return p2

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 1073
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 1085
    const-string p1, "MDNSClient"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final connectnByWiFiDirect(Ljava/net/InetAddress;ILjava/lang/String;)Z
    .locals 11

    const-string v0, "connectnByWiFiDirect() mConnectHandler:"

    .line 1037
    :try_start_0
    filled-new-array {p1}, [Ljava/net/InetAddress;

    move-result-object v3

    .line 1038
    new-instance v1, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;

    const-string v2, "p2p"

    const-string v5, ""

    const-string v6, "p2p"

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    move v4, p2

    invoke-direct/range {v1 .. v10}, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;-><init>(Ljava/lang/String;[Ljava/net/InetAddress;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 1040
    invoke-static {p3}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->findValidInterfaceByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->access$1602(Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;Ljava/net/InetAddress;)Ljava/net/InetAddress;

    .line 1042
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mResolvedServerInfos:Ljava/util/List;

    monitor-enter p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1043
    :try_start_1
    iget-object p2, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mResolvedServerInfos:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 1044
    iget-object p2, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mResolvedServerInfos:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1045
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1046
    :try_start_2
    const-string p1, "MDNSClient"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mConnectHandler:Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1047
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mConnectHandler:Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;

    const/4 p2, 0x1

    if-nez p1, :cond_1

    .line 1048
    const-string p1, "connectnByWiFiDirect"

    invoke-direct {p0, v1, p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->tryConnectToServer(Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    return p2

    .line 1052
    :cond_1
    iget-object p3, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mConnectServerRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1053
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mConnectHandler:Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;

    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mConnectServerRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return p2

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 1045
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 1057
    const-string p1, "MDNSClient"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized destroy()V
    .locals 2

    monitor-enter p0

    .line 462
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    .line 463
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->context()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 464
    iput-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 466
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public executeDiscoverDelay()V
    .locals 4

    .line 366
    const-string v0, "MDNSClient"

    const-string v1, "executeDiscoverDelay()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mConnectHandler:Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 368
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mConnectHandler:Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 369
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mConnectHandler:Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 370
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mConnectHandler:Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;

    const-wide/16 v2, 0x1f4

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final hasRefuseDevice()Z
    .locals 0

    .line 1107
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mRefuseIPList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final declared-synchronized init(Landroid/content/Context;)V
    .locals 2

    const-string v0, "init() context: "

    monitor-enter p0

    .line 393
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return-void

    .line 396
    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", context(): "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->context()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MDNSClient"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    sget-object p1, Landroid/net/NetworkInfo$State;->UNKNOWN:Landroid/net/NetworkInfo$State;

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mWifiConnectState:Landroid/net/NetworkInfo$State;

    .line 398
    new-instance p1, Lnet/easyconn/carman/sdk_communication/MDNSClient$4;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/sdk_communication/MDNSClient$4;-><init>(Lnet/easyconn/carman/sdk_communication/MDNSClient;)V

    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 443
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 444
    const-string v0, "android.net.wifi.supplicant.CONNECTION_CHANGE"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 445
    const-string v0, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 446
    const-string v0, "android.net.wifi.STATE_CHANGE"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 447
    const-string v0, "android.net.wifi.WIFI_AP_STATE_CHANGED"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 448
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->context()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public isP2PDeviceInList(Ljava/lang/String;)Z
    .locals 1

    .line 379
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mResolvedServerInfos:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;

    if-eqz v0, :cond_0

    .line 380
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;->access$1700(Lnet/easyconn/carman/sdk_communication/MDNSClient$ServerInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public setApNetwork(Landroid/net/Network;)V
    .locals 2

    .line 578
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setApNetwork: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MDNSClient"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mNetwork:Landroid/net/Network;

    return-void
.end method

.method public setNeedTimer(Z)V
    .locals 0

    .line 275
    iput-boolean p1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->needTimer:Z

    return-void
.end method

.method public setTimeOutListener(Lnet/easyconn/carman/sdk_communication/MDNSClient$TimeOutListener;)V
    .locals 0

    .line 271
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->timeOutListener:Lnet/easyconn/carman/sdk_communication/MDNSClient$TimeOutListener;

    return-void
.end method

.method public startDiscovery()V
    .locals 4

    .line 719
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mConnectHandler:Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 720
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mConnectHandler:Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;

    const-wide/16 v2, 0x1f4

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public startQrIpRetry(Ljava/net/InetAddress;Ljava/lang/String;J)V
    .locals 2

    .line 356
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startQrIpRetry: address="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " interface="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " delay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MDNSClient"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mQrRetryAddress:Ljava/net/InetAddress;

    .line 358
    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mQrRetryInterface:Ljava/lang/String;

    const/16 p1, 0xa

    .line 359
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mQrRetryCount:I

    .line 360
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mConnectHandler:Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 361
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mConnectHandler:Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 362
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mConnectHandler:Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;

    invoke-virtual {p0, p2, p3, p4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public startTimer()V
    .locals 1

    .line 279
    iget-boolean v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->needTimer:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->currentTime:I

    if-lez v0, :cond_0

    goto :goto_0

    .line 282
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->timerHandler:Landroid/os/Handler;

    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->timerRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final declared-synchronized stop()V
    .locals 4

    monitor-enter p0

    .line 864
    :try_start_0
    const-string v0, "MDNSClient"

    const-string v1, "stop() "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 865
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mConnectHandler:Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;

    if-eqz v0, :cond_0

    .line 866
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->discoverRunnable:Lnet/easyconn/carman/RunnableWithParameter;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/RunnableWithParameter;->setParameter(Ljava/lang/Object;)V

    .line 867
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->clearOtherMessages()V

    .line 868
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->mConnectHandler:Lnet/easyconn/carman/sdk_communication/MDNSClient$ConnectHandler;

    const/4 v1, 0x4

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public stopTimer()V
    .locals 2

    .line 286
    const-string v0, "MDNSClient"

    const-string v1, "stopTimer()  timeout"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 287
    iput v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->currentTime:I

    .line 288
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->timerHandler:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->timerRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 289
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient;->timeOutListener:Lnet/easyconn/carman/sdk_communication/MDNSClient$TimeOutListener;

    if-eqz p0, :cond_0

    .line 290
    invoke-interface {p0}, Lnet/easyconn/carman/sdk_communication/MDNSClient$TimeOutListener;->onTimeOut()V

    :cond_0
    return-void
.end method

.method public final tryConnectToServer(Ljava/net/InetAddress;ILjava/net/InetAddress;)Z
    .locals 1

    const/16 v0, 0xbb8

    .line 469
    invoke-direct {p0, p1, p2, p3, v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->tryConnectToServerInternal(Ljava/net/InetAddress;ILjava/net/InetAddress;I)I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
