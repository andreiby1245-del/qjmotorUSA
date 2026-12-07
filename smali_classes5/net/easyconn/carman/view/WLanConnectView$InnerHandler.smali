.class Lnet/easyconn/carman/view/WLanConnectView$InnerHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "WLanConnectView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/WLanConnectView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InnerHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/view/WLanConnectView;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/WLanConnectView;)V
    .locals 0

    .line 100
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 105
    iget-object p0, p0, Lnet/easyconn/carman/view/WLanConnectView$InnerHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/view/WLanConnectView;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 109
    invoke-static {p0, p1}, Lnet/easyconn/carman/view/WLanConnectView;->access$002(Lnet/easyconn/carman/view/WLanConnectView;Z)Z

    .line 110
    invoke-static {p0}, Lnet/easyconn/carman/view/WLanConnectView;->access$100(Lnet/easyconn/carman/view/WLanConnectView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleMessage() isEmpty: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WLanConnectView"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    .line 113
    invoke-static {p0}, Lnet/easyconn/carman/view/WLanConnectView;->access$200(Lnet/easyconn/carman/view/WLanConnectView;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 115
    invoke-static {p0}, Lnet/easyconn/carman/view/WLanConnectView;->access$300(Lnet/easyconn/carman/view/WLanConnectView;)Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/common/R$string;->scan_error_hint_wifi_disable:I

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->notifyErrorAndStopLoading(Ljava/lang/String;)V

    return-void

    .line 116
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/utils/WifiUtls;->isWifiApOpen(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 117
    invoke-static {p0}, Lnet/easyconn/carman/view/WLanConnectView;->access$300(Lnet/easyconn/carman/view/WLanConnectView;)Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/common/R$string;->scan_error_hint_ap:I

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->notifyErrorAndStopLoading(Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz v0, :cond_6

    .line 119
    invoke-static {p0}, Lnet/easyconn/carman/view/WLanConnectView;->access$400(Lnet/easyconn/carman/view/WLanConnectView;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getDiscoverPeersResult()Z

    move-result p1

    if-nez p1, :cond_5

    .line 120
    invoke-static {v1}, Lnet/easyconn/carman/utils/LocationUtils;->hasLocationPermission(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 121
    invoke-static {p0}, Lnet/easyconn/carman/view/WLanConnectView;->access$300(Lnet/easyconn/carman/view/WLanConnectView;)Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/common/R$string;->scan_error_hint_location:I

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->notifyErrorAndStopLoading(Ljava/lang/String;)V

    return-void

    .line 122
    :cond_3
    invoke-static {v1}, Lnet/easyconn/carman/utils/LocationUtils;->isLocationEnabled(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 123
    invoke-static {p0}, Lnet/easyconn/carman/view/WLanConnectView;->access$300(Lnet/easyconn/carman/view/WLanConnectView;)Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/common/R$string;->scan_error_hint_gps:I

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->notifyErrorAndStopLoading(Ljava/lang/String;)V

    return-void

    .line 125
    :cond_4
    const-string p0, "discoverPeers failed, unknow error"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 128
    :cond_5
    sget p1, Lnet/easyconn/carman/common/R$string;->scan_error_hint_time_out:I

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/GeneralUtil;->getFormatString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 129
    invoke-static {p0}, Lnet/easyconn/carman/view/WLanConnectView;->access$300(Lnet/easyconn/carman/view/WLanConnectView;)Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->notifyErrorAndStopLoading(Ljava/lang/String;)V

    return-void

    .line 133
    :cond_6
    invoke-static {p0}, Lnet/easyconn/carman/view/WLanConnectView;->access$300(Lnet/easyconn/carman/view/WLanConnectView;)Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->notifyLoadingState(Z)V

    return-void
.end method
