.class Lnet/easyconn/carman/common/base/WiFiDirectReceiver$1;
.super Ljava/lang/Object;
.source "WiFiDirectReceiver.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->handleConnectionInfo(Landroid/net/wifi/p2p/WifiP2pInfo;Landroid/net/wifi/p2p/WifiP2pGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private maxTry:I

.field final synthetic val$info:Landroid/net/wifi/p2p/WifiP2pInfo;

.field final synthetic val$interfaceName:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/net/wifi/p2p/WifiP2pInfo;Ljava/lang/String;)V
    .locals 0

    .line 377
    iput-object p1, p0, Lnet/easyconn/carman/common/base/WiFiDirectReceiver$1;->val$info:Landroid/net/wifi/p2p/WifiP2pInfo;

    iput-object p2, p0, Lnet/easyconn/carman/common/base/WiFiDirectReceiver$1;->val$interfaceName:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xa

    .line 378
    iput p1, p0, Lnet/easyconn/carman/common/base/WiFiDirectReceiver$1;->maxTry:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 381
    iget v0, p0, Lnet/easyconn/carman/common/base/WiFiDirectReceiver$1;->maxTry:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lnet/easyconn/carman/common/base/WiFiDirectReceiver$1;->maxTry:I

    if-lez v0, :cond_0

    .line 382
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WiFiDirectReceiver$1;->val$info:Landroid/net/wifi/p2p/WifiP2pInfo;

    iget-object v0, v0, Landroid/net/wifi/p2p/WifiP2pInfo;->groupOwnerAddress:Ljava/net/InetAddress;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/WiFiDirectReceiver$1;->val$interfaceName:Ljava/lang/String;

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->access$000(Ljava/net/InetAddress;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 383
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    const/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    :cond_0
    return-void
.end method
