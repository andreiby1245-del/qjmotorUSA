.class public Lnet/easyconn/server/PackageService;
.super Landroid/app/Service;
.source "PackageService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/server/PackageService$ReleaseWakeLockTimerTask;,
        Lnet/easyconn/server/PackageService$ServerThread;,
        Lnet/easyconn/server/PackageService$PackageBinder;,
        Lnet/easyconn/server/PackageService$MessageHandler;,
        Lnet/easyconn/server/PackageService$On5xOtaUpdateCallback;,
        Lnet/easyconn/server/PackageService$doComms;,
        Lnet/easyconn/server/PackageService$AppReceiver;
    }
.end annotation


# static fields
.field public static final DOWNLOAD_DOING:I = 0x1

.field public static final DOWNLOAD_DONE:I = 0x2

.field public static final DOWNLOAD_ERROR:I = 0x3

.field public static final DOWNLOAD_INIT:I = 0x0

.field public static final EASYCONN_HOST_CFG:Ljava/lang/String; = "///data/local/tmp/net_easyconn_machinecfg.json"

.field public static final EASYCONN_HOST_IP_ADDRESS:Ljava/lang/String;

.field public static final EASYCONN_HOST_PUB_KEY:Ljava/lang/String; = "///data/local/tmp/net_easyconn_pub.key"

.field public static final INVALID:Ljava/lang/String; = "INVALID"

.field private static LOG_TAG:Ljava/lang/String; = null

.field public static final NETWORKTYPE_2G:I = 0x2

.field public static final NETWORKTYPE_3G:I = 0x3

.field public static final NETWORKTYPE_4G:I = 0x5

.field public static final NETWORKTYPE_INVALID:I = 0x0

.field public static final NETWORKTYPE_WAP:I = 0x1

.field public static final NETWORKTYPE_WIFI:I = 0x4

.field public static final PWD_LICENSE:Ljava/lang/String;

.field public static final PollAction:Ljava/lang/String; = "Polling"

.field public static final TOAD_MSG_POST_ESSTATS:I = 0x9

.field public static final TOAD_MSG_START_DOWNLOAD:I = 0x6

.field public static final TOAD_MSG_START_DOWNLOAD_EC:I = 0x8

.field public static final TOAD_MSG_START_UPDATE:I = 0x7

.field public static final TOAD_MSG_STOP_DIAG:I = 0x5

.field public static final TYPE2G:Ljava/lang/String; = "2G"

.field public static final TYPE3G:Ljava/lang/String; = "3G"

.field public static final TYPE4G:Ljava/lang/String; = "4G"

.field public static final WAP:Ljava/lang/String; = "WAP"

.field public static final WIFI:Ljava/lang/String; = "WIFI"

.field static bInCheck:Ljava/util/concurrent/atomic/AtomicBoolean; = null

.field public static infoManager:Lnet/easyconn/server/stats/EasyConnClientInfoManager; = null

.field private static m5xOtaUpdateCallback:Lnet/easyconn/server/PackageService$On5xOtaUpdateCallback; = null

.field public static mAdbInitThreadHandeler:Landroid/os/Handler; = null

.field public static mDefaultStartYJ:Z = false

.field public static mDriveMode:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus; = null

.field private static mEasyConnVersion:Ljava/lang/String; = null

.field public static mEcDownloadStatus:I = 0x0

.field public static mEcIsConnectedFlag:Z = false

.field private static mEcdialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

.field public static mFileClientVer:Lorg/json/JSONObject;

.field private static mFileUrl:Ljava/lang/String;

.field public static mFormat:Ljava/text/DateFormat;

.field private static mInvalidLicense:Z

.field public static mIsCreateDeskIcon:Z

.field public static mLocLatitude:D

.field public static mLocLongitude:D

.field private static mLocationManager:Landroid/location/LocationManager;

.field public static mModeNum:I

.field public static mNotificationManager:Landroid/app/NotificationManager;

.field static mOnlineSite:Ljava/lang/String;

.field static mOnlineSiteTimeSpan:J

.field private static mPlatformType:I

.field public static mRetForScreenStatus:I

.field public static mScreenOri:I

.field private static mServerLicenseisValid:Z

.field public static servicePtr:Lnet/easyconn/server/PackageService;

.field private static final waitCallbackFlag:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public binder:Lnet/easyconn/server/IEcServerAidlInterface$Stub;

.field private mAppReceiver:Lnet/easyconn/server/PackageService$AppReceiver;

.field private final mCallbacks:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Lnet/easyconn/server/ITaskCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mCarmanIsExitFlag:Z

.field private mCarmanPkgName:Ljava/lang/String;

.field private mCarmanVer:I

.field private mCountForStats:Z

.field private mDevicesInfo:Ljava/io/File;

.field private mDownLoadCon:I

.field public mGetStatusReceiver:Lnet/easyconn/server/ReceiveConnectGetStatus;

.field private mIntentFilter:Landroid/content/IntentFilter;

.field private mIsPushCarmanFlag:Z

.field mLandScapeEnable:Z

.field private mReleaseWakeLockTimer:Ljava/util/Timer;

.field private mScreenLight:I

.field private mScreenLightMode:I

.field public mScreenReceiver:Lnet/easyconn/server/ReceiveScreenStatus;

.field private mServerSocket:Ljava/net/ServerSocket;

.field private volatile mServerThread:Lnet/easyconn/server/PackageService$ServerThread;

.field private mSetOpenBtFlag:Z

.field private mSharedPrefs:Landroid/content/SharedPreferences;

.field private mStartBit:I

.field private final mStartStdCarmanFlag:Z

.field private mToken:I

.field private mUserSelect:I

.field mWaitUserSelect:Z

.field mWakeLock:Landroid/os/PowerManager$WakeLock;

.field private myBinder:Lnet/easyconn/server/PackageService$PackageBinder;

.field private myBinsPath:Ljava/lang/String;

.field myHandler:Landroid/os/Handler;

.field private releaseWakeLockTimerTask:Lnet/easyconn/server/PackageService$ReleaseWakeLockTimerTask;

