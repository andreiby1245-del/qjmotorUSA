.class public Lnet/easyconn/server/stats/EasyConnClientInfoManager;
.super Ljava/lang/Object;
.source "EasyConnClientInfoManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;
    }
.end annotation


# static fields
.field static final LOG_TAG:Ljava/lang/String; = "InfoManager"

.field static mContext:Landroid/content/Context;


# instance fields
.field DEVICE:Ljava/lang/String;

.field final MAX_RETRY_TIME:I

.field final MIN_VALUE_TRIGGER_POST_ACTION:I

.field final MSG_RECEIVE_NEW_ECDATA:I

.field final MSG_TRY_POST_ESDATA:I

.field final MSG_TRY_POST_OLD_ECDATA:I

.field PACKAGE:Ljava/lang/String;

.field final RETRY_POST_DELAY_TIME:J

.field final divider:Ljava/lang/String;

.field final ecFileWriteLock:Ljava/lang/Boolean;

.field final esFileWriteLock:Ljava/lang/Boolean;

.field isPosting:Z

.field isWifiOpen:Z

.field logFile:Ljava/io/File;

.field logNum:I

.field mDefaultHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

.field mMachineInfo:Lorg/json/JSONObject;

.field mPackageInfo:Lorg/json/JSONObject;

.field mPhoneInfo:Lorg/json/JSONObject;

.field managerHandler:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

.field myBinsPath:Ljava/lang/String;

.field newEcData:Lnet/easyconn/server/stats/EcJsonData;

.field oldEcDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/server/stats/EcJsonData;",
            ">;"
        }
    .end annotation
.end field

.field retryTime:I

.field sdCardPath:Ljava/lang/String;

.field timeLog:J

