.class public Lcom/example/mylibrary/base/listener/WifiStateReceiver;
.super Landroid/content/BroadcastReceiver;
.source "WifiStateReceiver.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method private static normalizeSsid(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    .line 81
    const-string p0, ""

    return-object p0

    .line 83
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 84
    const-string v0, "\""

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_1

    .line 85
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 31
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    .line 34
    const-string p1, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    .line 35
    const-string/jumbo p1, "wifi_state"

    const/4 v1, 0x4

    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 36
    const-string v1, "WifiState"

    if-eq p1, v0, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    goto :goto_0

    .line 38
    :cond_0
    const-string p1, "WiFi \u5df2\u542f\u7528"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 41
    :cond_1
    const-string p1, "WiFi \u5df2\u5173\u95ed"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    :cond_2
    :goto_0
    const-string p1, "android.net.wifi.STATE_CHANGE"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 48
    const-string p0, "networkInfo"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/net/NetworkInfo;

    if-eqz p0, :cond_7

    .line 49
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result p1

    if-ne p1, v0, :cond_7

    .line 50
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object p1

    sget-object v1, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_5

    .line 51
    const-string/jumbo p0, "wifiInfo"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiInfo;

    .line 52
    invoke-static {}, Lcom/example/mylibrary/base/base/utils/CacheUtil;->getInstance()Lcom/example/mylibrary/base/base/utils/CacheUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/utils/CacheUtil;->getRecorder()Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;

    move-result-object p1

    if-eqz p1, :cond_7

    if-eqz p0, :cond_3

    .line 55
    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    const-string p0, ""

    .line 56
    :goto_1
    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;->getSsid()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 57
    invoke-static {p0}, Lcom/example/mylibrary/base/listener/WifiStateReceiver;->normalizeSsid(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;->getSsid()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/example/mylibrary/base/listener/WifiStateReceiver;->normalizeSsid(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    move v0, v2

    .line 58
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;->setOnLine(Ljava/lang/Boolean;)V

    .line 59
    invoke-static {}, Lcom/example/mylibrary/base/base/utils/CacheUtil;->getInstance()Lcom/example/mylibrary/base/base/utils/CacheUtil;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/utils/CacheUtil;->setRecorder(Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;)V

    return-void

    .line 61
    :cond_5
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object p0

    sget-object p1, Landroid/net/NetworkInfo$State;->DISCONNECTED:Landroid/net/NetworkInfo$State;

    if-ne p0, p1, :cond_7

    .line 62
    invoke-static {}, Lcom/example/mylibrary/base/base/utils/CacheUtil;->getInstance()Lcom/example/mylibrary/base/base/utils/CacheUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/utils/CacheUtil;->getRecorder()Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 64
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;->setOnLine(Ljava/lang/Boolean;)V

    .line 65
    invoke-static {}, Lcom/example/mylibrary/base/base/utils/CacheUtil;->getInstance()Lcom/example/mylibrary/base/base/utils/CacheUtil;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/example/mylibrary/base/base/utils/CacheUtil;->setRecorder(Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;)V

    .line 67
    :cond_6
    invoke-static {}, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->getInstance()Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;

    move-result-object p0

    const-class p1, Lcom/example/mylibrary/ui/details/DetailsActivity;

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->finishActivity(Ljava/lang/Class;)V

    .line 68
    invoke-static {}, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->getInstance()Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;

    move-result-object p0

    const-class p1, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->finishActivity(Ljava/lang/Class;)V

    .line 69
    invoke-static {}, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->getInstance()Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;

    move-result-object p0

    const-class p1, Lcom/example/mylibrary/ui/file/FileActivity;

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->finishActivity(Ljava/lang/Class;)V

    .line 70
    invoke-static {}, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->getInstance()Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;

    move-result-object p0

    const-class p1, Lcom/example/mylibrary/ui/file/details/ImagePreviewRecorderActivity;

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->finishActivity(Ljava/lang/Class;)V

    .line 71
    invoke-static {}, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->getInstance()Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;

    move-result-object p0

    const-class p1, Lcom/example/mylibrary/ui/file/details/FileDetailsActivity;

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->finishActivity(Ljava/lang/Class;)V

    .line 72
    invoke-static {}, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->getInstance()Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;

    move-result-object p0

    const-class p1, Lcom/example/mylibrary/ui/download/DownloadActivity;

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/manager/ActivityManagerNew;->finishActivity(Ljava/lang/Class;)V

    :cond_7
    return-void
.end method