.field private sDeviceCheckResultList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 167
    sget-object v0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;->Undefine:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;

    sput-object v0, Lnet/easyconn/server/PackageService;->mDriveMode:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;

    const/4 v0, 0x0

    .line 183
    sput-boolean v0, Lnet/easyconn/server/PackageService;->mDefaultStartYJ:Z

    .line 188
    const-string v1, "PackageService"

    sput-object v1, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    const/4 v1, 0x0

    .line 211
    sput-object v1, Lnet/easyconn/server/PackageService;->mOnlineSite:Ljava/lang/String;

    .line 212
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lnet/easyconn/server/PackageService;->mOnlineSiteTimeSpan:J

    .line 213
    sput-boolean v0, Lnet/easyconn/server/PackageService;->mInvalidLicense:Z

    .line 214
    sput-boolean v0, Lnet/easyconn/server/PackageService;->mServerLicenseisValid:Z

    .line 221
    const-string v2, "Ch5aKYcBvMv7csvw+PKPpH=="

    invoke-static {v2}, Lnet/easyconn/server/Base64Encoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lnet/easyconn/server/PackageService;->PWD_LICENSE:Ljava/lang/String;

    .line 223
    const-string v2, "Msv7awaXYw61nRqXawhqMs+7cIt1YsiQyw6PawtqnRvecb+Pcm=="

    invoke-static {v2}, Lnet/easyconn/server/Base64Encoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lnet/easyconn/server/PackageService;->EASYCONN_HOST_IP_ADDRESS:Ljava/lang/String;

    const/4 v2, -0x1

    .line 230
    sput v2, Lnet/easyconn/server/PackageService;->mModeNum:I

    .line 232
    sput v2, Lnet/easyconn/server/PackageService;->mScreenOri:I

    .line 235
    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string/jumbo v4, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v3, Lnet/easyconn/server/PackageService;->mFormat:Ljava/text/DateFormat;

    .line 275
    sput v2, Lnet/easyconn/server/PackageService;->mPlatformType:I

    .line 3028
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v2, Lnet/easyconn/server/PackageService;->bInCheck:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3031
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v2, Lnet/easyconn/server/PackageService;->waitCallbackFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3034
    sput-object v1, Lnet/easyconn/server/PackageService;->m5xOtaUpdateCallback:Lnet/easyconn/server/PackageService$On5xOtaUpdateCallback;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 149
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    .line 181
    iput-boolean v0, p0, Lnet/easyconn/server/PackageService;->mWaitUserSelect:Z

    .line 182
    iput-boolean v0, p0, Lnet/easyconn/server/PackageService;->mLandScapeEnable:Z

    .line 189
    iput v0, p0, Lnet/easyconn/server/PackageService;->mToken:I

    const/4 v1, -0x1

    .line 190
    iput v1, p0, Lnet/easyconn/server/PackageService;->mUserSelect:I

    const/4 v1, 0x1

    .line 195
    iput-boolean v1, p0, Lnet/easyconn/server/PackageService;->mStartStdCarmanFlag:Z

    .line 196
    iput-boolean v1, p0, Lnet/easyconn/server/PackageService;->mCarmanIsExitFlag:Z

    .line 203
    iput-boolean v0, p0, Lnet/easyconn/server/PackageService;->mSetOpenBtFlag:Z

    .line 215
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lnet/easyconn/server/PackageService;->sDeviceCheckResultList:Ljava/util/HashMap;

    const/16 v2, 0x20

    .line 231
    iput v2, p0, Lnet/easyconn/server/PackageService;->mStartBit:I

    .line 271
    iput-boolean v1, p0, Lnet/easyconn/server/PackageService;->mCountForStats:Z

    .line 279
    new-instance v1, Landroid/os/RemoteCallbackList;

    invoke-direct {v1}, Landroid/os/RemoteCallbackList;-><init>()V

    iput-object v1, p0, Lnet/easyconn/server/PackageService;->mCallbacks:Landroid/os/RemoteCallbackList;

    .line 286
    iput v0, p0, Lnet/easyconn/server/PackageService;->mDownLoadCon:I

    .line 288
    new-instance v0, Lnet/easyconn/server/PackageService$PackageBinder;

    invoke-direct {v0, p0}, Lnet/easyconn/server/PackageService$PackageBinder;-><init>(Lnet/easyconn/server/PackageService;)V

    iput-object v0, p0, Lnet/easyconn/server/PackageService;->myBinder:Lnet/easyconn/server/PackageService$PackageBinder;

    .line 783
    new-instance v0, Lnet/easyconn/server/PackageService$2;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/easyconn/server/PackageService$2;-><init>(Lnet/easyconn/server/PackageService;Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/server/PackageService;->myHandler:Landroid/os/Handler;

    .line 839
    new-instance v0, Lnet/easyconn/server/PackageService$3;

    invoke-direct {v0, p0}, Lnet/easyconn/server/PackageService$3;-><init>(Lnet/easyconn/server/PackageService;)V

    iput-object v0, p0, Lnet/easyconn/server/PackageService;->binder:Lnet/easyconn/server/IEcServerAidlInterface$Stub;

    return-void
.end method

.method public static Check5900Token(I)Z
    .locals 5

    const-string v0, "[wifi]Auth rst =="

    .line 3259
    new-instance v1, Ljava/net/InetSocketAddress;

    const-string v2, "127.0.0.1"

    const/16 v3, 0x170c

    invoke-direct {v1, v2, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 3260
    new-instance v2, Ljava/net/Socket;

    invoke-direct {v2}, Ljava/net/Socket;-><init>()V

    const/4 v3, 0x1

    const/16 v4, 0x1388

    .line 3263
    :try_start_0
    invoke-virtual {v2, v1, v4}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 3264
    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    const v4, 0x8019

    .line 3265
    invoke-static {v4}, Lnet/easyconn/server/PackageService;->intToByteArray(I)[B

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/io/OutputStream;->write([B)V

    .line 3266
    invoke-static {p0}, Lnet/easyconn/server/PackageService;->intToByteArray(I)[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 3267
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 3268
    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    .line 3269
    invoke-static {p0}, Lnet/easyconn/server/Utils;->receiveInt(Ljava/io/InputStream;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 3270
    sget-object v2, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3271
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p0, v3, :cond_0

    return v3

    :cond_0
    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception p0

    .line 3273
    sget-object v0, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method

.method private CheckCarManIsTop()Z
    .locals 1

    .line 199
    sget-object p0, Lnet/easyconn/server/PackageService;->servicePtr:Lnet/easyconn/server/PackageService;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/server/PackageService;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->isApplicationRunningOnTop(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private OnlineCheckTimerTask()V
    .locals 10

    .line 448
    const-string v0, "1"

    const-string v1, "  OnlineCheckTimerTask:"

    iget-object v2, p0, Lnet/easyconn/server/PackageService;->sDeviceCheckResultList:Ljava/util/HashMap;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    .line 452
    :cond_0
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/server/PackageService;->sDeviceCheckResultList:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catchall_0
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 453
    iget-object v4, p0, Lnet/easyconn/server/PackageService;->sDeviceCheckResultList:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 454
    sget-object v5, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", rst:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_2

    goto :goto_0

    .line 462
    :cond_2
    :try_start_1
    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 463
    array-length v5, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v8, "UTF-8"

    if-ne v5, v6, :cond_3

    .line 464
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cmd=checkstatus&hardware_id="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v8}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "&password="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lnet/easyconn/server/PackageService;->PWD_LICENSE:Ljava/lang/String;

    invoke-static {v5, v8}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    .line 466
    :cond_3
    aget-object v4, v4, v7

    .line 468
    const-string v5, ""

    .line 469
    sget-object v6, Lnet/easyconn/server/PackageService;->servicePtr:Lnet/easyconn/server/PackageService;

    const-string v9, "phone"

    invoke-virtual {v6, v9}, Lnet/easyconn/server/PackageService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/telephony/TelephonyManager;

    .line 470
    const-string v9, "android.permission.READ_PHONE_STATE"

    invoke-static {p0, v9}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_1

    .line 473
    :cond_4
    invoke-virtual {v6}, Landroid/telephony/TelephonyManager;->getDeviceId()Ljava/lang/String;

    move-result-object v5

    .line 476
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "cmd=onlinecheck&sn="

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v8}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&conn_phone_imei="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    invoke-static {v5, v8}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&conn_phone_model="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    invoke-virtual {p0}, Lnet/easyconn/server/PackageService;->getDeviceName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 483
    :goto_2
    :try_start_3
    sget-object v5, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Start  HTTP:"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    invoke-direct {p0, v4}, Lnet/easyconn/server/PackageService;->getHttpResponse2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 485
    sget-object v5, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "GOT HTTP:"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    invoke-static {v4}, Lnet/easyconn/server/PackageService;->getCertInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 487
    sget-object v5, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Sert state:"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    .line 490
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 491
    sput-boolean v7, Lnet/easyconn/server/PackageService;->mInvalidLicense:Z

    .line 493
    :cond_5
    iget-object v5, p0, Lnet/easyconn/server/PackageService;->sDeviceCheckResultList:Ljava/util/HashMap;

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    sget-object v5, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", new rst:"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception p0

    .line 498
    sget-object v0, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    return-void
.end method

.method private OnlineGetBlackListFile()V
    .locals 4

    .line 504
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lnet/easyconn/server/PackageService;->myBinsPath:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/net_easyconn_blacklist.json"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 506
    sget-object p0, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "OnlineGetBlackListFile start"

    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 510
    sget-object p0, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "BlackListFile local file exist!"

    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    .line 512
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 513
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 514
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x1

    .line 515
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v2, v0, :cond_0

    const/4 v0, 0x6

    .line 516
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne p0, v0, :cond_0

    .line 518
    sget-object p0, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    const-string v0, "BlackListFile is same day."

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    .line 521
    :cond_1
    sget-object p0, Lnet/easyconn/server/PackageService;->infoManager:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    if-eqz p0, :cond_2

    .line 522
    invoke-virtual {p0}, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->checkBlackList()Lorg/json/JSONObject;

    move-result-object p0

    .line 523
    const-string v1, "0"

    const-string v2, "code"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 524
    sget-object v1, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    const-string v2, "get BlackListFile ok"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lnet/easyconn/server/stats/StatsUtil;->updateStatsData(Ljava/io/File;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception p0

    .line 529
    sget-object v0, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private OnlineGetMachineCfg()V
    .locals 7

    .line 535
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lnet/easyconn/server/PackageService;->myBinsPath:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/net_easyconn_machinecfg.json"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 538
    sget-object p0, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "OnlineGetMachineCfg start"

    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    const-string v2, "code"

    const-string v3, "0"

    if-eqz p0, :cond_1

    .line 542
    :try_start_1
    sget-object p0, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    const-string v4, "local MachineCfg file exist."

    invoke-static {p0, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    .line 544
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    .line 545
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 546
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v5, 0x1

    .line 547
    invoke-virtual {p0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    if-ne v6, v5, :cond_0

    const/4 v5, 0x6

    .line 548
    invoke-virtual {p0, v5}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    move-result v4

    if-ne p0, v4, :cond_0

    .line 550
    sget-object p0, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    const-string v0, "MachineCfg file is same day."

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 553
    :cond_0
    sget-object p0, Lnet/easyconn/server/PackageService;->infoManager:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    if-eqz p0, :cond_2

    .line 554
    invoke-virtual {p0}, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->getMachineCfg()Lorg/json/JSONObject;

    move-result-object p0

    .line 555
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 556
    sget-object v2, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    const-string v3, "get MachineCfg file  OK"

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v1}, Lnet/easyconn/server/stats/StatsUtil;->updateStatsData(Ljava/io/File;Ljava/lang/String;Z)V

    return-void

    .line 561
    :cond_1
    sget-object p0, Lnet/easyconn/server/PackageService;->infoManager:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    if-eqz p0, :cond_2

    .line 562
    invoke-virtual {p0}, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->getMachineCfg()Lorg/json/JSONObject;

    move-result-object p0

    .line 563
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 564
    sget-object v2, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    const-string v3, "get MachineCfg file  OK\uff01"

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v1}, Lnet/easyconn/server/stats/StatsUtil;->updateStatsData(Ljava/io/File;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception p0

    .line 570
    sget-object v0, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static SAE_WEBSITE()Ljava/lang/String;
    .locals 2

    .line 218
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lnet/easyconn/server/PackageService;->mOnlineSite:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/index.php"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 149
    sget-object v0, Lnet/easyconn/server/PackageService;->mFileUrl:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$002(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 149
    sput-object p0, Lnet/easyconn/server/PackageService;->mFileUrl:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 149
    sget-object v0, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$1000(Lnet/easyconn/server/PackageService;)V
    .locals 0

    .line 149
    invoke-direct {p0}, Lnet/easyconn/server/PackageService;->OnlineGetBlackListFile()V

    return-void
.end method

.method static synthetic access$1100(Lnet/easyconn/server/PackageService;)V
    .locals 0

    .line 149
    invoke-direct {p0}, Lnet/easyconn/server/PackageService;->OnlineGetMachineCfg()V

    return-void
.end method

.method static synthetic access$1200(Lnet/easyconn/server/PackageService;)Landroid/os/RemoteCallbackList;
    .locals 0

    .line 149
    iget-object p0, p0, Lnet/easyconn/server/PackageService;->mCallbacks:Landroid/os/RemoteCallbackList;

    return-object p0
.end method

.method static synthetic access$1300(Lnet/easyconn/server/PackageService;)V
    .locals 0

    .line 149
    invoke-direct {p0}, Lnet/easyconn/server/PackageService;->OnlineCheckTimerTask()V

    return-void
.end method

.method static synthetic access$1400(Lnet/easyconn/server/PackageService;)Lnet/easyconn/server/PackageService$ServerThread;
    .locals 0

    .line 149
    iget-object p0, p0, Lnet/easyconn/server/PackageService;->mServerThread:Lnet/easyconn/server/PackageService$ServerThread;

    return-object p0
.end method

.method static synthetic access$1500(Lnet/easyconn/server/PackageService;)Ljava/net/ServerSocket;
    .locals 0

    .line 149
    iget-object p0, p0, Lnet/easyconn/server/PackageService;->mServerSocket:Ljava/net/ServerSocket;

    return-object p0
.end method

.method static synthetic access$1700(Ljava/util/Map;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 149
    invoke-static {p0}, Lnet/easyconn/server/PackageService;->getQuery(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1800(Lnet/easyconn/server/PackageService;[B)Ljava/lang/String;
    .locals 0

    .line 149
    invoke-direct {p0, p1}, Lnet/easyconn/server/PackageService;->getMD5([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1900(Lnet/easyconn/server/PackageService;)I
    .locals 0

    .line 149
    iget p0, p0, Lnet/easyconn/server/PackageService;->mToken:I

    return p0
.end method

.method static synthetic access$1902(Lnet/easyconn/server/PackageService;I)I
    .locals 0

    .line 149
    iput p1, p0, Lnet/easyconn/server/PackageService;->mToken:I

    return p1
.end method

.method static synthetic access$200()I
    .locals 1

    .line 149
    sget v0, Lnet/easyconn/server/PackageService;->mPlatformType:I

    return v0
.end method

.method static synthetic access$2000(Lnet/easyconn/server/PackageService;)Ljava/util/HashMap;
    .locals 0

    .line 149
    iget-object p0, p0, Lnet/easyconn/server/PackageService;->sDeviceCheckResultList:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic access$202(I)I
    .locals 0

    .line 149
    sput p0, Lnet/easyconn/server/PackageService;->mPlatformType:I

    return p0
.end method

.method static synthetic access$2100()Z
    .locals 1

    .line 149
    sget-boolean v0, Lnet/easyconn/server/PackageService;->mServerLicenseisValid:Z

    return v0
.end method

.method static synthetic access$2102(Z)Z
    .locals 0

    .line 149
    sput-boolean p0, Lnet/easyconn/server/PackageService;->mServerLicenseisValid:Z

    return p0
.end method

.method static synthetic access$2200()Z
    .locals 1

    .line 149
    sget-boolean v0, Lnet/easyconn/server/PackageService;->mInvalidLicense:Z

    return v0
.end method

.method static synthetic access$2202(Z)Z
    .locals 0

    .line 149
    sput-boolean p0, Lnet/easyconn/server/PackageService;->mInvalidLicense:Z

    return p0
.end method

.method static synthetic access$2300(Lnet/easyconn/server/PackageService;)I
    .locals 0

    .line 149
    invoke-direct {p0}, Lnet/easyconn/server/PackageService;->getScreenRotation()I

    move-result p0

    return p0
.end method

.method static synthetic access$2400(Lnet/easyconn/server/PackageService;)Ljava/lang/String;
    .locals 0

    .line 149
    invoke-direct {p0}, Lnet/easyconn/server/PackageService;->getMoviePaths()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2500(Lnet/easyconn/server/PackageService;)Ljava/lang/String;
    .locals 0

    .line 149
    iget-object p0, p0, Lnet/easyconn/server/PackageService;->myBinsPath:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$2600(Lnet/easyconn/server/PackageService;)Lnet/easyconn/server/PackageService$ReleaseWakeLockTimerTask;
    .locals 0

    .line 149
    iget-object p0, p0, Lnet/easyconn/server/PackageService;->releaseWakeLockTimerTask:Lnet/easyconn/server/PackageService$ReleaseWakeLockTimerTask;

    return-object p0
.end method

.method static synthetic access$2602(Lnet/easyconn/server/PackageService;Lnet/easyconn/server/PackageService$ReleaseWakeLockTimerTask;)Lnet/easyconn/server/PackageService$ReleaseWakeLockTimerTask;
    .locals 0

    .line 149
    iput-object p1, p0, Lnet/easyconn/server/PackageService;->releaseWakeLockTimerTask:Lnet/easyconn/server/PackageService$ReleaseWakeLockTimerTask;

    return-object p1
.end method

.method static synthetic access$2700(Lnet/easyconn/server/PackageService;)Ljava/util/Timer;
    .locals 0

    .line 149
    iget-object p0, p0, Lnet/easyconn/server/PackageService;->mReleaseWakeLockTimer:Ljava/util/Timer;

    return-object p0
.end method

.method static synthetic access$2702(Lnet/easyconn/server/PackageService;Ljava/util/Timer;)Ljava/util/Timer;
    .locals 0

    .line 149
    iput-object p1, p0, Lnet/easyconn/server/PackageService;->mReleaseWakeLockTimer:Ljava/util/Timer;

    return-object p1
.end method

.method static synthetic access$2800(Lnet/easyconn/server/PackageService;)Z
    .locals 0

    .line 149
    iget-boolean p0, p0, Lnet/easyconn/server/PackageService;->mCarmanIsExitFlag:Z

    return p0
.end method

.method static synthetic access$2802(Lnet/easyconn/server/PackageService;Z)Z
    .locals 0

    .line 149
    iput-boolean p1, p0, Lnet/easyconn/server/PackageService;->mCarmanIsExitFlag:Z

    return p1
.end method

.method static synthetic access$2900(Lnet/easyconn/server/PackageService;)I
    .locals 0

    .line 149
    iget p0, p0, Lnet/easyconn/server/PackageService;->mDownLoadCon:I

    return p0
.end method

.method static synthetic access$2902(Lnet/easyconn/server/PackageService;I)I
    .locals 0

    .line 149
    iput p1, p0, Lnet/easyconn/server/PackageService;->mDownLoadCon:I

    return p1
.end method

.method static synthetic access$300(Lnet/easyconn/server/PackageService;)Z
    .locals 0

    .line 149
    iget-boolean p0, p0, Lnet/easyconn/server/PackageService;->mCountForStats:Z

    return p0
.end method

.method static synthetic access$3000(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 149
    invoke-static {p0}, Lnet/easyconn/server/PackageService;->getCertInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$302(Lnet/easyconn/server/PackageService;Z)Z
    .locals 0

    .line 149
    iput-boolean p1, p0, Lnet/easyconn/server/PackageService;->mCountForStats:Z

    return p1
.end method

.method static synthetic access$3100(Lnet/easyconn/server/PackageService;)V
    .locals 0

    .line 149
    invoke-direct {p0}, Lnet/easyconn/server/PackageService;->getValidSAEUrl()V

    return-void
.end method

.method static synthetic access$3200(Lnet/easyconn/server/PackageService;)Z
    .locals 0

    .line 149
    invoke-direct {p0}, Lnet/easyconn/server/PackageService;->getIsArtInUse()Z

    move-result p0

    return p0
.end method

.method static synthetic access$3300(Lnet/easyconn/server/PackageService;Landroid/net/wifi/WifiManager;)Z
    .locals 0

    .line 149
    invoke-direct {p0, p1}, Lnet/easyconn/server/PackageService;->isWifiAPEnabled(Landroid/net/wifi/WifiManager;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$3400(Lnet/easyconn/server/PackageService;Landroid/net/wifi/WifiManager;)Landroid/net/wifi/WifiConfiguration;
    .locals 0

    .line 149
    invoke-direct {p0, p1}, Lnet/easyconn/server/PackageService;->getWifiApConfiguration(Landroid/net/wifi/WifiManager;)Landroid/net/wifi/WifiConfiguration;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3500(Lnet/easyconn/server/PackageService;Landroid/net/wifi/WifiManager;)Z
    .locals 0

    .line 149
    invoke-direct {p0, p1}, Lnet/easyconn/server/PackageService;->setWifiApEnabled(Landroid/net/wifi/WifiManager;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$3600(Lnet/easyconn/server/PackageService;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 149
    invoke-direct {p0, p1, p2}, Lnet/easyconn/server/PackageService;->doPostRequestNoParm(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3700(Lnet/easyconn/server/PackageService;)I
    .locals 0

    .line 149
    iget p0, p0, Lnet/easyconn/server/PackageService;->mCarmanVer:I

    return p0
.end method

.method static synthetic access$3702(Lnet/easyconn/server/PackageService;I)I
    .locals 0

    .line 149
    iput p1, p0, Lnet/easyconn/server/PackageService;->mCarmanVer:I

    return p1
.end method

.method static synthetic access$3800(Lnet/easyconn/server/PackageService;)I
    .locals 0

    .line 149
    iget p0, p0, Lnet/easyconn/server/PackageService;->mStartBit:I

    return p0
.end method

.method static synthetic access$3802(Lnet/easyconn/server/PackageService;I)I
    .locals 0

    .line 149
    iput p1, p0, Lnet/easyconn/server/PackageService;->mStartBit:I

    return p1
.end method

.method static synthetic access$3900(Lnet/easyconn/server/PackageService;)Ljava/io/File;
    .locals 0

    .line 149
    iget-object p0, p0, Lnet/easyconn/server/PackageService;->mDevicesInfo:Ljava/io/File;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/server/PackageService;)Landroid/content/SharedPreferences;
    .locals 0

    .line 149
    iget-object p0, p0, Lnet/easyconn/server/PackageService;->mSharedPrefs:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method static synthetic access$4000(Lnet/easyconn/server/PackageService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 149
    invoke-direct/range {p0 .. p5}, Lnet/easyconn/server/PackageService;->startCarman(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$4100(Lnet/easyconn/server/PackageService;)Z
    .locals 0

    .line 149
    invoke-direct {p0}, Lnet/easyconn/server/PackageService;->CheckCarManIsTop()Z

    move-result p0

    return p0
.end method

.method static synthetic access$4200()Ljava/lang/String;
    .locals 1

    .line 149
    sget-object v0, Lnet/easyconn/server/PackageService;->mEasyConnVersion:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$4202(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 149
    sput-object p0, Lnet/easyconn/server/PackageService;->mEasyConnVersion:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$4300()V
    .locals 0

    .line 149
    invoke-static {}, Lnet/easyconn/server/PackageService;->onReceiveCheckEcUpdate()V

    return-void
.end method

.method static synthetic access$4400(Lnet/easyconn/server/PackageService;)Ljava/lang/String;
    .locals 0

    .line 149
    invoke-direct {p0}, Lnet/easyconn/server/PackageService;->getTotalMemory()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$4500(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 0

    .line 149
    invoke-static {p0, p1, p2}, Lnet/easyconn/server/PackageService;->showUpdateDialog(Landroid/content/Context;ZLjava/lang/String;)V

    return-void
.end method

.method static synthetic access$4602(Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;
    .locals 0

    .line 149
    sput-object p0, Lnet/easyconn/server/PackageService;->mEcdialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/server/PackageService;)I
    .locals 0

    .line 149
    iget p0, p0, Lnet/easyconn/server/PackageService;->mScreenLight:I

    return p0
.end method

.method static synthetic access$502(Lnet/easyconn/server/PackageService;I)I
    .locals 0

    .line 149
    iput p1, p0, Lnet/easyconn/server/PackageService;->mScreenLight:I

    return p1
.end method

.method static synthetic access$600(Lnet/easyconn/server/PackageService;)I
    .locals 0

    .line 149
    iget p0, p0, Lnet/easyconn/server/PackageService;->mScreenLightMode:I

    return p0
.end method

.method static synthetic access$602(Lnet/easyconn/server/PackageService;I)I
    .locals 0

    .line 149
    iput p1, p0, Lnet/easyconn/server/PackageService;->mScreenLightMode:I

    return p1
.end method

.method static synthetic access$700(Lnet/easyconn/server/PackageService;)Z
    .locals 0

    .line 149
    iget-boolean p0, p0, Lnet/easyconn/server/PackageService;->mSetOpenBtFlag:Z

    return p0
.end method

.method static synthetic access$702(Lnet/easyconn/server/PackageService;Z)Z
    .locals 0

    .line 149
    iput-boolean p1, p0, Lnet/easyconn/server/PackageService;->mSetOpenBtFlag:Z

    return p1
.end method

.method static synthetic access$800(Lnet/easyconn/server/PackageService;)Ljava/lang/String;
    .locals 0

    .line 149
    iget-object p0, p0, Lnet/easyconn/server/PackageService;->mCarmanPkgName:Ljava/lang/String;

    return-object p0
.end method

.method public static checkEcUpdate(Landroid/content/Context;Z)V
    .locals 3

    .line 3064
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMoto()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3065
    sget-object p0, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    const-string p1, "motofun not check ec update"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3069
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 3070
    invoke-static {v0}, Lnet/easyconn/server/Connectivity;->isConnected(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz p1, :cond_1

    .line 3072
    sget p1, Lnet/easyconn/carman/common/R$string;->network_error:I

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    .line 3074
    :cond_1
    sget-object p0, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    const-string p1, "network error"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3078
    :cond_2
    sget-object v1, Lnet/easyconn/server/VersionController;->mDownloadStatus:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz p1, :cond_3

    .line 3080
    sget p1, Lnet/easyconn/carman/common/R$string;->ec_update_doing:I

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    .line 3082
    :cond_3
    sget-object p0, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    const-string p1, "on downing"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3086
    :cond_4
    sget-object v1, Lnet/easyconn/server/PackageService;->bInCheck:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 3087
    sget-object p0, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    const-string p1, "in checked"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3090
    :cond_5
    sget-object v1, Lnet/easyconn/server/PackageService;->bInCheck:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3092
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v1

    new-instance v2, Lnet/easyconn/server/PackageService$5;

    invoke-direct {v2, v0, p1, p0}, Lnet/easyconn/server/PackageService$5;-><init>(Landroid/content/Context;ZLandroid/content/Context;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static dealResponseResult(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4

    .line 2936
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x400

    .line 2937
    new-array v1, v1, [B

    .line 2940
    :goto_0
    :try_start_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    .line 2941
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 2944
    sget-object v1, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2946
    :cond_0
    new-instance p0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    return-object p0
.end method

.method private doPostRequestNoParm(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2900
    new-instance p0, Ljava/net/URL;

    invoke-direct {p0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    const/16 p1, 0x1388

    .line 2901
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 2902
    const-string p1, "POST"

    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 2906
    :try_start_0
    const-string v0, "Content-Type"

    const-string v1, "application/json"

    invoke-virtual {p0, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 2907
    const-string v0, "X-BIZ"

    const-string/jumbo v1, "yl"

    invoke-virtual {p0, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 2908
    const-string v0, "Connection"

    const-string v1, "close"

    invoke-virtual {p0, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 2909
    new-instance v0, Ljava/io/OutputStreamWriter;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    const-string v2, "UTF-8"

    invoke-direct {v0, v1, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 2910
    invoke-virtual {v0, p2}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 2911
    invoke-virtual {v0}, Ljava/io/OutputStreamWriter;->close()V

    .line 2912
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->connect()V

    .line 2915
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2

    const/16 v0, 0xc8

    if-ne p2, v0, :cond_0

    .line 2918
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/server/PackageService;->dealResponseResult(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0

    .line 2919
    new-instance p2, Lorg/json/JSONTokener;

    invoke-direct {p2, p0}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 2920
    invoke-virtual {p2}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_0
    return-object p1

    :catch_0
    move-exception p0

    .line 2924
    sget-object p2, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    invoke-static {p2, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public static driveMode()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;
    .locals 1

    .line 174
    sget-object v0, Lnet/easyconn/server/PackageService;->mDriveMode:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;

    return-object v0
.end method

.method private static getCertInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    .line 419
    :try_start_0
    invoke-static {}, Ljavax/xml/xpath/XPathFactory;->newInstance()Ljavax/xml/xpath/XPathFactory;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/xml/xpath/XPathFactory;->newXPath()Ljavax/xml/xpath/XPath;

    move-result-object v1

    .line 420
    new-instance v2, Lorg/xml/sax/InputSource;

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v2, v3}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    .line 422
    const-string p0, "/Doc/state"

    .line 423
    sget-object v3, Ljavax/xml/xpath/XPathConstants;->NODESET:Ljavax/xml/namespace/QName;

    invoke-interface {v1, p0, v2, v3}, Ljavax/xml/xpath/XPath;->evaluate(Ljava/lang/String;Lorg/xml/sax/InputSource;Ljavax/xml/namespace/QName;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/w3c/dom/NodeList;

    if-eqz p0, :cond_0

    .line 424
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    .line 425
    invoke-interface {p0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object p0

    invoke-interface {p0}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_0
    return-object v0

    :catch_0
    move-exception p0

    .line 430
    sget-object v1, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static getCityName(Landroid/content/Context;DD)Ljava/lang/String;
    .locals 7

    .line 2882
    const-string v0, ""

    .line 2883
    new-instance v1, Landroid/location/Geocoder;

    invoke-direct {v1, p0}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x1

    move-wide v2, p1

    move-wide v4, p3

    .line 2885
    :try_start_0
    invoke-virtual/range {v1 .. v6}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    .line 2887
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_0

    .line 2888
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/location/Address;

    .line 2889
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2890
    sget-object p2, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "area is "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    return-object v0
.end method

.method private getHttpResponse2(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "url:"

    const/4 v1, 0x0

    .line 579
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/server/RSAUtils;->encrypt([B)[B

    move-result-object p1

    .line 580
    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x2

    invoke-static {p1, v3}, Landroid/util/Base64;->encode([BI)[B

    move-result-object p1

    const-string v3, "UTF8"

    invoke-direct {v2, p1, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 581
    sget-object p1, Lnet/easyconn/server/PackageService;->mOnlineSite:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    .line 582
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/server/PackageService;->getValidSAEUrl()V

    .line 584
    :cond_1
    sget-object p0, Lnet/easyconn/server/PackageService;->mOnlineSite:Ljava/lang/String;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_1

    .line 587
    :cond_2
    new-instance p0, Ljava/net/URL;

    invoke-static {}, Lnet/easyconn/server/PackageService;->SAE_WEBSITE()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 588
    sget-object p1, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 p1, 0x2710

    .line 590
    :try_start_1
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/16 p1, 0x3a98

    .line 591
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 592
    const-string p1, "POST"

    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 593
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 594
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 596
    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    .line 597
    const-string v0, "q"

    invoke-virtual {p1, v0, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    .line 600
    new-instance v1, Ljava/io/BufferedWriter;

    new-instance v2, Ljava/io/OutputStreamWriter;

    const-string v3, "UTF-8"

    invoke-direct {v2, v0, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 601
    invoke-static {p1}, Lnet/easyconn/server/PackageService;->getQuery(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 602
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V

    .line 603
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 605
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->connect()V

    .line 607
    new-instance p1, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 609
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 611
    :goto_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 612
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 614
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 615
    sget-object v0, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "=====================> getHttpResponse2\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_4

    .line 623
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_4
    return-object p1

    :catchall_0
    move-exception p1

    move-object v1, p0

    move-object p0, p1

    goto :goto_3

    :catch_0
    move-exception p1

    move-object v1, p0

    move-object p0, p1

    goto :goto_2

    .line 585
    :cond_5
    :goto_1
    :try_start_2
    const-string p0, ""
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    .line 619
    :goto_2
    :try_start_3
    sget-object p1, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 620
    const-string p0, "REQUEST ERROR!"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_6

    .line 623
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_6
    return-object p0

    :goto_3
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 625
    :cond_7
    throw p0
.end method

.method private getIsArtInUse()Z
    .locals 1

    .line 412
    const-string p0, "java.vm.version"

    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 413
    const-string v0, "2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private getMD5([B)Ljava/lang/String;
    .locals 2

    const/4 p0, 0x0

    .line 2719
    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2721
    :catch_0
    sget-object v0, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "[wifi]getMD5 error!"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p0

    :goto_0
    if-nez v0, :cond_0

    return-object p0

    .line 2727
    :cond_0
    invoke-virtual {v0}, Ljava/security/MessageDigest;->reset()V

    .line 2728
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 2730
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    .line 2731
    new-instance p1, Ljava/math/BigInteger;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    const/16 p0, 0x10

    .line 2733
    invoke-virtual {p1, p0}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object p0

    .line 2734
    sget-object p1, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "=====================> getMD5\uff1a "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2736
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v0, 0x20

    if-ge p1, v0, :cond_1

    .line 2737
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "0"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method private getMoviePaths()Ljava/lang/String;
    .locals 9

    .line 970
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 972
    const-string v1, "_data"

    const-string v2, "_size"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v5

    .line 974
    invoke-virtual {p0}, Lnet/easyconn/server/PackageService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v4, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    .line 976
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 978
    :cond_0
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 979
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 980
    sget-object v6, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    const-string v7, "=====================> getMoviePaths cmd"

    invoke-static {v6, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 981
    const-string v6, "/storage/emulated/0"

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 982
    const-string v7, "/sdcard"

    invoke-virtual {v3, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    .line 985
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 986
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-nez v3, :cond_0

    .line 988
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getPhoneLocation(Landroid/content/Context;)Landroid/location/Location;
    .locals 3

    .line 2859
    const-string v0, "location"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/location/LocationManager;

    sput-object p0, Lnet/easyconn/server/PackageService;->mLocationManager:Landroid/location/LocationManager;

    .line 2860
    new-instance p0, Landroid/location/Criteria;

    invoke-direct {p0}, Landroid/location/Criteria;-><init>()V

    const/4 v0, 0x1

    .line 2861
    invoke-virtual {p0, v0}, Landroid/location/Criteria;->setAccuracy(I)V

    const/4 v1, 0x0

    .line 2862
    invoke-virtual {p0, v1}, Landroid/location/Criteria;->setAltitudeRequired(Z)V

    .line 2863
    invoke-virtual {p0, v1}, Landroid/location/Criteria;->setBearingRequired(Z)V

    .line 2864
    invoke-virtual {p0, v0}, Landroid/location/Criteria;->setCostAllowed(Z)V

    .line 2865
    invoke-virtual {p0, v0}, Landroid/location/Criteria;->setPowerRequirement(I)V

    .line 2866
    sget-object v1, Lnet/easyconn/server/PackageService;->mLocationManager:Landroid/location/LocationManager;

    invoke-virtual {v1, p0, v0}, Landroid/location/LocationManager;->getBestProvider(Landroid/location/Criteria;Z)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    .line 2868
    :try_start_0
    sget-object v1, Lnet/easyconn/server/PackageService;->servicePtr:Lnet/easyconn/server/PackageService;

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v2}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lnet/easyconn/server/PackageService;->servicePtr:Lnet/easyconn/server/PackageService;

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    .line 2869
    invoke-static {v1, v2}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 2873
    :cond_0
    sget-object v1, Lnet/easyconn/server/PackageService;->mLocationManager:Landroid/location/LocationManager;

    invoke-virtual {v1, p0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2876
    sget-object v1, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method private static getQuery(Ljava/util/Map;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 999
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1002
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    .line 1006
    :cond_0
    const-string v3, "&"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1009
    :goto_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "UTF-8"

    invoke-static {v3, v4}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1010
    const-string v3, "="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1011
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v4}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 1014
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getScreenRotation()I
    .locals 4

    .line 944
    const-string/jumbo v0, "window"

    invoke-virtual {p0, v0}, Lnet/easyconn/server/PackageService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    .line 945
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    const/4 v0, -0x1

    .line 947
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 948
    const-string v2, "getRotation"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 949
    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0

    :catch_0
    return v0
.end method

.method private getTotalMemory()Ljava/lang/String;
    .locals 9

    .line 2999
    const-string v0, "/proc/meminfo"

    const-wide/16 v1, 0x0

    .line 3004
    :try_start_0
    new-instance v3, Ljava/io/FileReader;

    invoke-direct {v3, v0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 3005
    new-instance v0, Ljava/io/BufferedReader;

    const/16 v4, 0x2000

    invoke-direct {v0, v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 3006
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    .line 3008
    const-string v4, "\\s+"

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 3009
    array-length v5, v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_0

    aget-object v7, v4, v6

    .line 3010
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\t"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    .line 3013
    aget-object v3, v4, v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x400

    mul-long/2addr v1, v3

    .line 3014
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3018
    :catch_0
    invoke-virtual {p0}, Lnet/easyconn/server/PackageService;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1, v2}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private declared-synchronized getValidSAEUrl()V
    .locals 2

    monitor-enter p0

    .line 2687
    :try_start_0
    invoke-static {p0}, Lnet/easyconn/server/Connectivity;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2688
    sget-object v0, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "NetConnected2 Fail!"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2689
    monitor-exit p0

    return-void

    .line 2691
    :cond_0
    :try_start_1
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getEnvironment()Lnet/easyconn/carman/common/debug/Environment;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/Environment;->getUrlActivate()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/server/PackageService;->mOnlineSite:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2714
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private getWifiApConfiguration(Landroid/net/wifi/WifiManager;)Landroid/net/wifi/WifiConfiguration;
    .locals 3

    const/4 p0, 0x0

    .line 2744
    :try_start_0
    const-string v0, "android.net.wifi.WifiManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 2745
    const-string v1, "getWifiApConfiguration"

    invoke-virtual {v0, v1, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 2746
    invoke-virtual {v0, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiConfiguration;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 2755
    sget-object v0, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "IllegalAccessException :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/IllegalAccessException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 2753
    sget-object v0, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "InvocationTargetException :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    move-exception p1

    .line 2751
    sget-object v0, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NoSuchMethodException :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/NoSuchMethodException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_3
    move-exception p1

    .line 2749
    sget-object v0, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ClassNotFoundException :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/ClassNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method

.method public static intToByteArray(I)[B
    .locals 5

    ushr-int/lit8 v0, p0, 0x18

    int-to-byte v0, v0

    ushr-int/lit8 v1, p0, 0x10

    int-to-byte v1, v1

    ushr-int/lit8 v2, p0, 0x8

    int-to-byte v2, v2

    int-to-byte p0, p0

    const/4 v3, 0x4

    .line 3248
    new-array v3, v3, [B

    const/4 v4, 0x0

    aput-byte v0, v3, v4

    const/4 v0, 0x1

    aput-byte v1, v3, v0

    const/4 v0, 0x2

    aput-byte v2, v3, v0

    const/4 v0, 0x3

    aput-byte p0, v3, v0

    return-object v3
.end method

.method private static is4G(Landroid/content/Context;)Z
    .locals 1

    .line 2849
    const-string v0, "phone"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 2850
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    move-result p0

    const/16 v0, 0xd

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static isEcIsConnectedFlag()Z
    .locals 1

    .line 170
    sget-boolean v0, Lnet/easyconn/server/PackageService;->mEcIsConnectedFlag:Z

    return v0
.end method

.method private static isFastMobileNetwork(Landroid/content/Context;)Z
    .locals 1

    .line 2808
    const-string v0, "phone"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 2809
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    move-result p0

    const/4 v0, 0x1

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private isWifiAPEnabled(Landroid/net/wifi/WifiManager;)Z
    .locals 3

    const/4 p0, 0x0

    .line 2789
    :try_start_0
    const-string v0, "android.net.wifi.WifiManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 2790
    const-string v1, "getWifiApState"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 2791
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0xd

    if-ne p1, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0

    :catch_0
    move-exception p1

    .line 2800
    sget-object v0, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "IllegalAccessException :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/IllegalAccessException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 2798
    sget-object v0, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "InvocationTargetException :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    move-exception p1

    .line 2796
    sget-object v0, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NoSuchMethodException :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/NoSuchMethodException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_3
    move-exception p1

    .line 2794
    sget-object v0, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ClassNotFoundException :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/ClassNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return p0
.end method

.method private static onReceiveCheckEcUpdate()V
    .locals 3

    .line 3055
    sget-object v0, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onReceiveCheckEcUpdate() m5xOtaUpdateCallback:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lnet/easyconn/server/PackageService;->m5xOtaUpdateCallback:Lnet/easyconn/server/PackageService$On5xOtaUpdateCallback;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3056
    sget-object v0, Lnet/easyconn/server/PackageService;->m5xOtaUpdateCallback:Lnet/easyconn/server/PackageService$On5xOtaUpdateCallback;

    if-nez v0, :cond_0

    .line 3057
    sget-object v0, Lnet/easyconn/server/PackageService;->waitCallbackFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    .line 3059
    :cond_0
    invoke-interface {v0}, Lnet/easyconn/server/PackageService$On5xOtaUpdateCallback;->onReceiveCheckEcUpdate()V

    return-void
.end method

.method public static set5xOtaUpdateCallback(Lnet/easyconn/server/PackageService$On5xOtaUpdateCallback;)V
    .locals 3

    .line 3043
    sget-object v0, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "set5xOtaUpdateCallback() before m5xOtaUpdateCallback:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lnet/easyconn/server/PackageService;->m5xOtaUpdateCallback:Lnet/easyconn/server/PackageService$On5xOtaUpdateCallback;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3044
    sput-object p0, Lnet/easyconn/server/PackageService;->m5xOtaUpdateCallback:Lnet/easyconn/server/PackageService$On5xOtaUpdateCallback;

    if-eqz p0, :cond_0

    .line 3046
    sget-object p0, Lnet/easyconn/server/PackageService;->waitCallbackFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3047
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3048
    sget-object p0, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "set5xOtaUpdateCallback() callback m5xOtaUpdateCallback:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lnet/easyconn/server/PackageService;->m5xOtaUpdateCallback:Lnet/easyconn/server/PackageService$On5xOtaUpdateCallback;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3049
    sget-object p0, Lnet/easyconn/server/PackageService;->m5xOtaUpdateCallback:Lnet/easyconn/server/PackageService$On5xOtaUpdateCallback;

    invoke-interface {p0}, Lnet/easyconn/server/PackageService$On5xOtaUpdateCallback;->onReceiveCheckEcUpdate()V

    :cond_0
    return-void
.end method

.method public static setDriveMode(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;)V
    .locals 0

    .line 178
    sput-object p0, Lnet/easyconn/server/PackageService;->mDriveMode:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CAR_INFO$CarDrivingModeStatus;

    return-void
.end method

.method private setWifiApEnabled(Landroid/net/wifi/WifiManager;)Z
    .locals 4

    .line 2762
    :try_start_0
    const-string p0, "android.net.wifi.WifiManager"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 2764
    const-string v0, "android.net.wifi.WifiConfiguration"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 2765
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    .line 2766
    const-string v1, "setWifiApEnabled"

    invoke-virtual {p0, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 2767
    const-string v1, "getWifiApState"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    .line 2768
    invoke-virtual {p0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v1, 0xc

    const/4 v3, 0x1

    if-ne p0, v1, :cond_0

    return v3

    .line 2772
    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    .line 2773
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 2782
    sget-object p1, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IllegalAccessException :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p0

    .line 2780
    sget-object p1, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InvocationTargetException :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    move-exception p0

    .line 2778
    sget-object p1, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NoSuchMethodException :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/NoSuchMethodException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_3
    move-exception p0

    .line 2776
    sget-object p1, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ClassNotFoundException :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/ClassNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static showUpdateDialog(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 4

    .line 3199
    sget-object v0, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "showUpdateDialog() mEcDialog: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lnet/easyconn/server/PackageService;->mEcdialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3200
    sget-object v0, Lnet/easyconn/server/PackageService;->mEcdialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3203
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    .line 3204
    const-string v2, "-"

    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 3205
    invoke-virtual {p2, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    aget-object p2, p2, v1

    .line 3207
    :cond_1
    const-class v2, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p0, v2}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Landroid/content/Context;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sput-object v2, Lnet/easyconn/server/PackageService;->mEcdialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v2, :cond_2

    .line 3209
    invoke-virtual {v2, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(Ljava/lang/String;)V

    .line 3210
    sget-object p2, Lnet/easyconn/server/PackageService;->mEcdialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelable(Z)V

    .line 3211
    sget-object p2, Lnet/easyconn/server/PackageService;->mEcdialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCanceledOnTouchOutside(Z)V

    .line 3212
    sget-object p2, Lnet/easyconn/server/PackageService;->mEcdialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sget v1, Lnet/easyconn/carman/common/R$string;->ec_update_title:I

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(I)V

    .line 3213
    sget-object p2, Lnet/easyconn/server/PackageService;->mEcdialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sget v1, Lnet/easyconn/carman/common/R$string;->auto_dialog_ok:I

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setEnterText(I)V

    .line 3214
    sget-object p2, Lnet/easyconn/server/PackageService;->mEcdialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sget v1, Lnet/easyconn/carman/common/R$string;->auto_dialog_cancel:I

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelText(I)V

    .line 3215
    sget-object p2, Lnet/easyconn/server/PackageService;->mEcdialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    new-instance v1, Lnet/easyconn/server/PackageService$6;

    invoke-direct {v1, p1, v0, p0}, Lnet/easyconn/server/PackageService$6;-><init>(ZLandroid/content/Context;Landroid/content/Context;)V

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 3237
    sget-object p0, Lnet/easyconn/server/PackageService;->mEcdialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    new-instance p1, Lnet/easyconn/server/PackageService$7;

    invoke-direct {p1}, Lnet/easyconn/server/PackageService$7;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setOnDismissListener(Lnet/easyconn/carman/common/base/mirror/MirrorDialog$OnDismissListener;)V

    .line 3243
    sget-object p0, Lnet/easyconn/server/PackageService;->mEcdialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_2
    :goto_0
    return-void
.end method

.method private startCarman(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 2951
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->isHomeActivityRunningOnTop(Landroid/content/Context;)Z

    move-result v0

    const/high16 v1, 0x10000000

    if-nez v0, :cond_0

    .line 2952
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2953
    const-string v2, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 2954
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 2955
    const-string v1, "net.easyconn.carman.home"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 2957
    const-string v1, "startMode"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2958
    const-string p2, "m"

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2959
    const-string p2, "c"

    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2960
    const-string p2, "o"

    invoke-virtual {v0, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2961
    new-instance p2, Landroid/content/ComponentName;

    const-string p3, "net.easyconn.carman.MainActivity"

    invoke-direct {p2, p1, p3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2962
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 2963
    invoke-static {p0, v0}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    .line 2965
    :cond_0
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 2966
    const-string p1, "net.easyconn.carman.action.home"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 2967
    invoke-virtual {p0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 2968
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1, p0}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static startPollingService(Landroid/content/Context;ILjava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 641
    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/app/AlarmManager;

    .line 643
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 644
    invoke-virtual {v0, p3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p4, :cond_0

    .line 646
    const-string p2, "HardwareIds"

    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    const/4 p2, 0x0

    const/high16 p3, 0x8000000

    .line 649
    invoke-static {p0, p2, v0, p3}, Lnet/easyconn/carman/utils/PendingIntentUtil;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v7

    .line 651
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long v5, p1

    add-long v3, p2, v5

    const/4 v2, 0x3

    .line 653
    invoke-virtual/range {v1 .. v7}, Landroid/app/AlarmManager;->setRepeating(IJJLandroid/app/PendingIntent;)V

    return-void
.end method

.method private startServerThead()V
    .locals 2

    .line 933
    iget-object v0, p0, Lnet/easyconn/server/PackageService;->mServerThread:Lnet/easyconn/server/PackageService$ServerThread;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/server/PackageService;->mServerThread:Lnet/easyconn/server/PackageService$ServerThread;

    invoke-virtual {v0}, Lnet/easyconn/server/PackageService$ServerThread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 934
    :cond_1
    :goto_0
    new-instance v0, Lnet/easyconn/server/PackageService$ServerThread;

    const-string v1, "ServerThread"

    invoke-direct {v0, p0, v1}, Lnet/easyconn/server/PackageService$ServerThread;-><init>(Lnet/easyconn/server/PackageService;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/server/PackageService;->mServerThread:Lnet/easyconn/server/PackageService$ServerThread;

    .line 935
    iget-object p0, p0, Lnet/easyconn/server/PackageService;->mServerThread:Lnet/easyconn/server/PackageService$ServerThread;

    invoke-virtual {p0}, Lnet/easyconn/server/PackageService$ServerThread;->start()V

    return-void
.end method

.method public static stopPollingService(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 658
    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    .line 659
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 660
    invoke-virtual {v1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x0

    const/high16 p2, 0x8000000

    .line 661
    invoke-static {p0, p1, v1, p2}, Lnet/easyconn/carman/utils/PendingIntentUtil;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 663
    invoke-virtual {v0, p0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_0
    return-void
.end method

.method private stopServerThread()V
    .locals 1

    const/4 v0, 0x0

    .line 940
    iput-object v0, p0, Lnet/easyconn/server/PackageService;->mServerThread:Lnet/easyconn/server/PackageService$ServerThread;

    return-void
.end method


# virtual methods
.method callback(Ljava/lang/String;ILjava/lang/String;)V
    .locals 7

    const-string v0, " callback startId = "

    const-string v1, " callback pkgName = "

    const-string v2, " callback start mCallbacks.beginBroadcast() :"

    .line 767
    iget-object v3, p0, Lnet/easyconn/server/PackageService;->mCallbacks:Landroid/os/RemoteCallbackList;

    monitor-enter v3

    .line 768
    :try_start_0
    iget-object v4, p0, Lnet/easyconn/server/PackageService;->mCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {v4}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v4

    .line 769
    sget-object v5, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 770
    sget-object v2, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 771
    sget-object v1, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v4, :cond_0

    .line 774
    :try_start_1
    iget-object v1, p0, Lnet/easyconn/server/PackageService;->mCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {v1, v0}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Lnet/easyconn/server/ITaskCallback;

    invoke-interface {v1, p1, p2, p3}, Lnet/easyconn/server/ITaskCallback;->clientTackCallBack(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 776
    :try_start_2
    sget-object v2, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 779
    :cond_0
    iget-object p0, p0, Lnet/easyconn/server/PackageService;->mCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 780
    monitor-exit v3

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 2

    .line 437
    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 438
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 439
    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 442
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getFromAssets(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 2975
    const-string v0, ""

    const/4 v1, 0x0

    .line 2979
    :try_start_0
    new-instance v2, Ljava/io/InputStreamReader;

    invoke-virtual {p0}, Lnet/easyconn/server/PackageService;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 2980
    :try_start_1
    new-instance p0, Ljava/io/BufferedReader;

    invoke-direct {p0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2981
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2982
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 2988
    :cond_0
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStreamReader;->close()V

    .line 2989
    :goto_1
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    :catch_0
    move-exception p0

    .line 2991
    sget-object p1, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object p0, v1

    :goto_2
    move-object v1, v2

    goto :goto_6

    :catch_2
    move-exception p1

    move-object p0, v1

    :goto_3
    move-object v1, v2

    goto :goto_4

    :catchall_2
    move-exception p1

    move-object p0, v1

    goto :goto_6

    :catch_3
    move-exception p1

    move-object p0, v1

    .line 2985
    :goto_4
    :try_start_4
    sget-object v2, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 2988
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_1

    :goto_5
    return-object v0

    :catchall_3
    move-exception p1

    :goto_6
    :try_start_6
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V

    .line 2989
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_7

    :catch_4
    move-exception p0

    .line 2991
    sget-object v0, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2993
    :goto_7
    throw p1
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .line 631
    const-string v0, "AIDL"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    .line 632
    iget-object p0, p0, Lnet/easyconn/server/PackageService;->myBinder:Lnet/easyconn/server/PackageService$PackageBinder;

    return-object p0

    .line 634
    :cond_0
    iget-object p0, p0, Lnet/easyconn/server/PackageService;->myBinder:Lnet/easyconn/server/PackageService$PackageBinder;

    return-object p0
.end method

.method public onCreate()V
    .locals 7

    .line 672
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 673
    invoke-virtual {p0}, Lnet/easyconn/server/PackageService;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/server/PackageService;->mCarmanPkgName:Ljava/lang/String;

    .line 674
    sput-object p0, Lnet/easyconn/server/PackageService;->servicePtr:Lnet/easyconn/server/PackageService;

    .line 675
    sget-object v0, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lnet/easyconn/server/Utils;->DateTimeNow()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " onCreate OK!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x15180

    .line 676
    const-class v1, Lnet/easyconn/server/PackageService;

    const-string v3, "Polling"

    const/4 v4, 0x0

    invoke-static {p0, v0, v1, v3, v4}, Lnet/easyconn/server/PackageService;->startPollingService(Landroid/content/Context;ILjava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)V

    .line 678
    const-string v0, "power"

    invoke-virtual {p0, v0}, Lnet/easyconn/server/PackageService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    .line 680
    sget-object v0, Lnet/easyconn/server/PackageService;->mNotificationManager:Landroid/app/NotificationManager;

    if-nez v0, :cond_0

    .line 681
    const-string v0, "notification"

    invoke-virtual {p0, v0}, Lnet/easyconn/server/PackageService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    sput-object v0, Lnet/easyconn/server/PackageService;->mNotificationManager:Landroid/app/NotificationManager;

    .line 684
    :cond_0
    sget-object v0, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lnet/easyconn/server/Utils;->DateTimeNow()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 686
    new-instance v0, Lnet/easyconn/server/ReceiveConnectGetStatus;

    invoke-direct {v0}, Lnet/easyconn/server/ReceiveConnectGetStatus;-><init>()V

    iput-object v0, p0, Lnet/easyconn/server/PackageService;->mGetStatusReceiver:Lnet/easyconn/server/ReceiveConnectGetStatus;

    .line 687
    sget-object v1, Lnet/easyconn/server/PackageService;->servicePtr:Lnet/easyconn/server/PackageService;

    invoke-virtual {v0, v1}, Lnet/easyconn/server/ReceiveConnectGetStatus;->registerGetStatusReceiver(Landroid/content/Context;)V

    .line 691
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/server/PackageService;->mSharedPrefs:Landroid/content/SharedPreferences;

    .line 692
    const-string v1, "mLandScapeEnable"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/server/PackageService;->mLandScapeEnable:Z

    .line 693
    iget-object v0, p0, Lnet/easyconn/server/PackageService;->mSharedPrefs:Landroid/content/SharedPreferences;

    const-string v1, "mPlatformType"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lnet/easyconn/server/PackageService;->mPlatformType:I

    const/4 v0, 0x1

    .line 696
    iput-boolean v0, p0, Lnet/easyconn/server/PackageService;->mIsPushCarmanFlag:Z

    .line 697
    sput-boolean v2, Lnet/easyconn/server/PackageService;->mIsCreateDeskIcon:Z

    .line 698
    sput v2, Lnet/easyconn/server/PackageService;->mEcDownloadStatus:I

    .line 700
    new-instance v0, Ljava/util/Timer;

    const-string v1, "ReleaseWakeLock"

    invoke-direct {v0, v1}, Ljava/util/Timer;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/server/PackageService;->mReleaseWakeLockTimer:Ljava/util/Timer;

    .line 701
    new-instance v1, Lnet/easyconn/server/PackageService$ReleaseWakeLockTimerTask;

    invoke-direct {v1, p0, v4}, Lnet/easyconn/server/PackageService$ReleaseWakeLockTimerTask;-><init>(Lnet/easyconn/server/PackageService;Lnet/easyconn/server/PackageService$1;)V

    const-wide/16 v5, 0x2710

    invoke-virtual {v0, v1, v5, v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 703
    new-instance v0, Lnet/easyconn/server/PackageService$MessageHandler;

    invoke-direct {v0, p0}, Lnet/easyconn/server/PackageService$MessageHandler;-><init>(Lnet/easyconn/server/PackageService;)V

    sput-object v0, Lnet/easyconn/server/PackageService;->mAdbInitThreadHandeler:Landroid/os/Handler;

    .line 705
    sget-object v0, Lnet/easyconn/server/PackageService;->servicePtr:Lnet/easyconn/server/PackageService;

    const-string v1, "my-bins"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/server/PackageService;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/server/PackageService;->myBinsPath:Ljava/lang/String;

    .line 706
    sget-object v0, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "myBinsPath: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/server/PackageService;->myBinsPath:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 708
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lnet/easyconn/server/PackageService;->myBinsPath:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/net_easyconn_devicesInfo.json"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/server/PackageService;->mDevicesInfo:Ljava/io/File;

    .line 709
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 711
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lnet/easyconn/server/PackageService;->myBinsPath:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/server/stats/StatsUtil;->readStatsFileStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "channel"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lnet/easyconn/server/PackageService;->mModeNum:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 713
    :catch_0
    sput v2, Lnet/easyconn/server/PackageService;->mModeNum:I

    goto :goto_0

    .line 717
    :cond_1
    sput v2, Lnet/easyconn/server/PackageService;->mModeNum:I

    .line 720
    :goto_0
    sget-object v0, Lnet/easyconn/server/PackageService;->infoManager:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    if-nez v0, :cond_2

    .line 721
    new-instance v0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    invoke-direct {v0, p0}, Lnet/easyconn/server/stats/EasyConnClientInfoManager;-><init>(Landroid/content/Context;)V

    sput-object v0, Lnet/easyconn/server/PackageService;->infoManager:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    .line 723
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/server/PackageService$1;

    invoke-direct {v1, p0}, Lnet/easyconn/server/PackageService$1;-><init>(Lnet/easyconn/server/PackageService;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 739
    :try_start_1
    sget-object v0, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "new ServerSocket 5903"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 740
    iget-object v0, p0, Lnet/easyconn/server/PackageService;->mServerSocket:Ljava/net/ServerSocket;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 741
    :cond_3
    new-instance v0, Ljava/net/ServerSocket;

    const/16 v1, 0x170f

    const/16 v2, 0x3e8

    invoke-direct {v0, v1, v2}, Ljava/net/ServerSocket;-><init>(II)V

    iput-object v0, p0, Lnet/easyconn/server/PackageService;->mServerSocket:Ljava/net/ServerSocket;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 744
    sget-object v1, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 745
    iput-object v4, p0, Lnet/easyconn/server/PackageService;->mServerSocket:Ljava/net/ServerSocket;

    .line 746
    sget-object v1, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    const-string v2, "binding socket error "

    invoke-static {v1, v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 749
    :cond_4
    :goto_1
    iget-object v0, p0, Lnet/easyconn/server/PackageService;->mServerSocket:Ljava/net/ServerSocket;

    if-eqz v0, :cond_5

    .line 750
    invoke-direct {p0}, Lnet/easyconn/server/PackageService;->startServerThead()V

    :cond_5
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 878
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 879
    sget-object v0, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    const-string v1, "onDestroy start"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 881
    invoke-direct {p0}, Lnet/easyconn/server/PackageService;->stopServerThread()V

    .line 882
    iget-object v0, p0, Lnet/easyconn/server/PackageService;->mScreenReceiver:Lnet/easyconn/server/ReceiveScreenStatus;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 883
    sget-object v2, Lnet/easyconn/server/PackageService;->servicePtr:Lnet/easyconn/server/PackageService;

    invoke-virtual {v0, v2}, Lnet/easyconn/server/ReceiveScreenStatus;->unRegisterScreenActionReceiver(Landroid/content/Context;)V

    .line 884
    iput-object v1, p0, Lnet/easyconn/server/PackageService;->mScreenReceiver:Lnet/easyconn/server/ReceiveScreenStatus;

    .line 887
    :cond_0
    iget-object v0, p0, Lnet/easyconn/server/PackageService;->mGetStatusReceiver:Lnet/easyconn/server/ReceiveConnectGetStatus;

    if-eqz v0, :cond_1

    .line 888
    sget-object v2, Lnet/easyconn/server/PackageService;->servicePtr:Lnet/easyconn/server/PackageService;

    invoke-virtual {v0, v2}, Lnet/easyconn/server/ReceiveConnectGetStatus;->unRegisterrGetStatusReceiver(Landroid/content/Context;)V

    .line 889
    iput-object v1, p0, Lnet/easyconn/server/PackageService;->mGetStatusReceiver:Lnet/easyconn/server/ReceiveConnectGetStatus;

    .line 892
    :cond_1
    const-class v0, Lnet/easyconn/server/PackageService;

    const-string v1, "Polling"

    invoke-static {p0, v0, v1}, Lnet/easyconn/server/PackageService;->stopPollingService(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    .line 895
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/server/PackageService;->mServerSocket:Ljava/net/ServerSocket;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_2

    .line 896
    iget-object p0, p0, Lnet/easyconn/server/PackageService;->mServerSocket:Ljava/net/ServerSocket;

    invoke-virtual {p0}, Ljava/net/ServerSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 899
    sget-object v0, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 901
    :cond_2
    :goto_0
    sget-object p0, Lnet/easyconn/server/PackageService;->infoManager:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    if-eqz p0, :cond_3

    .line 902
    invoke-virtual {p0}, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->release()V

    :cond_3
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    .line 908
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 909
    sget-object p2, Lnet/easyconn/server/PackageService;->LOG_TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lnet/easyconn/server/Utils;->DateTimeNow()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onStartCommand OK!"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 911
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 912
    const-string p3, "Polling"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 913
    const-string p2, "HardwareIds"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 914
    iget-object p2, p0, Lnet/easyconn/server/PackageService;->sDeviceCheckResultList:Ljava/util/HashMap;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    move-result p2

    if-nez p2, :cond_0

    .line 915
    array-length p2, p1

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_0

    aget-object v0, p1, p3

    .line 916
    iget-object v1, p0, Lnet/easyconn/server/PackageService;->sDeviceCheckResultList:Ljava/util/HashMap;

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 919
    :cond_0
    new-instance p1, Lnet/easyconn/server/PackageService$4;

    const-string p2, "Online check"

    invoke-direct {p1, p0, p2}, Lnet/easyconn/server/PackageService$4;-><init>(Lnet/easyconn/server/PackageService;Ljava/lang/String;)V

    .line 926
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
