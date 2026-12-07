.class Lnet/easyconn/carman/utils/WifiHotspotUtils$7;
.super Landroid/net/wifi/WifiManager$LocalOnlyHotspotCallback;
.source "WifiHotspotUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/utils/WifiHotspotUtils;->createAP_p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 580
    invoke-direct {p0}, Landroid/net/wifi/WifiManager$LocalOnlyHotspotCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(I)V
    .locals 1

    .line 623
    invoke-super {p0, p1}, Landroid/net/wifi/WifiManager$LocalOnlyHotspotCallback;->onFailed(I)V

    .line 624
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "createAp onFailed reason = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WifiHotspotUtils"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$500()Lnet/easyconn/carman/utils/WifiHotspotUtils$StatusCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 626
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$500()Lnet/easyconn/carman/utils/WifiHotspotUtils$StatusCallback;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/utils/WifiHotspotUtils$StatusCallback;->createFailed()V

    :cond_0
    const/4 p0, 0x0

    .line 628
    invoke-static {p0}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$002(Z)Z

    .line 633
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->clearApInfo()V

    return-void
.end method

.method public onStarted(Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;)V
    .locals 3

    .line 583
    invoke-super {p0, p1}, Landroid/net/wifi/WifiManager$LocalOnlyHotspotCallback;->onStarted(Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;)V

    .line 584
    const-string p0, "createAp onStarted()"

    const-string v0, "WifiHotspotUtils"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 585
    invoke-static {p1}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$902(Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;)Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;

    .line 586
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;->getWifiConfiguration()Landroid/net/wifi/WifiConfiguration;

    move-result-object p0

    sput-object p0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->wifiConfiguration:Landroid/net/wifi/WifiConfiguration;

    .line 595
    iget-object p0, p0, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    invoke-static {p0}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$102(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    sget-object p0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->wifiConfiguration:Landroid/net/wifi/WifiConfiguration;

    iget-object p0, p0, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    invoke-static {p0}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$202(Ljava/lang/String;)Ljava/lang/String;

    .line 597
    sget-object p0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->wifiConfiguration:Landroid/net/wifi/WifiConfiguration;

    iget-object p0, p0, Landroid/net/wifi/WifiConfiguration;->allowedProtocols:Ljava/util/BitSet;

    invoke-virtual {p0}, Ljava/util/BitSet;->isEmpty()Z

    move-result p0

    const-string p1, "WPA"

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    .line 598
    invoke-static {p1}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$1002(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    .line 600
    :cond_0
    sget-object p0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->wifiConfiguration:Landroid/net/wifi/WifiConfiguration;

    iget-object p0, p0, Landroid/net/wifi/WifiConfiguration;->allowedProtocols:Ljava/util/BitSet;

    invoke-virtual {p0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 601
    invoke-static {p1}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$1002(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    .line 602
    :cond_1
    sget-object p0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->wifiConfiguration:Landroid/net/wifi/WifiConfiguration;

    iget-object p0, p0, Landroid/net/wifi/WifiConfiguration;->allowedProtocols:Ljava/util/BitSet;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 603
    const-string p0, "WPA2"

    invoke-static {p0}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$1002(Ljava/lang/String;)Ljava/lang/String;

    .line 606
    :cond_2
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$1000()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$100()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$200()Ljava/lang/String;

    move-result-object v2

    filled-new-array {p0, p1, v2}, [Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p1, "wifiConfiguration auth = %s ssid = %s pwd = %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$500()Lnet/easyconn/carman/utils/WifiHotspotUtils$StatusCallback;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 608
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$500()Lnet/easyconn/carman/utils/WifiHotspotUtils$StatusCallback;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/utils/WifiHotspotUtils$StatusCallback;->createSuccess()V

    .line 610
    :cond_3
    invoke-static {v1}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$002(Z)Z

    .line 611
    sget-object p0, Lnet/easyconn/carman/utils/WifiHotspotUtils;->wifiConfiguration:Landroid/net/wifi/WifiConfiguration;

    invoke-static {p0}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$1100(Landroid/net/wifi/WifiConfiguration;)V

    return-void
.end method

.method public onStopped()V
    .locals 1

    .line 616
    invoke-super {p0}, Landroid/net/wifi/WifiManager$LocalOnlyHotspotCallback;->onStopped()V

    .line 617
    const-string p0, "WifiHotspotUtils"

    const-string v0, "createAp onStopped()"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 618
    invoke-static {p0}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$002(Z)Z

    return-void
.end method
