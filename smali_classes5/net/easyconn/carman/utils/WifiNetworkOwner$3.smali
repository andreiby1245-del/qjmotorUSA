.class Lnet/easyconn/carman/utils/WifiNetworkOwner$3;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "WifiNetworkOwner.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/utils/WifiNetworkOwner;->requestWifiConnectionInner(Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

.field final synthetic val$ssid:Ljava/lang/String;

.field final synthetic val$suppressFailureCallback:Z


# direct methods
.method constructor <init>(Lnet/easyconn/carman/utils/WifiNetworkOwner;Ljava/lang/String;Z)V
    .locals 0

    .line 328
    iput-object p1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$3;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    iput-object p2, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$3;->val$ssid:Ljava/lang/String;

    iput-boolean p3, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$3;->val$suppressFailureCallback:Z

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 3

    .line 331
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 332
    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$3;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-static {v0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$600(Lnet/easyconn/carman/utils/WifiNetworkOwner;)Landroid/net/ConnectivityManager$NetworkCallback;

    move-result-object v0

    if-eq v0, p0, :cond_0

    goto :goto_0

    .line 333
    :cond_0
    const-string v0, "WifiNetworkOwner"

    const-string v1, "Wi-Fi connected! Bound to this app."

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$3;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$302(Lnet/easyconn/carman/utils/WifiNetworkOwner;Z)Z

    .line 335
    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$3;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-static {v0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$700(Lnet/easyconn/carman/utils/WifiNetworkOwner;)V

    .line 336
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->setApNetwork(Landroid/net/Network;)V

    .line 337
    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$3;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$002(Lnet/easyconn/carman/utils/WifiNetworkOwner;Landroid/net/Network;)Landroid/net/Network;

    .line 338
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$3;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    new-instance v2, Lnet/easyconn/carman/utils/WifiNetworkOwner$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lnet/easyconn/carman/utils/WifiNetworkOwner$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/utils/WifiNetworkOwner;)V

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 339
    iget-object p1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$3;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$102(Lnet/easyconn/carman/utils/WifiNetworkOwner;I)I

    .line 340
    iget-object p1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$3;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-static {p1}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$800(Lnet/easyconn/carman/utils/WifiNetworkOwner;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x2

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 341
    iget-object p1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$3;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-static {p1}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$900(Lnet/easyconn/carman/utils/WifiNetworkOwner;)Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 342
    iget-object p1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$3;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-static {p1}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$900(Lnet/easyconn/carman/utils/WifiNetworkOwner;)Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;->dismissConnectingDialog()V

    .line 343
    iget-object p1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$3;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-static {p1}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$900(Lnet/easyconn/carman/utils/WifiNetworkOwner;)Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$3;->val$ssid:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;->apConnectResult(ZLjava/lang/String;)V

    .line 344
    iget-object p1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$3;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-static {p1}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$900(Lnet/easyconn/carman/utils/WifiNetworkOwner;)Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;->showMirroringDialog()V

    .line 345
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$3;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-static {p0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$1000(Lnet/easyconn/carman/utils/WifiNetworkOwner;)Ljava/lang/Runnable;

    move-result-object p0

    const/16 v0, 0x7530

    invoke-virtual {p1, p0, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

    .line 373
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    .line 374
    iget-object p1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$3;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-static {p1}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$600(Lnet/easyconn/carman/utils/WifiNetworkOwner;)Landroid/net/ConnectivityManager$NetworkCallback;

    move-result-object p1

    if-eq p1, p0, :cond_0

    return-void

    .line 375
    :cond_0
    const-string p1, "WifiNetworkOwner"

    const-string v0, "Wi-Fi connection lost!"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    iget-object p1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$3;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$302(Lnet/easyconn/carman/utils/WifiNetworkOwner;Z)Z

    .line 377
    iget-object p1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$3;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$002(Lnet/easyconn/carman/utils/WifiNetworkOwner;Landroid/net/Network;)Landroid/net/Network;

    .line 378
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->setApNetwork(Landroid/net/Network;)V

    .line 379
    iget-object p1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$3;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$1100(Lnet/easyconn/carman/utils/WifiNetworkOwner;Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public onUnavailable()V
    .locals 4

    .line 351
    invoke-super {p0}, Landroid/net/ConnectivityManager$NetworkCallback;->onUnavailable()V

    .line 352
    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$3;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-static {v0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$600(Lnet/easyconn/carman/utils/WifiNetworkOwner;)Landroid/net/ConnectivityManager$NetworkCallback;

    move-result-object v0

    if-eq v0, p0, :cond_0

    return-void

    .line 353
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$3;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$302(Lnet/easyconn/carman/utils/WifiNetworkOwner;Z)Z

    .line 354
    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$3;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$602(Lnet/easyconn/carman/utils/WifiNetworkOwner;Landroid/net/ConnectivityManager$NetworkCallback;)Landroid/net/ConnectivityManager$NetworkCallback;

    .line 355
    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$3;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$002(Lnet/easyconn/carman/utils/WifiNetworkOwner;Landroid/net/Network;)Landroid/net/Network;

    .line 356
    iget-boolean v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$3;->val$suppressFailureCallback:Z

    const-string v2, "WifiNetworkOwner"

    if-eqz v0, :cond_1

    .line 357
    const-string v0, "onUnavailable: reconnect retry in 5000ms, suppress failure callback"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$3;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-static {v0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$800(Lnet/easyconn/carman/utils/WifiNetworkOwner;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 359
    iget-object p0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$3;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-static {p0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$800(Lnet/easyconn/carman/utils/WifiNetworkOwner;)Landroid/os/Handler;

    move-result-object p0

    const-wide/16 v2, 0x1388

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    .line 361
    :cond_1
    const-string v0, "Wi-Fi connection failed!"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    invoke-static {}, Lnet/easyconn/carman/bridge/ConnectBridge;->getImpl()Lnet/easyconn/carman/bridge/ConnectBridgeInterface;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$3;->val$ssid:Ljava/lang/String;

    invoke-interface {v0, v2}, Lnet/easyconn/carman/bridge/ConnectBridgeInterface;->onApConnectFailed(Ljava/lang/String;)V

    .line 363
    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$3;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-static {v0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$900(Lnet/easyconn/carman/utils/WifiNetworkOwner;)Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 364
    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$3;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-static {v0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$900(Lnet/easyconn/carman/utils/WifiNetworkOwner;)Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;->dismissConnectingDialog()V

    .line 365
    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$3;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-static {v0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$900(Lnet/easyconn/carman/utils/WifiNetworkOwner;)Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$3;->val$ssid:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;->apConnectResult(ZLjava/lang/String;)V

    .line 367
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$3;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$1100(Lnet/easyconn/carman/utils/WifiNetworkOwner;Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method