.field private wifiStateListener:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    const-string v0, "##divider##"

    iput-object v0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->divider:Ljava/lang/String;

    const/4 v0, 0x1

    .line 51
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->ecFileWriteLock:Ljava/lang/Boolean;

    .line 52
    iput-object v1, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->esFileWriteLock:Ljava/lang/Boolean;

    .line 62
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->oldEcDatas:Ljava/util/List;

    const/4 v1, 0x0

    .line 65
    iput-boolean v1, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->isPosting:Z

    .line 67
    iput-boolean v1, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->isWifiOpen:Z

    .line 70
    iput v0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->MIN_VALUE_TRIGGER_POST_ACTION:I

    const/16 v2, 0xa

    .line 72
    iput v2, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->MAX_RETRY_TIME:I

    .line 73
    iput v1, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->retryTime:I

    const-wide/16 v2, 0x7530

    .line 74
    iput-wide v2, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->RETRY_POST_DELAY_TIME:J

    .line 75
    iput v0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->MSG_TRY_POST_OLD_ECDATA:I

    const/4 v2, 0x2

    .line 76
    iput v2, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->MSG_TRY_POST_ESDATA:I

    const/4 v2, 0x3

    .line 77
    iput v2, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->MSG_RECEIVE_NEW_ECDATA:I

    .line 79
    const-string v3, " {\n        \"device_id\": \"1234567\",\n        \"model\": \"Samsung I9505 Galaxy S4\",\n        \"resolution\": \"1080x1920\",\n        \"chip\":\"A5\",\n        \"sys_version\": \"wince6.0\",\n        \"mac\": \"1F3D2EF4\",\n        \"imei\": \"490154203237512\",\n        \"imsi\": \"404685505601234\",\n        \"phone_num\": \"13888888888\",\n        \"carrier\": \"cmcc\",\n        \"machine_id\": \"33\",\n        \"bluetooth\": \"4.0\",\n        \"area\": \"wuhan\",\n        \"network\": \"wifi\",\n        \"location\": {\n            \"longitude\": 114.51005,\n            \"latitude\": 30.561933\n        }\n    }"

    iput-object v3, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->DEVICE:Ljava/lang/String;

    .line 99
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " {\n        \"package_name\": \""

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    invoke-static {}, Lnet/easyconn/carman/common/debug/AppUtil;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\",\n        \"version_name\": \""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-static {}, Lnet/easyconn/carman/common/debug/AppUtil;->getAppVersionName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\",\n        \"version_code\": \""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-static {}, Lnet/easyconn/carman/common/debug/AppUtil;->getAppVersionCode()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\",\n        \"channel\": \""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4}, Lnet/easyconn/carman/utils/SpUtil;->getBuildFlavor(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\"\n    }"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->PACKAGE:Ljava/lang/String;

    .line 106
    iput v1, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->logNum:I

    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->timeLog:J

    .line 108
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->sdCardPath:Ljava/lang/String;

    .line 110
    new-instance v3, Lnet/easyconn/server/stats/EasyConnClientInfoManager$1;

    invoke-direct {v3, p0}, Lnet/easyconn/server/stats/EasyConnClientInfoManager$1;-><init>(Lnet/easyconn/server/stats/EasyConnClientInfoManager;)V

    iput-object v3, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->wifiStateListener:Landroid/content/BroadcastReceiver;

    .line 170
    const-string v3, "InfoManager"

    const-string v4, "construct EasyConnClientInfoManager"

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    sput-object p1, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->mContext:Landroid/content/Context;

    .line 172
    const-string v3, "my-bins"

    invoke-virtual {p1, v3, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->sdCardPath:Ljava/lang/String;

    .line 173
    new-instance v4, Landroid/os/HandlerThread;

    const-string v5, "post_stats_info_thread"

    invoke-direct {v4, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 174
    invoke-virtual {v4}, Landroid/os/HandlerThread;->start()V

    .line 175
    new-instance v5, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v5, p0, v4}, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;-><init>(Lnet/easyconn/server/stats/EasyConnClientInfoManager;Landroid/os/Looper;)V

    iput-object v5, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->managerHandler:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    .line 176
    sget-object v4, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->mContext:Landroid/content/Context;

    invoke-virtual {v4, v3, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->myBinsPath:Ljava/lang/String;

    .line 177
    invoke-direct {p0}, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->loadOldEcData()V

    .line 178
    iget-object v1, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->oldEcDatas:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v0, :cond_0

    .line 179
    iget-object v1, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->managerHandler:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    invoke-virtual {v1, v0}, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->sendEmptyMessage(I)Z

    .line 181
    :cond_0
    new-instance v1, Landroid/content/IntentFilter;

    const-string v3, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 182
    sget-object v3, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->wifiStateListener:Landroid/content/BroadcastReceiver;

    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 183
    sget-object v1, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->mContext:Landroid/content/Context;

    const-string/jumbo v3, "wifi"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/wifi/WifiManager;

    .line 184
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getWifiState()I

    move-result v1

    if-ne v1, v2, :cond_1

    .line 185
    iput-boolean v0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->isWifiOpen:Z

    .line 186
    iget-object v1, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->managerHandler:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    invoke-virtual {v1, v0}, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->sendEmptyMessage(I)Z

    .line 188
    :cond_1
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->myBinsPath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/postLog"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->logFile:Ljava/io/File;

    .line 189
    const-string v0, "net.easyconn.server"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 190
    invoke-direct {p0}, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->setExceptionHandler()V

    :cond_2
    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/server/stats/EasyConnClientInfoManager;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2}, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->savePostLog2File(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/server/stats/EasyConnClientInfoManager;Lnet/easyconn/server/stats/EcJsonData;)Z
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->postEcData(Lnet/easyconn/server/stats/EcJsonData;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$200(Lnet/easyconn/server/stats/EasyConnClientInfoManager;)Z
    .locals 0

    .line 43
    invoke-direct {p0}, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->postEsData()Z

    move-result p0

    return p0
.end method

.method private doExec(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 609
    const-string p0, "InfoManager"

    const-string v0, ""

    .line 611
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p1

    .line 612
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    .line 613
    invoke-virtual {p1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 615
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 616
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 618
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "=====================> doExec s="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    .line 621
    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static doPostRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 14

    move-object/from16 v0, p3

    .line 640
    const-string v1, "gzip"

    const-string v2, "InfoManager"

    .line 0
    const-string v3, "[doPostRequest] retHttp: "

    const-string v4, "[doPostRequest] body: "

    const-string v5, "[doPostRequest] start url: "

    const/4 v6, 0x0

    .line 640
    :try_start_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v5

    check-cast v5, Ljava/net/HttpURLConnection;

    const/16 v7, 0x1388

    .line 642
    invoke-virtual {v5, v7}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 643
    const-string v7, "POST"

    invoke-virtual {v5, v7}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 645
    invoke-static {p1}, Lnet/easyconn/server/Base64Encoder;->encodeForHttp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 647
    const-string v8, "Content-Type"

    const-string v9, "application/json"

    invoke-virtual {v5, v8, v9}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    const-string v8, "Accept-Encoding"

    invoke-virtual {v5, v8, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 649
    const-string v8, "Connection"

    const-string v9, "Keep-Alive"

    invoke-virtual {v5, v8, v9}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 650
    const-string v8, "X-SIGN"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-wide/16 v12, 0x3e8

    div-long/2addr v10, v12

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ""

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {p0, v9}, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->getSign(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, v8, p0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 651
    const-string p0, "X-BIZ"

    const-string/jumbo v8, "yl"

    invoke-virtual {v5, p0, v8}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 652
    invoke-static/range {p2 .. p2}, Lnet/easyconn/server/Base64Encoder;->encodeForHttp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 653
    const-string v8, "X-DEVICE"

    invoke-virtual {v5, v8, p0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 654
    const-string p0, "X-CLIENT"

    if-eqz v0, :cond_0

    .line 655
    :try_start_1
    invoke-static {v0}, Lnet/easyconn/server/Base64Encoder;->encodeForHttp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, p0, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 657
    :cond_0
    invoke-virtual {v5, p0, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 659
    :goto_0
    new-instance p0, Ljava/io/OutputStreamWriter;

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v0, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 660
    invoke-virtual {p0, v7}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 661
    invoke-virtual {p0}, Ljava/io/OutputStreamWriter;->close()V

    .line 662
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->connect()V

    .line 664
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    .line 665
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 666
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc8

    if-ne p0, v0, :cond_11

    .line 669
    const-string p0, "Content-Encoding"

    invoke-virtual {v5, p0}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 671
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 672
    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    goto :goto_1

    :cond_1
    move p0, v0

    .line 674
    :goto_1
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    if-eqz p0, :cond_2

    .line 677
    new-instance p0, Ljava/io/InputStreamReader;

    new-instance v3, Ljava/util/zip/GZIPInputStream;

    new-instance v4, Ljava/io/BufferedInputStream;

    invoke-direct {v4, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v4}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v3, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    goto :goto_2

    .line 679
    :cond_2
    new-instance p0, Ljava/io/InputStreamReader;

    new-instance v3, Ljava/io/BufferedInputStream;

    invoke-direct {v3, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v3, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    :goto_2
    const/16 v1, 0x64

    .line 681
    new-array v1, v1, [C

    .line 683
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 684
    :goto_3
    invoke-virtual {p0, v1}, Ljava/io/InputStreamReader;->read([C)I

    move-result v4

    if-lez v4, :cond_3

    .line 685
    invoke-virtual {v3, v1, v0, v4}, Ljava/lang/StringBuffer;->append([CII)Ljava/lang/StringBuffer;

    goto :goto_3

    .line 687
    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    .line 688
    invoke-virtual {p0}, Ljava/io/InputStreamReader;->close()V

    .line 689
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[doPostRequest] response: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 692
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-nez p0, :cond_4

    .line 694
    :try_start_2
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 695
    :try_start_3
    const-string v0, "code"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object p0, v6

    .line 697
    :goto_4
    :try_start_4
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v6

    goto :goto_5

    :cond_4
    move-object p0, v6

    move-object v0, p0

    :goto_5
    if-eqz v0, :cond_10

    .line 701
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    .line 702
    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_6

    .line 704
    :cond_5
    const-string v1, "1001"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_6

    .line 706
    :cond_6
    const-string v1, "1002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_6

    .line 708
    :cond_7
    const-string v1, "1003"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_6

    .line 710
    :cond_8
    const-string v1, "1004"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_6

    .line 712
    :cond_9
    const-string v1, "1005"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_6

    .line 714
    :cond_a
    const-string v1, "1006"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_6

    .line 716
    :cond_b
    const-string v1, "1007"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    .line 718
    :cond_c
    const-string v1, "1008"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_6

    .line 720
    :cond_d
    const-string v1, "1009"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_6

    .line 722
    :cond_e
    const-string v1, "1010"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_6

    .line 724
    :cond_f
    const-string v1, "1011"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :cond_10
    :goto_6
    return-object p0

    :catch_2
    move-exception v0

    move-object p0, v0

    .line 731
    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    return-object v6
.end method

.method private static getSign(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 628
    :try_start_0
    sget-object v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->mContext:Landroid/content/Context;

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 629
    sget-object v0, Lnet/easyconn/server/Constants;->BASIC_URL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 630
    sget-object v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 631
    const-string v1, "sdil23cop"

    .line 632
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/server/Utils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ","

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 634
    :catch_0
    const-string p0, "getSign wrong"

    return-object p0
.end method

.method private loadOldEcData()V
    .locals 4

    .line 195
    iget-object v0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->oldEcDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x14

    if-le v0, v1, :cond_0

    .line 196
    iget-object v0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->oldEcDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 199
    :cond_0
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->sdCardPath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/EcStats.json"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 200
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 201
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->sdCardPath:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/server/stats/StatsUtil;->readStatsFileStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 203
    const-string v2, "##divider##"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 204
    array-length v2, v1

    const/16 v3, 0xa

    if-le v2, v3, :cond_1

    .line 205
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 208
    :goto_0
    array-length v2, v1

    if-ge v0, v2, :cond_3

    .line 209
    aget-object v2, v1, v0

    invoke-static {v2}, Lnet/easyconn/server/stats/EcJsonData;->Instance(Ljava/lang/String;)Lnet/easyconn/server/stats/EcJsonData;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 213
    :cond_2
    iget-object v3, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->oldEcDatas:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 216
    :cond_3
    iget-object v0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->oldEcDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 217
    iget-object v0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->oldEcDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/server/stats/EcJsonData;

    .line 218
    sget-object v1, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->mContext:Landroid/content/Context;

    invoke-static {v1, v0}, Lnet/easyconn/server/stats/StatsUtil;->getDeviceInfo(Landroid/content/Context;Lnet/easyconn/server/stats/EcJsonData;)Lorg/json/JSONObject;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->mMachineInfo:Lorg/json/JSONObject;

    .line 219
    invoke-virtual {v0}, Lnet/easyconn/server/stats/EcJsonData;->getPackageInfo()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->mPackageInfo:Lorg/json/JSONObject;

    :cond_4
    return-void
.end method

.method private postEcData(Lnet/easyconn/server/stats/EcJsonData;)Z
    .locals 7

    .line 325
    const-string p0, "EC postEcData start"

    const-string v0, "InfoManager"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    sget-object p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lnet/easyconn/server/stats/StatsUtil;->getDeviceInfo(Landroid/content/Context;Lnet/easyconn/server/stats/EcJsonData;)Lorg/json/JSONObject;

    move-result-object p0

    .line 327
    invoke-virtual {p1}, Lnet/easyconn/server/stats/EcJsonData;->getPackageInfo()Lorg/json/JSONObject;

    move-result-object v1

    .line 328
    invoke-virtual {p1}, Lnet/easyconn/server/stats/EcJsonData;->getEcArray()Lorg/json/JSONArray;

    move-result-object p1

    .line 329
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 330
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v4, 0x1

    if-eqz p0, :cond_3

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 336
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "EC postEcData deviceInfo:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "EC postEcData clientInfo:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    .line 339
    :try_start_0
    const-string v6, "ecData"

    invoke-virtual {v3, v6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 340
    const-string p1, "context"

    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 341
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lnet/easyconn/server/Constants;->BASIC_URL:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "v1.0/yl-record.json"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v2, p0, v1}, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->doPostRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_1

    return v5

    .line 345
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "code"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ""

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 346
    const-string p1, "0"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_2

    return v4

    :cond_2
    return v5

    :catch_0
    move-exception p0

    .line 353
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5

    .line 333
    :cond_3
    :goto_0
    const-string p0, "EC postEcData info null"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method

.method private postEsData()Z
    .locals 7

    .line 360
    const-string v0, "context"

    const-string v1, "ecServerData"

    const-string v2, "ES postEsData start"

    const-string v3, "InfoManager"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 362
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 363
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->sdCardPath:Ljava/lang/String;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/EsStats.json"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/server/stats/StatsUtil;->readStatsFileStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x1

    if-nez p0, :cond_0

    return v5

    :cond_0
    const/4 v6, 0x0

    .line 368
    :try_start_0
    invoke-static {p0}, Lnet/easyconn/server/stats/StatsUtil;->createJson(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 369
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {v4, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 370
    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 371
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lnet/easyconn/server/Constants;->BASIC_URL:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "v1.0/yl-record.json"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lnet/easyconn/server/stats/StatsUtil;->getDeviceInfo(Landroid/content/Context;Lnet/easyconn/server/stats/EcJsonData;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lnet/easyconn/server/stats/StatsUtil;->getClientInfo(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v0, v1, v2}, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->doPostRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_1

    return v6

    .line 375
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "code"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ""

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 376
    const-string v0, "0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_2

    return v5

    :cond_2
    return v6

    :catch_0
    move-exception p0

    .line 383
    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v6
.end method

.method private savePostLog2File(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 4

    .line 889
    iget v0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->logNum:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->logNum:I

    const/16 v2, 0x1f4

    if-le v0, v2, :cond_0

    .line 891
    iget-object v0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->logFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const/4 v0, 0x0

    .line 892
    iput v0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->logNum:I

    .line 894
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\nPost action finish at :"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 896
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 897
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 898
    const-string p2, ", result : SUCCESS.\n"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 900
    :cond_1
    const-string p2, ", result : FAIL..\n"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 902
    :goto_0
    iget-object p0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->logFile:Ljava/io/File;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Lnet/easyconn/server/stats/StatsUtil;->updateStatsData(Ljava/io/File;Ljava/lang/String;Z)V

    return-void
.end method

.method private setExceptionHandler()V
    .locals 1

    .line 228
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->mDefaultHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 229
    new-instance v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$2;

    invoke-direct {v0, p0}, Lnet/easyconn/server/stats/EasyConnClientInfoManager$2;-><init>(Lnet/easyconn/server/stats/EasyConnClientInfoManager;)V

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method


# virtual methods
.method public checkBlackList()Lorg/json/JSONObject;
    .locals 5

    .line 428
    const-string p0, "InfoManager"

    const/4 v0, 0x0

    :try_start_0
    const-string v1, " checkBlackList start"

    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 430
    const-string v2, "context"

    const-string v3, "null"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 431
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lnet/easyconn/server/Constants;->BASIC_URL:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "v1.0/yl-eco-black-list.json"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->mContext:Landroid/content/Context;

    invoke-static {v3, v0}, Lnet/easyconn/server/stats/StatsUtil;->getDeviceInfo(Landroid/content/Context;Lnet/easyconn/server/stats/EcJsonData;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lnet/easyconn/server/stats/StatsUtil;->getClientInfo(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1, v3, v4}, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->doPostRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    .line 435
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "code"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 436
    const-string v3, "0"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    return-object v1

    :cond_1
    return-object v0

    :catch_0
    move-exception v1

    .line 443
    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public checkECupdate(Lnet/easyconn/server/stats/EcJsonData;Ljava/lang/String;ILjava/lang/String;I)Lorg/json/JSONObject;
    .locals 7

    .line 566
    const-string p0, "http:"

    const-string v0, "file_url"

    const-string v1, "context"

    const-string v2, "InfoManager"

    .line 0
    const-string v3, " checkECupdate() change file_url https: "

    const/4 v4, 0x0

    .line 566
    :try_start_0
    const-string v5, " checkECupdate() start"

    invoke-static {v2, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 569
    const-string v6, "package_name"

    invoke-virtual {v5, v6, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 570
    const-string p2, "channel"

    invoke-virtual {v5, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 571
    const-string/jumbo p2, "version_code"

    invoke-virtual {v5, p2, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 572
    const-string/jumbo p2, "version_name"

    invoke-virtual {v5, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 574
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 575
    invoke-virtual {p2, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 577
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p4, Lnet/easyconn/server/Constants;->BASIC_URL:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "v1.0/yl-ec-check-for-update.json"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object p4, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->mContext:Landroid/content/Context;

    invoke-static {p4, p1}, Lnet/easyconn/server/stats/StatsUtil;->getDeviceInfo(Landroid/content/Context;Lnet/easyconn/server/stats/EcJsonData;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p4, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->mContext:Landroid/content/Context;

    invoke-static {p4}, Lnet/easyconn/server/stats/StatsUtil;->getClientInfo(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p4

    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p2, p1, p4}, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->doPostRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v4

    .line 581
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "code"

    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ""

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 582
    const-string p3, "0"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 583
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 585
    const-string p3, "client_version"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 587
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 588
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    if-lez p4, :cond_1

    invoke-virtual {p3, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_1

    .line 589
    const-string p4, "https:"

    invoke-virtual {p3, p0, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 590
    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 592
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object p1

    :cond_2
    return-object v4

    :catch_0
    move-exception p0

    .line 602
    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public checkUUID(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    .line 390
    const-string v0, "error"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lnet/easyconn/server/Constants;->BASIC_URL:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "v1.0/yl-check-uuid.json"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->mMachineInfo:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->mPackageInfo:Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p1, v2, p0}, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->doPostRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 393
    :try_start_0
    const-string p1, "context"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "checked"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    return-object p0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public getMachineCfg()Lorg/json/JSONObject;
    .locals 5

    .line 450
    const-string p0, "InfoManager"

    const/4 v0, 0x0

    :try_start_0
    const-string v1, " getMachineCfg start"

    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 452
    const-string v2, "context"

    const-string v3, "null"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 453
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lnet/easyconn/server/Constants;->BASIC_URL:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "v1.0/yl-config.json"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->mContext:Landroid/content/Context;

    invoke-static {v3, v0}, Lnet/easyconn/server/stats/StatsUtil;->getDeviceInfo(Landroid/content/Context;Lnet/easyconn/server/stats/EcJsonData;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lnet/easyconn/server/stats/StatsUtil;->getClientInfo(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1, v3, v4}, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->doPostRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    .line 457
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "code"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 458
    const-string v3, "0"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    return-object v1

    :cond_1
    return-object v0

    :catch_0
    move-exception v1

    .line 465
    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public insertNewEsAction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const-string v0, ","

    .line 296
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 297
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 298
    new-instance p2, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->sdCardPath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/EsStats.json"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 299
    iget-object v2, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->esFileWriteLock:Ljava/lang/Boolean;

    monitor-enter v2

    .line 300
    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    .line 301
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 302
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 303
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 304
    const-string v0, "actions"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 305
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0, v4}, Lnet/easyconn/server/stats/StatsUtil;->updateStatsData(Ljava/io/File;Ljava/lang/String;Z)V

    goto/16 :goto_0

    .line 306
    :cond_0
    const-string v3, "startConnecting"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 307
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 308
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 309
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 310
    const-string v1, "actions"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 311
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->sdCardPath:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/EsStats.json"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/server/stats/StatsUtil;->readStatsFileStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 312
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ","

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 313
    invoke-static {p2, p0, v4}, Lnet/easyconn/server/stats/StatsUtil;->updateStatsData(Ljava/io/File;Ljava/lang/String;Z)V

    goto :goto_0

    .line 315
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->sdCardPath:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/EsStats.json"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/server/stats/StatsUtil;->readStatsFileStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 316
    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 317
    const-string v3, "]"

    invoke-virtual {p0, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p0

    .line 318
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 319
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0, v4}, Lnet/easyconn/server/stats/StatsUtil;->updateStatsData(Ljava/io/File;Ljava/lang/String;Z)V

    .line 321
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public postErrorReport(Lorg/json/JSONObject;)Z
    .locals 6

    const-string v0, "post success , data:"

    const/4 v1, 0x0

    .line 910
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->mMachineInfo:Lorg/json/JSONObject;

    if-nez v2, :cond_0

    .line 911
    new-instance v2, Lorg/json/JSONObject;

    iget-object v3, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->DEVICE:Ljava/lang/String;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 915
    :cond_0
    iget-object v3, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->mPackageInfo:Lorg/json/JSONObject;

    if-nez v3, :cond_1

    .line 916
    new-instance v3, Lorg/json/JSONObject;

    iget-object p0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->PACKAGE:Ljava/lang/String;

    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_1
    const/4 p0, 0x1

    if-nez p1, :cond_2

    return p0

    .line 923
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lnet/easyconn/server/Constants;->BASIC_URL:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "v1.0/yl-error-report.json"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v5, v2, v3}, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->doPostRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_3

    return v1

    .line 927
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "code"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 928
    const-string v3, "0"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 929
    const-string v2, "InfoManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_4
    return v1
.end method

.method public receiveNewEcData(Ljava/lang/String;)V
    .locals 1

    .line 287
    invoke-static {p1}, Lnet/easyconn/server/stats/EcJsonData;->Instance(Ljava/lang/String;)Lnet/easyconn/server/stats/EcJsonData;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->newEcData:Lnet/easyconn/server/stats/EcJsonData;

    if-eqz p1, :cond_0

    .line 289
    sget-object v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lnet/easyconn/server/stats/StatsUtil;->getDeviceInfo(Landroid/content/Context;Lnet/easyconn/server/stats/EcJsonData;)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->mMachineInfo:Lorg/json/JSONObject;

    .line 290
    iget-object p1, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->newEcData:Lnet/easyconn/server/stats/EcJsonData;

    invoke-virtual {p1}, Lnet/easyconn/server/stats/EcJsonData;->getPackageInfo()Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->mPackageInfo:Lorg/json/JSONObject;

    .line 291
    iget-object p0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->managerHandler:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 277
    iget-object v0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->managerHandler:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    if-eqz v0, :cond_0

    .line 278
    invoke-virtual {v0}, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 280
    :cond_0
    iget-object v0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->wifiStateListener:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_1

    .line 281
    sget-object v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->wifiStateListener:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 282
    iput-object v0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->wifiStateListener:Landroid/content/BroadcastReceiver;

    :cond_1
    return-void
.end method

.method public sendMsgPostECData()V
    .locals 1

    .line 945
    iget-object p0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->managerHandler:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public sendMsgPostESData()V
    .locals 1

    .line 941
    iget-object p0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->managerHandler:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->sendEmptyMessage(I)Z

    return-void
.end method
