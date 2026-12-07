.class Lnet/easyconn/carman/utils/WifiNetworkOwner$1;
.super Landroid/os/Handler;
.source "WifiNetworkOwner.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/WifiNetworkOwner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/utils/WifiNetworkOwner;Landroid/os/Looper;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$1;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 76
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    const-string v2, "WifiNetworkOwner"

    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    .line 77
    iget-object p1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$1;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-static {p1}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$000(Lnet/easyconn/carman/utils/WifiNetworkOwner;)Landroid/net/Network;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 78
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isC2PConnected()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$1;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    .line 79
    invoke-static {p1}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$100(Lnet/easyconn/carman/utils/WifiNetworkOwner;)I

    move-result p1

    const/4 v0, 0x5

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 84
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$1;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-static {p1}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$108(Lnet/easyconn/carman/utils/WifiNetworkOwner;)I

    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "connect retry: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$1;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-static {v0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$100(Lnet/easyconn/carman/utils/WifiNetworkOwner;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/5"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$1;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    new-instance v1, Lnet/easyconn/carman/utils/WifiNetworkOwner$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/utils/WifiNetworkOwner$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/utils/WifiNetworkOwner;)V

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x3e8

    .line 87
    invoke-virtual {p0, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    .line 80
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "connect retry stop: network="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$1;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-static {v0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$000(Lnet/easyconn/carman/utils/WifiNetworkOwner;)Landroid/net/Network;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " count="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$1;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-static {v0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$100(Lnet/easyconn/carman/utils/WifiNetworkOwner;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    iget-object p0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$1;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-static {p0, v3}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$102(Lnet/easyconn/carman/utils/WifiNetworkOwner;I)I

    return-void

    .line 90
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$1;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-static {v0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$200(Lnet/easyconn/carman/utils/WifiNetworkOwner;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$1;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-static {v0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$200(Lnet/easyconn/carman/utils/WifiNetworkOwner;)J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-lez v0, :cond_4

    goto :goto_3

    .line 94
    :cond_4
    iget p1, p1, Landroid/os/Message;->what:I

    if-ne p1, v1, :cond_6

    .line 95
    iget-object p1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$1;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-static {p1}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$300(Lnet/easyconn/carman/utils/WifiNetworkOwner;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 97
    :try_start_0
    iget-object p1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$1;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-static {p1}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$400(Lnet/easyconn/carman/utils/WifiNetworkOwner;)Landroid/net/wifi/WifiManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->startScan()Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "startScan no permission: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 102
    :cond_5
    const-string p1, "AP reconnect mReconnecting, stop startScan"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const-wide/16 v2, 0xbb8

    .line 104
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_6
    return-void

    .line 91
    :cond_7
    :goto_3
    const-string p0, "AP reconnect window expired, stop retry"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
