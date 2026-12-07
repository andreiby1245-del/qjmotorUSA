.class Lnet/easyconn/carman/sdk_communication/MDNSClient$4;
.super Landroid/content/BroadcastReceiver;
.source "MDNSClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/sdk_communication/MDNSClient;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/sdk_communication/MDNSClient;)V
    .locals 0

    .line 398
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$4;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 401
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 402
    const-string v0, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v1, "wifi_state"

    const-string v2, "MDNSClient"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 403
    invoke-virtual {p2, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    .line 404
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onWifiStateChanged wifiState:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 405
    :cond_0
    const-string v0, "android.net.wifi.STATE_CHANGE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 406
    const-string p1, "networkInfo"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/NetworkInfo;

    if-eqz p1, :cond_4

    .line 408
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object p1

    .line 409
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "NETWORK_STATE_CHANGED_ACTION: From: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$4;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$1800(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Landroid/net/NetworkInfo$State;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " TO: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    sget-object p2, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    if-ne p1, p2, :cond_1

    iget-object p2, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$4;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {p2}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$1800(Lnet/easyconn/carman/sdk_communication/MDNSClient;)Landroid/net/NetworkInfo$State;

    move-result-object p2

    if-eq p2, p1, :cond_1

    const/4 v3, 0x1

    .line 412
    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$4;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-static {p2, p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->access$1802(Lnet/easyconn/carman/sdk_communication/MDNSClient;Landroid/net/NetworkInfo$State;)Landroid/net/NetworkInfo$State;

    if-eqz v3, :cond_4

    .line 424
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "net.easyconn.carman.qr"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 428
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$4;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->executeDiscoverDelay()V

    return-void

    :cond_3
    const/4 p1, -0x1

    .line 432
    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 433
    const-string v0, "connected"

    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    .line 434
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "restart discovery! when "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " ,wifiApState:"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " ,connected:"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0xd

    if-eq p1, p2, :cond_5

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    return-void

    .line 438
    :cond_5
    :goto_1
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/MDNSClient$4;->this$0:Lnet/easyconn/carman/sdk_communication/MDNSClient;

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->executeDiscoverDelay()V

    return-void
.end method
