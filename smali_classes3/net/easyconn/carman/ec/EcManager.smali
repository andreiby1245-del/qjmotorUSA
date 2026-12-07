.class public Lnet/easyconn/carman/ec/EcManager;
.super Ljava/lang/Object;
.source "EcManager.java"


# static fields
.field private static final NAVI_MODE_TYPE_BICYCLE:I = 0x4

.field private static final NAVI_MODE_TYPE_CAR:I = 0x1

.field private static final NAVI_MODE_TYPE_MOTO:I = 0x2

.field private static final SUPPORT_HOME_MAP:Ljava/lang/String; = "SUPPORT_HOME_MAP"

.field private static final TAG:Ljava/lang/String; = "EcManager"

.field private static sInstance:Lnet/easyconn/carman/ec/EcManager;


# instance fields
.field private volatile appSupportGoogleBicycle:Z

.field private volatile appSupportGoogleTwoWheel:Z

.field private ecGoogleMapStatusCallback:Lnet/easyconn/carman/ec/EcGoogleMapStatusCallback;

.field public ecSettings:Lnet/easyconn/carman/ec/EcSettings;

.field private eventCenter:Lnet/easyconn/carman/common/eventbus/EventCenter;

.field private googleThirdView:Lnet/easyconn/carman/view/GoogleThirdView;

.field private final httpResponse:Lnet/easyconn/carman/config/HttpResponseImpl;

.field private final isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private isOpenMirror:Ljava/lang/Boolean;

.field private isOpenTimeInMap:Z

.field private final isPxcConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isReconnecting:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isRequestMirrorProjection:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private isShowJpegCover:Z

.field private final isValid:Z

.field private jpegDpi:I

.field private jpegIsconnected:Z

.field private final mBluetoothConnectManager:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

.field private mCallback:Lnet/easyconn/carman/common/HttpResponseCallback;

.field private final mCustomProtocolManager:Lnet/easyconn/carman/ec/protocol/CustomProtocolManager;

.field private mEcBridge:Lnet/easyconn/carman/ec/EcBridge;

.field private mEcDataCallback:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ec/EcDataCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mEcJpegCallback:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ec/EcJpegCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final mEcStatusCallbackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ec/EcStatusCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mHttpResponseCallback:Lnet/easyconn/carman/config/HttpResponseImpl;

.field private mNavigationCallback:Lnet/easyconn/carman/ec/NavigationCallback;

.field private mNavigationErrorCallback:Lnet/easyconn/carman/ec/NavigationErrorCallback;

.field private mNotificationViewFactory:Lnet/easyconn/carman/view/NotificationViewFactory;

.field private mapDayNightCallback:Lnet/easyconn/carman/ec/EcMapDayNightCallback;

.field private mirrorMapBoxView:Lnet/easyconn/carman/view/MirrorMapBoxView;

.field private mjpegLength:I

.field private mtu:I

.field private final orderRecordRequestInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private reconnectTimeoutRunnable:Ljava/lang/Runnable;

.field private supportHomeMap:Z


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 215
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 194
    iput-boolean v0, p0, Lnet/easyconn/carman/ec/EcManager;->supportHomeMap:Z

    const/4 v1, 0x0

    .line 195
    iput-object v1, p0, Lnet/easyconn/carman/ec/EcManager;->isOpenMirror:Ljava/lang/Boolean;

    .line 196
    iput v0, p0, Lnet/easyconn/carman/ec/EcManager;->mtu:I

    const/16 v1, 0xfa

    .line 197
    iput v1, p0, Lnet/easyconn/carman/ec/EcManager;->mjpegLength:I

    const/16 v1, 0x118

    .line 198
    iput v1, p0, Lnet/easyconn/carman/ec/EcManager;->jpegDpi:I

    const/4 v1, 0x1

    .line 199
    iput-boolean v1, p0, Lnet/easyconn/carman/ec/EcManager;->isShowJpegCover:Z

    .line 200
    iput-boolean v0, p0, Lnet/easyconn/carman/ec/EcManager;->jpegIsconnected:Z

    .line 202
    iput-boolean v1, p0, Lnet/easyconn/carman/ec/EcManager;->appSupportGoogleTwoWheel:Z

    .line 203
    iput-boolean v1, p0, Lnet/easyconn/carman/ec/EcManager;->appSupportGoogleBicycle:Z

    .line 204
    new-instance v2, Lnet/easyconn/carman/ec/EcSettings;

    invoke-direct {v2}, Lnet/easyconn/carman/ec/EcSettings;-><init>()V

    iput-object v2, p0, Lnet/easyconn/carman/ec/EcManager;->ecSettings:Lnet/easyconn/carman/ec/EcSettings;

    .line 241
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lnet/easyconn/carman/ec/EcManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 244
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lnet/easyconn/carman/ec/EcManager;->isPxcConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 248
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lnet/easyconn/carman/ec/EcManager;->orderRecordRequestInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 251
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lnet/easyconn/carman/ec/EcManager;->mEcStatusCallbackList:Ljava/util/List;

    .line 254
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lnet/easyconn/carman/ec/EcManager;->mEcDataCallback:Ljava/util/List;

    .line 256
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lnet/easyconn/carman/ec/EcManager;->mEcJpegCallback:Ljava/util/List;

    .line 261
    new-instance v2, Lnet/easyconn/carman/ec/protocol/CustomProtocolManager;

    invoke-direct {v2}, Lnet/easyconn/carman/ec/protocol/CustomProtocolManager;-><init>()V

    iput-object v2, p0, Lnet/easyconn/carman/ec/EcManager;->mCustomProtocolManager:Lnet/easyconn/carman/ec/protocol/CustomProtocolManager;

    .line 264
    new-instance v2, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-direct {v2}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;-><init>()V

    iput-object v2, p0, Lnet/easyconn/carman/ec/EcManager;->mBluetoothConnectManager:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    .line 267
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lnet/easyconn/carman/ec/EcManager;->isReconnecting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1357
    new-instance v2, Lnet/easyconn/carman/ec/EcManager$14;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/ec/EcManager$14;-><init>(Lnet/easyconn/carman/ec/EcManager;)V

    iput-object v2, p0, Lnet/easyconn/carman/ec/EcManager;->httpResponse:Lnet/easyconn/carman/config/HttpResponseImpl;

    .line 1604
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lnet/easyconn/carman/ec/EcManager;->isRequestMirrorProjection:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 216
    iput-boolean v1, p0, Lnet/easyconn/carman/ec/EcManager;->isValid:Z

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/ec/EcManager;)Lnet/easyconn/carman/config/HttpResponseImpl;
    .locals 0

    .line 182
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->mHttpResponseCallback:Lnet/easyconn/carman/config/HttpResponseImpl;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/ec/EcManager;)Lnet/easyconn/carman/common/HttpResponseCallback;
    .locals 0

    .line 182
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->mCallback:Lnet/easyconn/carman/common/HttpResponseCallback;

    return-object p0
.end method

.method static synthetic access$102(Lnet/easyconn/carman/ec/EcManager;Lnet/easyconn/carman/common/HttpResponseCallback;)Lnet/easyconn/carman/common/HttpResponseCallback;
    .locals 0

    .line 182
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager;->mCallback:Lnet/easyconn/carman/common/HttpResponseCallback;

    return-object p1
.end method

.method static synthetic access$200(Lnet/easyconn/carman/ec/EcManager;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 182
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->orderRecordRequestInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private clearTask()V
    .locals 1

    .line 1827
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->stopAndCloseSocket()V

    .line 1828
    invoke-static {}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->getInstance()Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->setSupportNetShare(Z)V

    .line 1829
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->clearApInfo()V

    .line 1830
    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->clearPreApInfo()V

    .line 1832
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p0

    .line 1833
    instance-of v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 1834
    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->onPXCConnectClear()V

    :cond_0
    return-void
.end method

.method private copyDate(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/view/model/EcRecordOrderModel;",
            ">;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/RecordOrderModel;",
            ">;)",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/RecordOrderModel;",
            ">;"
        }
    .end annotation

    .line 1493
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/model/EcRecordOrderModel;

    .line 1494
    iget-object v0, p1, Lnet/easyconn/carman/view/model/EcRecordOrderModel;->duration:Lnet/easyconn/carman/view/model/EcRecordOrderDuration;

    if-eqz v0, :cond_1

    .line 1497
    new-instance v0, Lnet/easyconn/carman/common/httpapi/model/RecordOrderModel;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/model/RecordOrderModel;-><init>()V

    .line 1498
    iget-object v1, p1, Lnet/easyconn/carman/view/model/EcRecordOrderModel;->function_code:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    iget-object v1, v1, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    iput-object v1, v0, Lnet/easyconn/carman/common/httpapi/model/RecordOrderModel;->function_code:Ljava/lang/String;

    .line 1499
    iget-object v1, p1, Lnet/easyconn/carman/view/model/EcRecordOrderModel;->platform:Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;

    if-eqz v1, :cond_0

    iget-object v1, p1, Lnet/easyconn/carman/view/model/EcRecordOrderModel;->platform:Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;

    goto :goto_1

    :cond_0
    sget-object v1, Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;->OTHERS:Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;

    :goto_1
    iget-object v1, v1, Lnet/easyconn/carman/view/model/EcRecordOrderPlatform;->value:Ljava/lang/String;

    iput-object v1, v0, Lnet/easyconn/carman/common/httpapi/model/RecordOrderModel;->platform:Ljava/lang/String;

    .line 1500
    iget-object v1, p1, Lnet/easyconn/carman/view/model/EcRecordOrderModel;->platform_order_no:Ljava/lang/String;

    iput-object v1, v0, Lnet/easyconn/carman/common/httpapi/model/RecordOrderModel;->platform_order_no:Ljava/lang/String;

    .line 1501
    iget-object v1, p1, Lnet/easyconn/carman/view/model/EcRecordOrderModel;->product_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/easyconn/carman/common/httpapi/model/RecordOrderModel;->product_id:Ljava/lang/String;

    .line 1502
    iget-object v1, p1, Lnet/easyconn/carman/view/model/EcRecordOrderModel;->duration:Lnet/easyconn/carman/view/model/EcRecordOrderDuration;

    invoke-virtual {v1}, Lnet/easyconn/carman/view/model/EcRecordOrderDuration;->getRenewTimeMonths()I

    move-result v1

    iput v1, v0, Lnet/easyconn/carman/common/httpapi/model/RecordOrderModel;->renew_time:I

    .line 1503
    iget-object p1, p1, Lnet/easyconn/carman/view/model/EcRecordOrderModel;->duration:Lnet/easyconn/carman/view/model/EcRecordOrderDuration;

    invoke-virtual {p1}, Lnet/easyconn/carman/view/model/EcRecordOrderDuration;->getTimeUnitValue()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lnet/easyconn/carman/common/httpapi/model/RecordOrderModel;->time_unit:Ljava/lang/String;

    .line 1504
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1495
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "EcRecordOrderModel.duration must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-object p2
.end method

.method public static getBluetoothConnectManager()Lnet/easyconn/carman/ec/bluetooth/IBluetoothConnectManager;
    .locals 1

    .line 1516
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    iget-object v0, v0, Lnet/easyconn/carman/ec/EcManager;->mBluetoothConnectManager:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    return-object v0
.end method

.method public static getCustomProtocolManager()Lnet/easyconn/carman/ec/protocol/ICustomProtocolManager;
    .locals 1

    .line 2754
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    iget-object v0, v0, Lnet/easyconn/carman/ec/EcManager;->mCustomProtocolManager:Lnet/easyconn/carman/ec/protocol/CustomProtocolManager;

    return-object v0
.end method

.method public static getManager()Lnet/easyconn/carman/ec/EcManager;
    .locals 2

    .line 222
    sget-object v0, Lnet/easyconn/carman/ec/EcManager;->sInstance:Lnet/easyconn/carman/ec/EcManager;

    if-nez v0, :cond_1

    .line 223
    const-class v0, Lnet/easyconn/carman/ec/EcManager;

    monitor-enter v0

    .line 224
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/ec/EcManager;->sInstance:Lnet/easyconn/carman/ec/EcManager;

    if-nez v1, :cond_0

    .line 225
    new-instance v1, Lnet/easyconn/carman/ec/EcManager;

    invoke-direct {v1}, Lnet/easyconn/carman/ec/EcManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/ec/EcManager;->sInstance:Lnet/easyconn/carman/ec/EcManager;

    .line 227
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 229
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/ec/EcManager;->sInstance:Lnet/easyconn/carman/ec/EcManager;

    return-object v0
.end method

.method private handleWifiDirectWhenPXCDisconnect()V
    .locals 3

    .line 2233
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getTransportType()I

    move-result p0

    .line 2234
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2235
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleWifiDirectWhenPXCDisconnect, transportType:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", mWifiDirectConnected = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean p0, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "EcManager"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2237
    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectService;->disconnect(Landroid/content/Context;)V

    const/4 p0, 0x0

    .line 2238
    sput-boolean p0, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    .line 2239
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2241
    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->clearDeviceList()V

    .line 2242
    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->startWifiDirectExecutor(Z)V

    return-void

    .line 2244
    :cond_0
    const-string p0, "app is background"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static hasMapbox()Z
    .locals 1

    .line 1001
    invoke-static {}, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;->getInstance()Lnet/easyconn/carman/bridge/MapBoxNaviBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;->enableMapBox()Z

    move-result v0

    return v0
.end method

.method private initFileDownloader(Landroid/content/Context;)V
    .locals 1

    .line 819
    iget-boolean v0, p0, Lnet/easyconn/carman/ec/EcManager;->isValid:Z

    if-nez v0, :cond_0

    return-void

    .line 822
    :cond_0
    new-instance v0, Lnet/easyconn/carman/ec/EcManager$12;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ec/EcManager$12;-><init>(Lnet/easyconn/carman/ec/EcManager;)V

    invoke-static {v0}, Lorg/wlf/filedownloader/base/WLFLog;->setLogCallback(Lorg/wlf/filedownloader/base/WLFLog$LogCallback;)V

    .line 838
    new-instance p0, Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;

    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;-><init>(Landroid/content/Context;)V

    .line 839
    const-string v0, "download"

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/utils/ResourceUtils;->getDiskFilesDir(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;->configFileDownloadDir(Ljava/lang/String;)Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;

    const/4 p1, 0x3

    .line 840
    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;->configDownloadTaskSize(I)Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;

    const/4 p1, 0x0

    .line 841
    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;->configRetryDownloadTimes(I)Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;

    .line 842
    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;->configDebugMode(Z)Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;

    .line 843
    invoke-virtual {p0}, Lorg/wlf/filedownloader/FileDownloadConfiguration$Builder;->build()Lorg/wlf/filedownloader/FileDownloadConfiguration;

    move-result-object p0

    .line 844
    invoke-static {p0}, Lorg/wlf/filedownloader/FileDownloader;->init(Lorg/wlf/filedownloader/FileDownloadConfiguration;)V

    return-void
.end method

.method private initMapbox(Landroid/app/Application;Ljava/lang/String;)V
    .locals 2

    .line 376
    iget-boolean v0, p0, Lnet/easyconn/carman/ec/EcManager;->isValid:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->hasMapbox()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 380
    sput-boolean v0, Lcom/carbit/map/sdk/utils/CarbitMapModeManager;->isFullView:Z

    .line 382
    sget-object v1, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    invoke-virtual {v1, p1, p2, v0}, Lcom/carbit/map/sdk/CarbitMapSDK;->initializeMapbox(Landroid/app/Application;Ljava/lang/String;Z)V

    .line 384
    sget-object p1, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/carbit/map/sdk/CarbitMapSDK;->setOfflineEnable(Z)V

    .line 385
    invoke-static {}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->get()Lnet/easyconn/carman/utils/MapThemeModeUtils;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->get()Lnet/easyconn/carman/utils/MapThemeModeUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->getOutMode()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->setOutMode(I)V

    .line 386
    invoke-static {}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->get()Lnet/easyconn/carman/utils/MapThemeModeUtils;

    move-result-object p1

    sget-object v0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    invoke-virtual {v0}, Lcom/carbit/map/sdk/CarbitMapSDK;->isDarkMode()Z

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->setMode(Z)V

    .line 387
    sget-object p1, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    new-instance v0, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda13;-><init>(Lnet/easyconn/carman/ec/EcManager;)V

    invoke-virtual {p1, v0}, Lcom/carbit/map/sdk/CarbitMapSDK;->setSkinChangedListeners(Lkotlin/jvm/functions/Function1;)V

    .line 402
    sget-object p1, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    invoke-virtual {p1, p2}, Lcom/carbit/map/sdk/CarbitMapSDK;->setRightLimit(Z)V

    .line 403
    sget-object p1, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    invoke-virtual {p1, p2}, Lcom/carbit/map/sdk/CarbitMapSDK;->setGroupEnable(Z)V

    .line 404
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/EcSdkConfig;->supportRouteTypeEnable()Z

    move-result p1

    if-nez p1, :cond_1

    .line 405
    sget-object p1, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    invoke-virtual {p1, p2}, Lcom/carbit/map/sdk/CarbitMapSDK;->setRouteTypeEnable(Z)V

    .line 407
    :cond_1
    sget-object p1, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    new-instance p2, Lnet/easyconn/carman/ec/EcManager$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/ec/EcManager$1;-><init>(Lnet/easyconn/carman/ec/EcManager;)V

    invoke-virtual {p1, p2}, Lcom/carbit/map/sdk/CarbitMapSDK;->setNavigationSpeechCallback(Lkotlin/jvm/functions/Function1;)V

    .line 414
    sget-object p1, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    sget-object p2, Lcom/carbit/map/sdk/enums/ShowTrackMode;->NONE:Lcom/carbit/map/sdk/enums/ShowTrackMode;

    invoke-virtual {p1, p2}, Lcom/carbit/map/sdk/CarbitMapSDK;->setShowTrackMode(Lcom/carbit/map/sdk/enums/ShowTrackMode;)V

    .line 416
    sget-object p1, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    new-instance p2, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda14;

    invoke-direct {p2}, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda14;-><init>()V

    invoke-virtual {p1, p2}, Lcom/carbit/map/sdk/CarbitMapSDK;->setVerifyStoragePermissionBlock(Lkotlin/jvm/functions/Function1;)V

    .line 424
    sget-object p1, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    new-instance p2, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda15;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda15;-><init>(Lnet/easyconn/carman/ec/EcManager;)V

    invoke-virtual {p1, p2}, Lcom/carbit/map/sdk/CarbitMapSDK;->setVerifyTrackPermissionBlock(Lkotlin/jvm/functions/Function2;)V

    .line 535
    sget-object p1, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    new-instance p2, Lnet/easyconn/carman/ec/EcManager$6;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/ec/EcManager$6;-><init>(Lnet/easyconn/carman/ec/EcManager;)V

    invoke-virtual {p1, p2}, Lcom/carbit/map/sdk/CarbitMapSDK;->setVerifyGroupPermissionBlock(Lkotlin/jvm/functions/Function1;)V

    .line 640
    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->setCarbitMapViewDialogStyle()V

    :cond_2
    :goto_0
    return-void
.end method

.method private initSpotify(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 367
    iget-boolean p0, p0, Lnet/easyconn/carman/ec/EcManager;->isValid:Z

    if-nez p0, :cond_0

    return-void

    .line 370
    :cond_0
    sput-object p1, Lnet/easyconn/carman/music/SpotifyMusicManager;->CLIENT_ID:Ljava/lang/String;

    .line 371
    sput-object p2, Lnet/easyconn/carman/music/SpotifyMusicManager;->REDIRECT_URI:Ljava/lang/String;

    return-void
.end method

.method static synthetic lambda$checkEasyPermission$13(Landroidx/activity/result/ActivityResultCallback;Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1882
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/activity/result/ActivityResultCallback;->onActivityResult(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic lambda$disconnectEc$12(Landroid/content/Context;)V
    .locals 2

    .line 1741
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    .line 1742
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1745
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getHUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/ClientVerify;->addRefuseList(Ljava/lang/String;)V

    .line 1746
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getRemoteHostAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->add2RefuseList(Ljava/lang/String;)V

    .line 1748
    :cond_0
    const-string v0, "EcManager"

    const-string v1, "close pxc connections"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1749
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->release()V

    return-void
.end method

.method static synthetic lambda$init$8()V
    .locals 1

    .line 981
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/google/map/coverage/NaviCoverageFileCache;->refresh(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic lambda$initLog$9()V
    .locals 0

    .line 992
    invoke-static {}, Lnet/easyconn/carman/utils/L;->deletePanicLog()V

    .line 993
    invoke-static {}, Lnet/easyconn/carman/utils/L;->deleteOldSimpleFiles()V

    return-void
.end method

.method static synthetic lambda$initMapbox$2(Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 419
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic lambda$initMapbox$3(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    .line 417
    new-instance v0, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda16;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 p0, 0x7

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic lambda$onPXCDisconnected$14()V
    .locals 3

    .line 2088
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 2089
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForMCULite()Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    move-result-object v1

    .line 2090
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isC2PConnected()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForMCULite;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2095
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->getInstance()Lnet/easyconn/carman/utils/WifiNetworkOwner;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->unregisterNetworkCallback()V

    .line 2096
    invoke-static {}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->getInstance()Lnet/easyconn/carman/utils/WifiNetworkOwner;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->onResume()V

    return-void

    .line 2091
    :cond_1
    :goto_0
    const-string v0, "EcManager"

    const-string v1, "onPXCDisconnected: already reconnected, skip"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private mergeDispatchAndAppThenPushToGoogleBridge()V
    .locals 8

    .line 2633
    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2636
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->getGoogleNaviMode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gez v0, :cond_1

    move v3, v1

    move v4, v3

    :goto_0
    move v5, v2

    goto :goto_3

    :cond_1
    and-int/lit8 v3, v0, 0x2

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    and-int/lit8 v4, v0, 0x4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_3

    move v4, v2

    goto :goto_2

    :cond_3
    move v4, v1

    :goto_2
    and-int/lit8 v5, v0, 0x1

    if-ne v5, v2, :cond_4

    goto :goto_0

    :cond_4
    move v5, v1

    :goto_3
    if-eqz v3, :cond_5

    .line 2650
    iget-boolean v6, p0, Lnet/easyconn/carman/ec/EcManager;->appSupportGoogleTwoWheel:Z

    if-eqz v6, :cond_5

    move v6, v2

    goto :goto_4

    :cond_5
    move v6, v1

    :goto_4
    if-eqz v4, :cond_6

    .line 2651
    iget-boolean v7, p0, Lnet/easyconn/carman/ec/EcManager;->appSupportGoogleBicycle:Z

    if-eqz v7, :cond_6

    move v1, v2

    .line 2653
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v2

    invoke-interface {v2, v6, v1, v5}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->setSupportNaviMode(ZZZ)V

    .line 2654
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "mergeDispatchAndAppThenPushToGoogleBridge mode="

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dispatch(twoWheel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bicycle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", car="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "), app(twoWheel="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lnet/easyconn/carman/ec/EcManager;->appSupportGoogleTwoWheel:Z

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lnet/easyconn/carman/ec/EcManager;->appSupportGoogleBicycle:Z

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "), final(twoWheel="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "EcManager"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private onEasyConnect()V
    .locals 4

    .line 2102
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->mEcStatusCallbackList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/ec/EcStatusCallback;

    .line 2103
    sget-boolean v2, Lnet/easyconn/carman/common/base/WifiDirectService;->mAutoConnect:Z

    xor-int/2addr v1, v2

    const/4 v2, 0x3

    invoke-interface {v0, v2, v1}, Lnet/easyconn/carman/ec/EcStatusCallback;->onStatusChanged(IZ)V

    goto :goto_0

    .line 2105
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getEcBridge()Lnet/easyconn/carman/ec/EcBridge;

    move-result-object p0

    const-wide/16 v2, 0x3e8

    invoke-virtual {p0, v2, v3}, Lnet/easyconn/carman/ec/EcBridge;->sendHandleMessageDelay(J)V

    .line 2106
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p0

    invoke-interface {p0, v1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->setShowMirrorControlToast(Z)V

    return-void
.end method

.method private onEasyDisconnect()V
    .locals 3

    .line 2110
    invoke-static {}, Lnet/easyconn/carman/MirrorCoverImageManager;->getInstance()Lnet/easyconn/carman/MirrorCoverImageManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/MirrorCoverImageManager;->reset()V

    .line 2111
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->mEcStatusCallbackList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/ec/EcStatusCallback;

    .line 2112
    sget-boolean v1, Lnet/easyconn/carman/common/base/WifiDirectService;->mAutoConnect:Z

    xor-int/lit8 v1, v1, 0x1

    const/4 v2, 0x4

    invoke-interface {v0, v2, v1}, Lnet/easyconn/carman/ec/EcStatusCallback;->onStatusChanged(IZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private onMirrorProjectionSuccess()V
    .locals 4

    .line 2255
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 2256
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2257
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v1

    invoke-interface {v1, v2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->setFloatMirror(Z)V

    .line 2258
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-direct {v1, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x15

    .line 2259
    invoke-virtual {v1, v3, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;->setPageStatus(II)V

    .line 2260
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 2262
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2263
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2264
    invoke-virtual {v0, v2}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 2266
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/ec/EcManager;->sendP2CA2DP()V

    .line 2268
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->checkShowMirrorControlToast()V

    return-void
.end method

.method private onPXCConnected()V
    .locals 4

    .line 2016
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->isPxcConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2017
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->mEcStatusCallbackList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/ec/EcStatusCallback;

    .line 2018
    sget-boolean v3, Lnet/easyconn/carman/common/base/WifiDirectService;->mAutoConnect:Z

    xor-int/2addr v3, v1

    invoke-interface {v2, v1, v3}, Lnet/easyconn/carman/ec/EcStatusCallback;->onStatusChanged(IZ)V

    goto :goto_0

    .line 2020
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/ec/EcManager;->onPxcConnected()V

    return-void
.end method

.method private onPXCDisconnected()V
    .locals 4

    .line 2075
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->isPxcConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2076
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->mEcStatusCallbackList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/ec/EcStatusCallback;

    .line 2077
    sget-boolean v2, Lnet/easyconn/carman/common/base/WifiDirectService;->mAutoConnect:Z

    xor-int/lit8 v2, v2, 0x1

    const/4 v3, 0x2

    invoke-interface {v1, v3, v2}, Lnet/easyconn/carman/ec/EcStatusCallback;->onStatusChanged(IZ)V

    goto :goto_0

    .line 2079
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->resetPerMission()V

    .line 2080
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->getEcBridge()Lnet/easyconn/carman/ec/EcBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcBridge;->runScreenOnRunnable()V

    .line 2081
    invoke-direct {p0}, Lnet/easyconn/carman/ec/EcManager;->onPxcDisConnect()V

    .line 2082
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 2083
    invoke-static {}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->getInstance()Lnet/easyconn/carman/utils/WifiNetworkOwner;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->hasSavedApInfo()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 2084
    const-string p0, "EcManager"

    const-string/jumbo v0, "wifi network owner resume"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2085
    new-instance p0, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda0;-><init>()V

    const-wide/16 v0, 0x1388

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method private onPxcConnected()V
    .locals 3

    .line 2178
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2179
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    .line 2180
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/utils/ClientVerify;->saveWifiDirectAddress(Landroid/content/Context;)V

    .line 2181
    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->onPxcConnected()V

    .line 2182
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->sendCurrentStateToCar(Z)V

    .line 2184
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2185
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->setFloatMirror(Z)V

    .line 2187
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->isReconnecting:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2188
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->reconnectTimeoutRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    .line 2189
    const-string v0, "EcManager"

    const-string v1, "remove reconnectTimeoutRunnable when pxc connected"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2190
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ec/EcManager;->reconnectTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 2191
    iput-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->reconnectTimeoutRunnable:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method

.method private onPxcDisConnect()V
    .locals 3

    .line 2196
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 2197
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->onEcDisconnected()V

    .line 2198
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->setFloatMirror(Z)V

    .line 2199
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->setCarReversing(Z)V

    const/4 v1, 0x1

    .line 2201
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->setForegroundState(Z)V

    .line 2202
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->resetCmds()V

    .line 2203
    invoke-direct {p0}, Lnet/easyconn/carman/ec/EcManager;->handleWifiDirectWhenPXCDisconnect()V

    .line 2204
    invoke-static {}, Lnet/easyconn/carman/bridge/VmFloatBridge;->getImpl()Lnet/easyconn/carman/bridge/VmFloatBridgeInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bridge/VmFloatBridgeInterface;->isFloatMirror()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 2205
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    instance-of p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer;

    if-eqz p0, :cond_0

    .line 2206
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pop()V

    .line 2208
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/VmFloatBridge;->getImpl()Lnet/easyconn/carman/bridge/VmFloatBridgeInterface;

    move-result-object p0

    invoke-interface {p0, v2}, Lnet/easyconn/carman/bridge/VmFloatBridgeInterface;->setFloatMirror(Z)V

    :cond_1
    return-void
.end method

.method private onReceiveHuid(Ljava/lang/String;)V
    .locals 1

    .line 2272
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->mEcDataCallback:Ljava/util/List;

    if-eqz p0, :cond_0

    .line 2273
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/ec/EcDataCallback;

    .line 2275
    invoke-interface {v0, p1}, Lnet/easyconn/carman/ec/EcDataCallback;->onReceiveCarHuid(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private onVirtualProjectionSuccess()V
    .locals 0

    return-void
.end method

.method private preInit(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/config/EcConfig;)V
    .locals 1

    .line 316
    iget-boolean v0, p0, Lnet/easyconn/carman/ec/EcManager;->isValid:Z

    if-nez v0, :cond_0

    return-void

    .line 319
    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 320
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "int key is empty"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 322
    :cond_2
    :goto_0
    invoke-static {p1}, Lnet/easyconn/carman/common/debug/AppUtil;->getCurrentProcessName(Landroid/app/Application;)Ljava/lang/String;

    move-result-object v0

    .line 325
    invoke-direct/range {p0 .. p5}, Lnet/easyconn/carman/ec/EcManager;->preInitConfig(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/config/EcConfig;)V

    .line 327
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "preInit() currentProcessName: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "EcManager"

    invoke-static {p3, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    invoke-virtual {p1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 330
    invoke-static {p1}, Lnet/easyconn/carman/ec/EcVersionUtil;->initVersion(Landroid/content/Context;)V

    .line 331
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/ActivityStackManager;->onCreate(Landroid/app/Application;)V

    .line 332
    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->preInit(Landroid/app/Application;)V

    .line 334
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/utils/DpiConfigCache;->restoreToPresenter()V

    .line 335
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_1

    .line 337
    :cond_4
    invoke-virtual {p1}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_5

    goto :goto_1

    .line 341
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->startDebuggingCheckLoop()V

    :goto_1
    if-eqz p5, :cond_7

    .line 345
    :try_start_0
    invoke-virtual {p5}, Lnet/easyconn/carman/config/EcConfig;->getThirdKeyConfig()Lnet/easyconn/carman/config/ThirdKeyConfig;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 346
    invoke-virtual {p5}, Lnet/easyconn/carman/config/EcConfig;->getThirdKeyConfig()Lnet/easyconn/carman/config/ThirdKeyConfig;

    move-result-object p2

    invoke-interface {p2}, Lnet/easyconn/carman/config/ThirdKeyConfig;->getMapboxAccessToken()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/ec/EcManager;->initMapbox(Landroid/app/Application;Ljava/lang/String;)V

    .line 347
    invoke-virtual {p5}, Lnet/easyconn/carman/config/EcConfig;->getThirdKeyConfig()Lnet/easyconn/carman/config/ThirdKeyConfig;

    move-result-object p2

    invoke-interface {p2}, Lnet/easyconn/carman/config/ThirdKeyConfig;->getSpotifyClientId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p5}, Lnet/easyconn/carman/config/EcConfig;->getThirdKeyConfig()Lnet/easyconn/carman/config/ThirdKeyConfig;

    move-result-object p4

    invoke-interface {p4}, Lnet/easyconn/carman/config/ThirdKeyConfig;->getSpotifyRedirectUri()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p0, p2, p4}, Lnet/easyconn/carman/ec/EcManager;->initSpotify(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 349
    :cond_6
    const-string p2, "preInit getThirdKeyConfig == null"

    invoke-static {p3, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p2, v0

    goto :goto_2

    .line 352
    :cond_7
    const-string p2, "preInit config == null"

    invoke-static {p3, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 355
    :goto_2
    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "preInit fail "

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    :goto_3
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/EcManager;->initFileDownloader(Landroid/content/Context;)V

    .line 358
    const-string p2, "KEY_SUPPORT_SCREEN_MIRROR"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/SpUtil;->contains(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_8

    const/4 p3, 0x0

    .line 359
    invoke-static {p1, p2, p3}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/ec/EcManager;->isOpenMirror:Ljava/lang/Boolean;

    .line 361
    :cond_8
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->initWakeLockAndKeyguardLock(Landroid/content/Context;)V

    .line 362
    invoke-static {}, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->initScreenObserver()V

    .line 363
    invoke-static {}, Lnet/easyconn/carman/utils/VoiceBridgeUtils;->getImpl()Lnet/easyconn/carman/utils/VoiceBridgeUtils;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/VoiceBridgeUtils;->addListener(Landroid/content/Context;)V

    return-void
.end method

.method private preInit(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/config/EcConfigImpl;)V
    .locals 6

    if-eqz p5, :cond_0

    .line 303
    invoke-virtual {p5}, Lnet/easyconn/carman/config/EcConfigImpl;->cloneSelf()Lnet/easyconn/carman/config/EcConfig;

    move-result-object p5

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/ec/EcManager;->preInit(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/config/EcConfig;)V

    return-void
.end method

.method private preInit(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/config/ThirdKeyConfig;)V
    .locals 6

    .line 311
    new-instance v0, Lnet/easyconn/carman/config/EcConfig$Builder;

    invoke-direct {v0}, Lnet/easyconn/carman/config/EcConfig$Builder;-><init>()V

    invoke-virtual {v0, p4}, Lnet/easyconn/carman/config/EcConfig$Builder;->setThirdKeyConfig(Lnet/easyconn/carman/config/ThirdKeyConfig;)Lnet/easyconn/carman/config/EcConfig$Builder;

    move-result-object p4

    invoke-virtual {p4}, Lnet/easyconn/carman/config/EcConfig$Builder;->builder()Lnet/easyconn/carman/config/EcConfig;

    move-result-object v5

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 312
    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/ec/EcManager;->preInit(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/config/EcConfig;)V

    return-void
.end method

.method private preInitConfig(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/config/EcConfig;)V
    .locals 2

    .line 854
    iget-boolean v0, p0, Lnet/easyconn/carman/ec/EcManager;->isValid:Z

    if-nez v0, :cond_0

    return-void

    .line 857
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 858
    const-string p0, "EcManager"

    const-string p1, "skip init"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 861
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 862
    invoke-static {p1}, Lme/weishu/reflection/ReflectionU;->unseal(Landroid/content/Context;)I

    .line 863
    invoke-static {p1}, Lnet/easyconn/carman/common/base/MainApplication;->setInstance(Landroid/app/Application;)V

    .line 864
    invoke-static {p1, p2, p3}, Lnet/easyconn/carman/utils/Config;->preInit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 865
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;

    invoke-direct {v0}, Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;-><init>()V

    const-string v1, "theme_main_oversea"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;->setAssetsDir(Ljava/lang/String;)Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;

    move-result-object v0

    const-string v1, "theme_dark_oversea.apk"

    .line 866
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;->setDarkAssetsFileName(Ljava/lang/String;)Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;

    move-result-object v0

    const-string v1, "theme_light_oversea.apk"

    .line 867
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;->setLightAssetsFileName(Ljava/lang/String;)Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;

    move-result-object v0

    .line 868
    invoke-virtual {v0}, Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;->build()Lnet/easyconn/carman/theme/CustomThemeConfig;

    move-result-object v0

    .line 865
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/theme/ThemeManager;->init(Landroid/content/Context;Lnet/easyconn/carman/theme/CustomThemeConfig;)V

    .line 870
    new-instance p0, Lnet/easyconn/carman/http/interceptor/CarbitInterceptor;

    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getHttpPassword()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/http/interceptor/CarbitInterceptor;-><init>(Ljava/lang/String;)V

    .line 871
    invoke-static {p1}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/http/interceptor/CarbitInterceptor;->setImei(Ljava/lang/String;)V

    .line 873
    sget-object v0, Lnet/easyconn/carman/http/EcHttpSDK;->INSTANCE:Lnet/easyconn/carman/http/EcHttpSDK;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/http/EcHttpSDK;->setCarbitInterceptor(Lnet/easyconn/carman/http/interceptor/CarbitInterceptor;)V

    .line 875
    invoke-static {p1, p2, p3}, Lnet/easyconn/carman/utils/Config;->preInit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 876
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p0

    invoke-virtual {p0, p4, p5}, Lnet/easyconn/carman/config/KeyConfig;->preInit(Ljava/lang/String;Lnet/easyconn/carman/config/EcConfig;)V

    .line 877
    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectPresenter;->getInstance()Lnet/easyconn/carman/utils/BleConnectPresenter;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/BleConnectPresenter;->preInit()V

    .line 878
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p0

    const-string p1, "preInit"

    if-nez p0, :cond_2

    .line 879
    invoke-static {}, Lnet/easyconn/carman/bridge/VM2Bridge;->getImpl()Lnet/easyconn/carman/bridge/VM2Bridge;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bridge/VM2Bridge;->loadSupportVmSwitch(Ljava/lang/String;)V

    return-void

    .line 881
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bridge/VMBridge;->loadSupportVmSwitch(Ljava/lang/String;)V

    return-void
.end method

.method private sendP2CA2DP()V
    .locals 2

    .line 2011
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    .line 2012
    const-string v0, "start true mirror"

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->sendAcquireBtA2dpCommand(Ljava/lang/String;Z)V

    return-void
.end method

.method private sendTrueMirrorOpen()V
    .locals 3

    .line 1637
    new-instance p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    const/16 v1, 0x800

    const/16 v2, 0x65

    .line 1638
    invoke-virtual {p0, v2, v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;->setPageStatus(III)V

    .line 1640
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method public static setPrintLog(Z)V
    .locals 1

    .line 233
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/debug/DebugManager;->setWriteLog(Z)V

    return-void
.end method

.method private startPXCByAccessory()V
    .locals 1

    .line 1114
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->mEcBridge:Lnet/easyconn/carman/ec/EcBridge;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 1115
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ec/EcBridge;->startListen(Z)V

    :cond_0
    return-void
.end method

.method private wrapCallbackForOrderRecordSingleFlight(Lnet/easyconn/carman/common/HttpResponseCallback;)Lnet/easyconn/carman/common/HttpResponseCallback;
    .locals 1

    .line 1439
    new-instance v0, Lnet/easyconn/carman/ec/EcManager$15;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/ec/EcManager$15;-><init>(Lnet/easyconn/carman/ec/EcManager;Lnet/easyconn/carman/common/HttpResponseCallback;)V

    return-object v0
.end method


# virtual methods
.method public activateFunction([Ljava/lang/String;)V
    .locals 1

    .line 1550
    iget-boolean v0, p0, Lnet/easyconn/carman/ec/EcManager;->isValid:Z

    if-nez v0, :cond_0

    return-void

    .line 1553
    :cond_0
    new-instance v0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getHttpResponseCallback()Lnet/easyconn/carman/config/HttpResponseImpl;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/HttpResponseImpl;->getCallback()Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object p0

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;-><init>(Lnet/easyconn/carman/common/HttpResponseCallback;)V

    .line 1554
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->activateFunction([Ljava/lang/String;)V

    return-void
.end method

.method public activateFunction([Ljava/lang/String;Lnet/easyconn/carman/common/HttpResponseCallback;)V
    .locals 0

    .line 1563
    iget-boolean p0, p0, Lnet/easyconn/carman/ec/EcManager;->isValid:Z

    if-nez p0, :cond_0

    return-void

    .line 1566
    :cond_0
    new-instance p0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;-><init>(Lnet/easyconn/carman/common/HttpResponseCallback;)V

    .line 1567
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->activateFunction([Ljava/lang/String;)V

    return-void
.end method

.method public addDataCallback(Lnet/easyconn/carman/ec/EcDataCallback;)V
    .locals 1

    .line 1241
    iget-boolean v0, p0, Lnet/easyconn/carman/ec/EcManager;->isValid:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 1244
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->mEcDataCallback:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1245
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->mEcDataCallback:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public addEcJpegCallback(Lnet/easyconn/carman/ec/EcJpegCallback;)V
    .locals 1

    .line 1274
    iget-boolean v0, p0, Lnet/easyconn/carman/ec/EcManager;->isValid:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 1277
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->mEcJpegCallback:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1278
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->mEcJpegCallback:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public addEcStatusCallback(Lnet/easyconn/carman/ec/EcStatusCallback;)V
    .locals 1

    .line 1173
    iget-boolean v0, p0, Lnet/easyconn/carman/ec/EcManager;->isValid:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 1177
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->mEcStatusCallbackList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 281
    invoke-static {p1}, Lme/weishu/reflection/Reflection;->unseal(Landroid/content/Context;)I

    return-void
.end method

.method public canReconnect()Z
    .locals 0

    .line 2117
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->hasRefuseDevice()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public canReconnected()Z
    .locals 0

    .line 2226
    sget-boolean p0, Lnet/easyconn/carman/common/base/WifiDirectService;->mAutoConnect:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public cancelCarbitMapViewDialogStyle()V
    .locals 2

    .line 770
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->hasMapbox()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 773
    :cond_0
    const-string v0, "EcManager"

    const-string v1, "cancelCarbitMapViewDialogStyle"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 774
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 775
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 777
    :cond_1
    sget-object p0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/carbit/map/sdk/CarbitMapSDK;->setShowToastCallback(Lkotlin/jvm/functions/Function1;)V

    .line 778
    sget-object p0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    invoke-virtual {p0, v0}, Lcom/carbit/map/sdk/CarbitMapSDK;->setShowLoadingCallback(Lkotlin/jvm/functions/Function1;)V

    .line 779
    sget-object p0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    invoke-virtual {p0, v0}, Lcom/carbit/map/sdk/CarbitMapSDK;->setDismissLoadingCallback(Lkotlin/jvm/functions/Function0;)V

    .line 780
    sget-object p0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    invoke-virtual {p0, v0}, Lcom/carbit/map/sdk/CarbitMapSDK;->setShowConfirmDialog(Lkotlin/jvm/functions/Function6;)V

    .line 781
    sget-object p0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    invoke-virtual {p0, v0}, Lcom/carbit/map/sdk/CarbitMapSDK;->setShowRatingBarConfirmDialog(Lkotlin/jvm/functions/Function5;)V

    return-void
.end method

.method public varargs checkEasyPermission(Landroid/content/Context;Landroidx/activity/result/ActivityResultCallback;[I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/activity/result/ActivityResultCallback<",
            "Ljava/lang/Integer;",
            ">;[I)V"
        }
    .end annotation

    .line 1866
    const-string p0, "EcManager"

    if-eqz p2, :cond_4

    array-length v0, p3

    if-nez v0, :cond_0

    goto :goto_1

    .line 1870
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1871
    array-length v1, p3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget v3, p3, v2

    .line 1872
    invoke-static {p1, v3}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v3

    .line 1873
    invoke-virtual {v3}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v4

    sget-object v5, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-eq v4, v5, :cond_1

    .line 1874
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1877
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "checkPermission: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1878
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, -0x1

    .line 1879
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0}, Landroidx/activity/result/ActivityResultCallback;->onActivityResult(Ljava/lang/Object;)V

    return-void

    .line 1881
    :cond_3
    new-instance p0, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda5;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda5;-><init>(Landroidx/activity/result/ActivityResultCallback;)V

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkEasyConnPermissions(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void

    .line 1867
    :cond_4
    :goto_1
    const-string p1, "checkPermission: callback or type is null"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public clearPair()V
    .locals 4

    .line 1753
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 1754
    invoke-static {v0}, Lnet/easyconn/carman/utils/ClientVerify;->removeAllHUIDsFromSP(Landroid/content/Context;)V

    .line 1755
    invoke-static {}, Lnet/easyconn/carman/utils/ClientVerify;->clearRefuseList()V

    const/4 v1, -0x1

    .line 1757
    invoke-static {v1}, Lnet/easyconn/carman/utils/SpUtil;->putSupportConnect(I)V

    .line 1759
    invoke-static {v1}, Lnet/easyconn/carman/utils/SpUtil;->putSupportFunction(I)V

    .line 1760
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->clearRefuseList()V

    .line 1761
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 1762
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1763
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    new-instance v3, Lnet/easyconn/carman/ec/EcManager$17;

    invoke-direct {v3, p0, v0, v1}, Lnet/easyconn/carman/ec/EcManager$17;-><init>(Lnet/easyconn/carman/ec/EcManager;Landroid/content/Context;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 1789
    :try_start_0
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1790
    :try_start_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 1791
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 1797
    :catch_0
    :cond_0
    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/ec/EcManager;->clearTask()V

    return-void
.end method

.method public connectDevice(Ljava/lang/String;Lnet/easyconn/carman/ec/OnQrConnectResultListener;)V
    .locals 3

    .line 1653
    iget-boolean v0, p0, Lnet/easyconn/carman/ec/EcManager;->isValid:Z

    if-nez v0, :cond_0

    return-void

    .line 1656
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 1657
    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v0

    .line 1658
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->isInit()Z

    move-result v1

    if-nez v1, :cond_2

    .line 1659
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1661
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->init()V

    goto :goto_0

    .line 1663
    :cond_1
    const-string v1, "EcManager"

    const-string v2, "top activity is null"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1666
    :cond_2
    :goto_0
    new-instance v1, Lnet/easyconn/carman/ec/EcManager$16;

    invoke-direct {v1, p0, p2}, Lnet/easyconn/carman/ec/EcManager$16;-><init>(Lnet/easyconn/carman/ec/EcManager;Lnet/easyconn/carman/ec/OnQrConnectResultListener;)V

    .line 1704
    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->connectDevice(Ljava/lang/String;Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectResultListener;)V

    return-void
.end method

.method public createOrDestroyScreenPresent(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1222
    sget-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->INSTANCE:Lnet/easyconn/carman/manager/CreatePresentManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/manager/CreatePresentManager;->createScreenPresent()V

    return-void

    .line 1224
    :cond_0
    sget-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->INSTANCE:Lnet/easyconn/carman/manager/CreatePresentManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/manager/CreatePresentManager;->deleteScreenPresent()V

    return-void
.end method

.method public disconnectEc()V
    .locals 1

    const/4 v0, 0x0

    .line 1839
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ec/EcManager;->disconnectEc(Z)V

    return-void
.end method

.method public disconnectEc(Z)V
    .locals 1

    .line 1723
    iget-boolean p0, p0, Lnet/easyconn/carman/ec/EcManager;->isValid:Z

    if-nez p0, :cond_0

    return-void

    .line 1726
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getTransportType()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    if-nez p0, :cond_1

    goto :goto_0

    .line 1734
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const/4 v0, 0x0

    .line 1735
    sput-boolean v0, Lnet/easyconn/carman/common/base/WifiDirectService;->mAutoConnect:Z

    if-eqz p1, :cond_2

    .line 1737
    invoke-static {p0}, Lnet/easyconn/carman/common/base/WifiDirectService;->removeSavedMacAddress(Landroid/content/Context;)V

    .line 1740
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda3;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 1728
    :cond_3
    :goto_0
    const-string p0, "EcManager"

    const-string p1, "disconnectEc() by USB"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 1729
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    .line 1730
    const-string p1, "disconnectEc by USB"

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Background(Ljava/lang/String;)V

    .line 1731
    new-instance p1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method public getBleConnectState()Z
    .locals 2

    .line 2450
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const-string v0, "KEY_BLE_CONNECT_STATE"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public getBleMapShow()Z
    .locals 2

    .line 2439
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const-string v0, "KEY_SUPPORT_SHOW_BLE_MAP"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public getBleMtu()I
    .locals 0

    .line 931
    iget p0, p0, Lnet/easyconn/carman/ec/EcManager;->mtu:I

    return p0
.end method

.method public getBleToJpeg()I
    .locals 0

    .line 927
    iget p0, p0, Lnet/easyconn/carman/ec/EcManager;->mjpegLength:I

    return p0
.end method

.method public getCurrentTransportType()I
    .locals 0

    .line 2219
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getTransportType()I

    move-result p0

    return p0
.end method

.method public getDeviceFunctionInfo(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 1537
    iget-boolean v0, p0, Lnet/easyconn/carman/ec/EcManager;->isValid:Z

    if-nez v0, :cond_0

    return-void

    .line 1540
    :cond_0
    new-instance v0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getHttpResponseCallback()Lnet/easyconn/carman/config/HttpResponseImpl;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/HttpResponseImpl;->getCallback()Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object p0

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;-><init>(Lnet/easyconn/carman/common/HttpResponseCallback;)V

    .line 1541
    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->getDeviceFunctionInfo(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public getDeviceFunctions()V
    .locals 1

    .line 1404
    iget-boolean v0, p0, Lnet/easyconn/carman/ec/EcManager;->isValid:Z

    if-nez v0, :cond_0

    return-void

    .line 1407
    :cond_0
    new-instance v0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getHttpResponseCallback()Lnet/easyconn/carman/config/HttpResponseImpl;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/HttpResponseImpl;->getCallback()Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object p0

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;-><init>(Lnet/easyconn/carman/common/HttpResponseCallback;)V

    .line 1408
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->getDeviceFunctions()V

    return-void
.end method

.method public getEcBridge()Lnet/easyconn/carman/ec/EcBridge;
    .locals 0

    .line 2331
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->mEcBridge:Lnet/easyconn/carman/ec/EcBridge;

    return-object p0
.end method

.method public getEcGoogleMapStatusCallback()Lnet/easyconn/carman/ec/EcGoogleMapStatusCallback;
    .locals 0

    .line 903
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->ecGoogleMapStatusCallback:Lnet/easyconn/carman/ec/EcGoogleMapStatusCallback;

    return-object p0
.end method

.method public getEventCenter()Lnet/easyconn/carman/common/eventbus/EventCenter;
    .locals 0

    .line 2055
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->eventCenter:Lnet/easyconn/carman/common/eventbus/EventCenter;

    return-object p0
.end method

.method public getGoogleDayNight()I
    .locals 0

    .line 812
    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 813
    sget-object p0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->INSTANCE:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->getThemeMode()Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;->value()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public getGoogleThirdView()Lnet/easyconn/carman/view/GoogleThirdView;
    .locals 0

    .line 2039
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->googleThirdView:Lnet/easyconn/carman/view/GoogleThirdView;

    return-object p0
.end method

.method public getHttpResponseCallback()Lnet/easyconn/carman/config/HttpResponseImpl;
    .locals 1

    .line 1348
    iget-boolean v0, p0, Lnet/easyconn/carman/ec/EcManager;->isValid:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1351
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->mHttpResponseCallback:Lnet/easyconn/carman/config/HttpResponseImpl;

    if-nez v0, :cond_1

    .line 1352
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->httpResponse:Lnet/easyconn/carman/config/HttpResponseImpl;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public getJpegData()[B
    .locals 0

    .line 1232
    sget-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->INSTANCE:Lnet/easyconn/carman/manager/CreatePresentManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/manager/CreatePresentManager;->requestLatestData()[B

    move-result-object p0

    return-object p0
.end method

.method public getJpegDpi()I
    .locals 0

    .line 1814
    iget p0, p0, Lnet/easyconn/carman/ec/EcManager;->jpegDpi:I

    return p0
.end method

.method public getMapBoxThirdView()Lnet/easyconn/carman/view/MirrorMapBoxView;
    .locals 0

    .line 2049
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->mirrorMapBoxView:Lnet/easyconn/carman/view/MirrorMapBoxView;

    return-object p0
.end method

.method public getMapDayNight()I
    .locals 0

    .line 790
    invoke-static {}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->get()Lnet/easyconn/carman/utils/MapThemeModeUtils;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->getOutMode()I

    move-result p0

    return p0
.end method

.method public getMapbox()Z
    .locals 2

    .line 1983
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->MAPBOX_MAP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    iget-object v0, v0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public getNavigationCallback()Lnet/easyconn/carman/ec/NavigationCallback;
    .locals 0

    .line 2389
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->mNavigationCallback:Lnet/easyconn/carman/ec/NavigationCallback;

    return-object p0
.end method

.method public getNavigationErrorCallback()Lnet/easyconn/carman/ec/NavigationErrorCallback;
    .locals 0

    .line 2384
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->mNavigationErrorCallback:Lnet/easyconn/carman/ec/NavigationErrorCallback;

    return-object p0
.end method

.method public getNotificationViewFactory()Lnet/easyconn/carman/view/NotificationViewFactory;
    .locals 0

    .line 2745
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->mNotificationViewFactory:Lnet/easyconn/carman/view/NotificationViewFactory;

    return-object p0
.end method

.method public getSpolifyToken()Z
    .locals 2

    .line 1979
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->CARBIT_SPOTIFY:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    iget-object v0, v0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public getToken()Z
    .locals 1

    .line 1975
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const-string v0, "token_psn"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/SpUtil;->contains(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public getTrueBleShowStartConnect()Z
    .locals 2

    .line 2427
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const-string v0, "KEY_SUPPORT_SHOW_SCAN"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public init()V
    .locals 1

    const/4 v0, 0x0

    .line 888
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ec/EcManager;->init(Lnet/easyconn/carman/config/SdkInitCallBackImpl;)V

    return-void
.end method

.method public init(Lnet/easyconn/carman/config/SdkInitCallBackImpl;)V
    .locals 2

    .line 935
    iget-boolean v0, p0, Lnet/easyconn/carman/ec/EcManager;->isValid:Z

    if-nez v0, :cond_0

    goto :goto_1

    .line 939
    :cond_0
    sget-object v0, Lnet/easyconn/carman/config/EcSdkConfig;->Companion:Lnet/easyconn/carman/config/EcSdkConfig$Companion;

    new-instance v1, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/ec/EcManager;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/config/EcSdkConfig$Companion;->setDispatchCallback(Lkotlin/jvm/functions/Function1;)V

    .line 977
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/config/SdkInitCallBackImpl;->cloneSelf()Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/config/KeyConfig;->init(Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;)V

    .line 978
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/ec/PreInit;->init(Landroid/content/Context;)V

    .line 979
    invoke-static {}, Lnet/easyconn/carman/NetworkReceiver;->get()Lnet/easyconn/carman/NetworkReceiver;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/NetworkReceiver;->register(Landroid/content/Context;)V

    .line 980
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda7;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 983
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "sp_accessibility_control"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 984
    iget-object p1, p0, Lnet/easyconn/carman/ec/EcManager;->mEcBridge:Lnet/easyconn/carman/ec/EcBridge;

    if-nez p1, :cond_2

    .line 985
    new-instance p1, Lnet/easyconn/carman/ec/EcBridge;

    invoke-direct {p1}, Lnet/easyconn/carman/ec/EcBridge;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager;->mEcBridge:Lnet/easyconn/carman/ec/EcBridge;

    :cond_2
    :goto_1
    return-void
.end method

.method public initBleCharacteristics(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0

    .line 1715
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/BleProtocolManager;->setConnected(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)V

    .line 1716
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p3, p4, p1}, Lnet/easyconn/carman/BleProtocolManager;->onFoundBluetoothGatt(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    return-void
.end method

.method public initECFileService(Landroid/content/Context;)V
    .locals 0

    .line 2677
    invoke-static {}, Lnet/easyconn/carman/ecmcu/EcMcuManager;->getMcuManager()Lnet/easyconn/carman/ecmcu/EcMcuManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ecmcu/EcMcuManager;->init(Landroid/content/Context;)V

    return-void
.end method

.method public initJpegData(IIIILjava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    .line 1203
    sget-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->INSTANCE:Lnet/easyconn/carman/manager/CreatePresentManager;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/manager/CreatePresentManager;->setScreenWidth(I)V

    .line 1204
    sget-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->INSTANCE:Lnet/easyconn/carman/manager/CreatePresentManager;

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/manager/CreatePresentManager;->setScreenHeight(I)V

    .line 1205
    sget-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->INSTANCE:Lnet/easyconn/carman/manager/CreatePresentManager;

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/manager/CreatePresentManager;->setTargetSize(I)V

    .line 1206
    sget-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->INSTANCE:Lnet/easyconn/carman/manager/CreatePresentManager;

    invoke-virtual {p0, p4}, Lnet/easyconn/carman/manager/CreatePresentManager;->setJpegDPI(I)V

    .line 1207
    sget-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->INSTANCE:Lnet/easyconn/carman/manager/CreatePresentManager;

    invoke-virtual {p0, p5}, Lnet/easyconn/carman/manager/CreatePresentManager;->setChannel(Ljava/lang/String;)V

    .line 1208
    sget-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->INSTANCE:Lnet/easyconn/carman/manager/CreatePresentManager;

    invoke-virtual {p0, p6}, Lnet/easyconn/carman/manager/CreatePresentManager;->setUuid(Ljava/lang/String;)V

    .line 1209
    sget-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->INSTANCE:Lnet/easyconn/carman/manager/CreatePresentManager;

    if-nez p7, :cond_0

    const/16 p7, 0x13

    :cond_0
    invoke-virtual {p0, p7}, Lnet/easyconn/carman/manager/CreatePresentManager;->setMaxIconNumber(I)V

    .line 1210
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0, p5}, Lnet/easyconn/carman/utils/SpUtil;->setChannel(Landroid/content/Context;Ljava/lang/String;)V

    .line 1211
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0, p6}, Lnet/easyconn/carman/utils/ClientVerify;->saveHUID(Landroid/content/Context;Ljava/lang/String;)V

    .line 1212
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p0

    const-string p1, "onPxcForCarDisconnect"

    invoke-virtual {p0, p8, p1}, Lnet/easyconn/carman/utils/OrientationManager;->setMirrorOrientation(ILjava/lang/String;)V

    return-void
.end method

.method public initLog(Landroid/content/Context;)V
    .locals 1

    .line 990
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/debug/DebugManager;->getWriteLogLevel()I

    move-result p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/L;->setLogLevel(I)V

    .line 991
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 995
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->hasMapbox()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 996
    sget-object p0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteLog()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/carbit/map/sdk/CarbitMapSDK;->initLogConfig(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method

.method public isAllowMirror()Z
    .locals 0

    .line 1162
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->mEcBridge:Lnet/easyconn/carman/ec/EcBridge;

    if-eqz p0, :cond_0

    .line 1163
    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcBridge;->isAllowMirror()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isAppSupportGoogleBicycle()Z
    .locals 0

    .line 2622
    iget-boolean p0, p0, Lnet/easyconn/carman/ec/EcManager;->appSupportGoogleBicycle:Z

    return p0
.end method

.method public isAppSupportGoogleTwoWheel()Z
    .locals 0

    .line 2618
    iget-boolean p0, p0, Lnet/easyconn/carman/ec/EcManager;->appSupportGoogleTwoWheel:Z

    return p0
.end method

.method public isBluetoothControlEnable()Z
    .locals 0

    .line 2768
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->mEcBridge:Lnet/easyconn/carman/ec/EcBridge;

    if-eqz p0, :cond_0

    .line 2769
    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcBridge;->isBluetoothControlEnable()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isBluetoothHidRegistered()Ljava/lang/Boolean;
    .locals 0

    .line 2762
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->mEcBridge:Lnet/easyconn/carman/ec/EcBridge;

    if-eqz p0, :cond_0

    .line 2763
    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcBridge;->isBluetoothHidRegistered()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    .line 2765
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public isConfigPsn()Z
    .locals 0

    .line 2601
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/KeyConfig;->isSupportCheckMapboxPSN()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/KeyConfig;->isSupportCheckGoogleMapPSN()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isCoverType()Z
    .locals 0

    .line 2295
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->mEcBridge:Lnet/easyconn/carman/ec/EcBridge;

    if-eqz p0, :cond_0

    .line 2296
    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcBridge;->isCoverType()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isMirrorType()Z
    .locals 0

    .line 2311
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->mEcBridge:Lnet/easyconn/carman/ec/EcBridge;

    if-eqz p0, :cond_0

    .line 2312
    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcBridge;->isMirrorType()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isNavigationStarted()Z
    .locals 0

    .line 1802
    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1803
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isOnNavigation()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isOpenMirror()Ljava/lang/Boolean;
    .locals 3

    .line 673
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 674
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "support_screen_mirroring"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 678
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 676
    :cond_1
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->isOpenMirror:Ljava/lang/Boolean;

    return-object p0

    .line 681
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->isOpenMirror:Ljava/lang/Boolean;

    return-object p0
.end method

.method public isOpenTimeInMap()Z
    .locals 0

    .line 307
    sget-boolean p0, Lnet/easyconn/carman/utils/MapHelper;->isOpenGoogleTime:Z

    return p0
.end method

.method public isProjectionConnected()Z
    .locals 0

    .line 1110
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result p0

    return p0
.end method

.method public isPxcConnected()Z
    .locals 0

    .line 1101
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->isPxcConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public isSDkForeground()Z
    .locals 2

    .line 2666
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p0

    .line 2667
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isSDkForeground activity is: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2668
    instance-of p0, p0, Lnet/easyconn/carman/common/base/BaseActivity;

    return p0
.end method

.method public isStandardType()Z
    .locals 0

    .line 2287
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->mEcBridge:Lnet/easyconn/carman/ec/EcBridge;

    if-eqz p0, :cond_0

    .line 2288
    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcBridge;->isStandardType()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSupportHomeMap()Z
    .locals 2

    .line 2556
    invoke-static {}, Lcom/blankj/utilcode/util/SPUtils;->getInstance()Lcom/blankj/utilcode/util/SPUtils;

    move-result-object p0

    const-string v0, "SUPPORT_HOME_MAP"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/blankj/utilcode/util/SPUtils;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public isSupportSatelliteMap()Z
    .locals 1

    .line 2591
    iget-boolean p0, p0, Lnet/easyconn/carman/ec/EcManager;->isValid:Z

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 2594
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result p0

    if-nez p0, :cond_1

    return v0

    .line 2597
    :cond_1
    sget-boolean p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->supportSatelliteMap:Z

    return p0
.end method

.method public isSupportSpotify()Z
    .locals 0

    .line 1991
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportSpotify()Z

    move-result p0

    return p0
.end method

.method public isSupportYouTobe()Z
    .locals 0

    .line 1987
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/KeyConfig;->supportYoutube()Z

    move-result p0

    return p0
.end method

.method public isValid()Z
    .locals 0

    .line 2393
    iget-boolean p0, p0, Lnet/easyconn/carman/ec/EcManager;->isValid:Z

    return p0
.end method

.method public isVirtualMapType()Z
    .locals 0

    .line 2303
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->mEcBridge:Lnet/easyconn/carman/ec/EcBridge;

    if-eqz p0, :cond_0

    .line 2304
    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcBridge;->isVirtualMapType()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method synthetic lambda$init$7$net-easyconn-carman-ec-EcManager(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 7

    .line 940
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init: dispatchCallback "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EcManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 942
    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectPresenter;->getInstance()Lnet/easyconn/carman/utils/BleConnectPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/BleConnectPresenter;->init()V

    .line 943
    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectPresenter;->getInstance()Lnet/easyconn/carman/utils/BleConnectPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/BleConnectPresenter;->preInit()V

    .line 944
    invoke-direct {p0}, Lnet/easyconn/carman/ec/EcManager;->mergeDispatchAndAppThenPushToGoogleBridge()V

    .line 948
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/EcSdkConfig;->getChannelDpi()Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_4

    .line 949
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 950
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 951
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/config/http/ChannelDpi;

    .line 953
    :try_start_0
    invoke-virtual {v2}, Lnet/easyconn/carman/config/http/ChannelDpi;->getDpi()I

    move-result v3

    .line 954
    invoke-virtual {v2}, Lnet/easyconn/carman/config/http/ChannelDpi;->getResolutionWidth()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Lnet/easyconn/carman/config/http/ChannelDpi;->getResolutionHeight()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    .line 957
    :cond_1
    invoke-virtual {v2}, Lnet/easyconn/carman/config/http/ChannelDpi;->getResolutionWidth()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 958
    invoke-virtual {v2}, Lnet/easyconn/carman/config/http/ChannelDpi;->getResolutionHeight()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 959
    new-instance v6, Lnet/easyconn/carman/common/base/ResolutionDpi;

    invoke-virtual {v2}, Lnet/easyconn/carman/config/http/ChannelDpi;->getChannel()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v2, v3, v4, v5}, Lnet/easyconn/carman/common/base/ResolutionDpi;-><init>(Ljava/lang/String;III)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 961
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "parse channelDpi error: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/NumberFormatException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 964
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    .line 965
    invoke-static {}, Lnet/easyconn/carman/common/base/DpiConfigPresenter;->getInstance()Lnet/easyconn/carman/common/base/DpiConfigPresenter;

    move-result-object p0

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/DpiConfigPresenter;->saveResolutionDpi(Ljava/util/List;)V

    .line 966
    invoke-static {v1}, Lnet/easyconn/carman/utils/DpiConfigCache;->save(Ljava/util/List;)V

    goto :goto_1

    .line 968
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/DpiConfigPresenter;->getInstance()Lnet/easyconn/carman/common/base/DpiConfigPresenter;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/DpiConfigPresenter;->saveResolutionDpi(Ljava/util/List;)V

    .line 969
    invoke-static {}, Lnet/easyconn/carman/utils/DpiConfigCache;->clear()V

    goto :goto_1

    .line 972
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/DpiConfigPresenter;->getInstance()Lnet/easyconn/carman/common/base/DpiConfigPresenter;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/DpiConfigPresenter;->saveResolutionDpi(Ljava/util/List;)V

    .line 973
    invoke-static {}, Lnet/easyconn/carman/utils/DpiConfigCache;->clear()V

    :goto_1
    return-object p1
.end method

.method synthetic lambda$initMapbox$0$net-easyconn-carman-ec-EcManager(Ljava/lang/Boolean;)V
    .locals 2

    .line 393
    invoke-static {}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->get()Lnet/easyconn/carman/utils/MapThemeModeUtils;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->setMode(Z)V

    .line 394
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->mapDayNightCallback:Lnet/easyconn/carman/ec/EcMapDayNightCallback;

    if-eqz p0, :cond_0

    .line 395
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Lnet/easyconn/carman/ec/EcMapDayNightCallback;->onMapThemeUpdate(Z)V

    :cond_0
    return-void
.end method

.method synthetic lambda$initMapbox$1$net-easyconn-carman-ec-EcManager(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 3

    .line 388
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setSkinChangedListeners: aBoolean = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    invoke-static {}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->get()Lnet/easyconn/carman/utils/MapThemeModeUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->isNight()Z

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    .line 392
    :cond_0
    new-instance v0, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/ec/EcManager;Ljava/lang/Boolean;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 398
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/common/eventbus/EventCenter;

    const/16 v0, 0x6a7

    invoke-direct {p1, v0}, Lnet/easyconn/carman/common/eventbus/EventCenter;-><init>(I)V

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-object v2
.end method

.method synthetic lambda$initMapbox$4$net-easyconn-carman-ec-EcManager(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 5

    .line 425
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    .line 426
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/16 v0, 0xc8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 427
    :goto_0
    new-instance v1, Lnet/easyconn/carman/ec/EcManager$2;

    invoke-direct {v1, p0, p2, v0}, Lnet/easyconn/carman/ec/EcManager$2;-><init>(Lnet/easyconn/carman/ec/EcManager;Lkotlin/jvm/functions/Function0;I)V

    .line 490
    iput-object v1, p0, Lnet/easyconn/carman/ec/EcManager;->mCallback:Lnet/easyconn/carman/common/HttpResponseCallback;

    .line 494
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/config/KeyConfig;->isSupportCheckMapboxPSN()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 495
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_5

    .line 496
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const-string v4, "token_psn"

    invoke-static {p1, v4}, Lnet/easyconn/carman/utils/SpUtil;->contains(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 497
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getHttpResponseCallback()Lnet/easyconn/carman/config/HttpResponseImpl;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 498
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getHttpResponseCallback()Lnet/easyconn/carman/config/HttpResponseImpl;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/HttpResponseImpl;->getCallback()Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object p0

    const p1, 0x18db3

    const-string p2, "Please bind the vehicle"

    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/common/HttpResponseCallback;->onError(ILjava/lang/String;)V

    :cond_1
    return-object v3

    .line 501
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget-object v4, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->MAPBOX_MAP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    iget-object v4, v4, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    invoke-static {p1, v4, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 502
    sget-object p1, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->MAPBOX_MAP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    iget-object p1, p1, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lnet/easyconn/carman/ec/EcManager;->activateFunction([Ljava/lang/String;Lnet/easyconn/carman/common/HttpResponseCallback;)V

    return-object v3

    .line 504
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget-object v4, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->MAPBOX_TRACK:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    iget-object v4, v4, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    invoke-static {p1, v4, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 505
    sget-object p1, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->MAPBOX_TRACK:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    iget-object p1, p1, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lnet/easyconn/carman/ec/EcManager;->activateFunction([Ljava/lang/String;Lnet/easyconn/carman/common/HttpResponseCallback;)V

    return-object v3

    .line 508
    :cond_4
    new-instance p1, Lnet/easyconn/carman/ec/EcManager$3;

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/ec/EcManager$3;-><init>(Lnet/easyconn/carman/ec/EcManager;Lkotlin/jvm/functions/Function0;)V

    int-to-long v0, v0

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    .line 514
    sget-object p1, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->MAPBOX_TRACK:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    iget-object p1, p1, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ec/EcManager;->activateFunction([Ljava/lang/String;)V

    goto :goto_1

    .line 518
    :cond_5
    new-instance p1, Lnet/easyconn/carman/ec/EcManager$4;

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/ec/EcManager$4;-><init>(Lnet/easyconn/carman/ec/EcManager;Lkotlin/jvm/functions/Function0;)V

    int-to-long v0, v0

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    goto :goto_1

    .line 526
    :cond_6
    new-instance p1, Lnet/easyconn/carman/ec/EcManager$5;

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/ec/EcManager$5;-><init>(Lnet/easyconn/carman/ec/EcManager;Lkotlin/jvm/functions/Function0;)V

    int-to-long v0, v0

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    :goto_1
    return-object v3
.end method

.method synthetic lambda$reconnectedEc$15$net-easyconn-carman-ec-EcManager(Lnet/easyconn/carman/ec/EcReconnectCallback;)V
    .locals 2

    .line 2154
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->isReconnecting:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2155
    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->isPxcConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2156
    const-string p0, "EcManager"

    const-string p1, "skip bacause pxc is connected"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, -0x2

    .line 2160
    invoke-interface {p1, v0}, Lnet/easyconn/carman/ec/EcReconnectCallback;->onReconnectResult(I)V

    :cond_1
    const/4 p1, 0x0

    .line 2162
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager;->reconnectTimeoutRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method synthetic lambda$requestMirrorProjectionInner$10$net-easyconn-carman-ec-EcManager(Landroidx/fragment/app/FragmentActivity;Landroid/media/projection/MediaProjection;I)V
    .locals 1

    .line 1621
    iget-object p3, p0, Lnet/easyconn/carman/ec/EcManager;->isRequestMirrorProjection:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p2, :cond_1

    .line 1623
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    .line 1624
    invoke-direct {p0}, Lnet/easyconn/carman/ec/EcManager;->sendTrueMirrorOpen()V

    .line 1625
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result p0

    if-nez p0, :cond_0

    .line 1626
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    .line 1627
    const-string p1, " requestMirrorProjection() onResult"

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Front(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 1630
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->refuseMirrorProjection()V

    return-void
.end method

.method synthetic lambda$requestMirrorProjectionInner$11$net-easyconn-carman-ec-EcManager(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    .line 1613
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseTrueMirror()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 1614
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    return-void

    .line 1616
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->isRequestMirrorProjection:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 1619
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->isRequestMirrorProjection:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1620
    new-instance v0, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/ec/EcManager;Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {p1, v0}, Lnet/easyconn/carman/TrueMirrorService;->requestMediaProjection(Landroidx/fragment/app/FragmentActivity;Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V

    return-void
.end method

.method synthetic lambda$setCarbitMapViewDialogStyle$5$net-easyconn-carman-ec-EcManager(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 715
    const-class p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;

    if-eqz p1, :cond_0

    .line 717
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->setContent(Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 718
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->setCanceledOnTouchOutside(Z)V

    .line 719
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->setEnterText(Ljava/lang/String;)V

    .line 720
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->setCancelText(Ljava/lang/String;)V

    .line 721
    new-instance p2, Lnet/easyconn/carman/ec/EcManager$10;

    invoke-direct {p2, p0, p5, p6}, Lnet/easyconn/carman/ec/EcManager$10;-><init>(Lnet/easyconn/carman/ec/EcManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 736
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->show()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method synthetic lambda$setCarbitMapViewDialogStyle$6$net-easyconn-carman-ec-EcManager(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 2

    .line 741
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 743
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->setCanceledOnTouchOutside(Z)V

    .line 744
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->setTitle(Ljava/lang/String;)V

    .line 745
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->setEnterText(Ljava/lang/String;)V

    .line 746
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->setCancelText(Ljava/lang/String;)V

    .line 747
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->showRatingBar()V

    .line 748
    new-instance p1, Lnet/easyconn/carman/ec/EcManager$11;

    invoke-direct {p1, p0, p4, v0, p5}, Lnet/easyconn/carman/ec/EcManager$11;-><init>(Lnet/easyconn/carman/ec/EcManager;Lkotlin/jvm/functions/Function1;Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 763
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->show()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method synthetic lambda$setSearchPointByIdListener$18$net-easyconn-carman-ec-EcManager(Lnet/easyconn/carman/ec/mapbox/SearchPointByIdListener;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    .line 2533
    new-instance v0, Lnet/easyconn/carman/ec/EcManager$22;

    invoke-direct {v0, p0, p3, p4}, Lnet/easyconn/carman/ec/EcManager$22;-><init>(Lnet/easyconn/carman/ec/EcManager;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, p2, v0}, Lnet/easyconn/carman/ec/mapbox/SearchPointByIdListener;->retrieve(Ljava/lang/String;Lnet/easyconn/carman/ec/mapbox/SearchPointByIdCallback;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method synthetic lambda$setSearchResultByCategoryListener$17$net-easyconn-carman-ec-EcManager(Lnet/easyconn/carman/ec/mapbox/SearchResultByCategoryListener;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    .line 2498
    new-instance v0, Lnet/easyconn/carman/ec/EcManager$21;

    invoke-direct {v0, p0, p5, p6}, Lnet/easyconn/carman/ec/EcManager$21;-><init>(Lnet/easyconn/carman/ec/EcManager;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, p2, p3, p4, v0}, Lnet/easyconn/carman/ec/mapbox/SearchResultByCategoryListener;->category(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lnet/easyconn/carman/ec/mapbox/SearchResultByCategoryCallback;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method synthetic lambda$setSearchResultByKeyListener$16$net-easyconn-carman-ec-EcManager(Lnet/easyconn/carman/ec/mapbox/SearchResultByKeyListener;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    .line 2463
    new-instance v0, Lnet/easyconn/carman/ec/EcManager$20;

    invoke-direct {v0, p0, p5, p6}, Lnet/easyconn/carman/ec/EcManager$20;-><init>(Lnet/easyconn/carman/ec/EcManager;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, p2, p3, p4, v0}, Lnet/easyconn/carman/ec/mapbox/SearchResultByKeyListener;->suggest(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lnet/easyconn/carman/ec/mapbox/SearchResultByKeyCallback;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public notifyJpegData(ILjava/lang/String;)V
    .locals 1

    .line 1301
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->mEcJpegCallback:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/ec/EcJpegCallback;

    if-eqz v0, :cond_0

    .line 1303
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/ec/EcJpegCallback;->onReceiveJpegStatus(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public notifyJpegHudInfoData(IILjava/lang/String;III)V
    .locals 8

    .line 1320
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->mEcJpegCallback:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lnet/easyconn/carman/ec/EcJpegCallback;

    if-eqz v1, :cond_1

    .line 1322
    sget-object v0, Lnet/easyconn/carman/manager/CreatePresentManager;->INSTANCE:Lnet/easyconn/carman/manager/CreatePresentManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/manager/CreatePresentManager;->getCanSend()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    .line 1323
    invoke-interface/range {v1 .. v7}, Lnet/easyconn/carman/ec/EcJpegCallback;->onReceiveJpegHudInfo(IILjava/lang/String;III)V

    move p1, v3

    move-object p2, v4

    move p3, v5

    move p4, v6

    move p5, v7

    goto :goto_1

    :cond_0
    move v2, p1

    move p1, p2

    move-object p2, p3

    move p3, p4

    move p4, p5

    move p5, p6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    .line 1325
    const-string v4, ""

    const/4 v5, 0x0

    invoke-interface/range {v1 .. v7}, Lnet/easyconn/carman/ec/EcJpegCallback;->onReceiveJpegHudInfo(IILjava/lang/String;III)V

    goto :goto_1

    :cond_1
    move v2, p1

    move p1, p2

    move-object p2, p3

    move p3, p4

    move p4, p5

    move p5, p6

    :goto_1
    move p6, p5

    move p5, p4

    move p4, p3

    move-object p3, p2

    move p2, p1

    move p1, v2

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 0

    .line 2672
    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1047
    invoke-static {}, Lnet/easyconn/carman/speech/TTSPlayer;->getInstance()Lnet/easyconn/carman/speech/TTSPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/TTSPlayer;->release()V

    .line 1048
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->stopListen()V

    .line 1049
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->mEcStatusCallbackList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1050
    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->stopPXC()V

    .line 1051
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/ec/PreInit;->destroy(Landroid/content/Context;)V

    .line 1052
    invoke-static {}, Lnet/easyconn/carman/NetworkReceiver;->get()Lnet/easyconn/carman/NetworkReceiver;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/NetworkReceiver;->unRegister(Landroid/content/Context;)V

    .line 1053
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->mEcBridge:Lnet/easyconn/carman/ec/EcBridge;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1054
    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcBridge;->onDestroy()V

    .line 1055
    iput-object v1, p0, Lnet/easyconn/carman/ec/EcManager;->mEcBridge:Lnet/easyconn/carman/ec/EcBridge;

    .line 1057
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getInstance()Lnet/easyconn/carman/utils/AppIconCacheContainer;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->release()V

    .line 1058
    iput-object v1, p0, Lnet/easyconn/carman/ec/EcManager;->mNotificationViewFactory:Lnet/easyconn/carman/view/NotificationViewFactory;

    return-void
.end method

.method public onEventMainThread(Lnet/easyconn/carman/common/eventbus/EventCenter;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    if-eqz p1, :cond_0

    .line 1037
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result p0

    const/16 v0, 0x3f2

    if-ne p0, v0, :cond_0

    .line 1038
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ec/EcManager;->showCoverInput(Lnet/easyconn/carman/common/eventbus/EventCenter;)V

    :cond_0
    return-void
.end method

.method public onLowMemory()V
    .locals 0

    .line 1073
    invoke-static {}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getInstance()Lnet/easyconn/carman/utils/AppIconCacheContainer;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->onLowMemory()V

    return-void
.end method

.method public onTerminate()V
    .locals 0

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 0

    .line 1083
    invoke-static {}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getInstance()Lnet/easyconn/carman/utils/AppIconCacheContainer;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->onTrimMemory(I)V

    return-void
.end method

.method public planRoute(Landroid/app/Activity;Landroid/net/Uri;)V
    .locals 1

    .line 1850
    iget-boolean p0, p0, Lnet/easyconn/carman/ec/EcManager;->isValid:Z

    if-nez p0, :cond_0

    return-void

    .line 1854
    :cond_0
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 1855
    const-string v0, "android.intent.action.VIEW"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1856
    invoke-virtual {p0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1857
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getHomeActivityComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 1858
    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public preInit(Landroid/app/Application;Ljava/lang/String;Lnet/easyconn/carman/config/EcConfigImpl;)V
    .locals 6

    .line 296
    iget-boolean v0, p0, Lnet/easyconn/carman/ec/EcManager;->isValid:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    const/4 p3, 0x0

    goto :goto_0

    .line 299
    :cond_1
    invoke-virtual {p3}, Lnet/easyconn/carman/config/EcConfigImpl;->cloneSelf()Lnet/easyconn/carman/config/EcConfig;

    move-result-object p3

    :goto_0
    move-object v5, p3

    const-string v2, "sdk"

    const-string v3, ""

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/ec/EcManager;->preInit(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/config/EcConfig;)V

    return-void
.end method

.method public reconnectedEc(Lnet/easyconn/carman/ec/EcReconnectCallback;I)V
    .locals 5

    .line 2127
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getTransportType()I

    move-result v0

    const/4 v1, -0x1

    .line 2128
    const-string v2, "EcManager"

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 2135
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->clearRefuseList()V

    .line 2136
    invoke-static {}, Lnet/easyconn/carman/utils/ClientVerify;->clearRefuseList()V

    .line 2138
    sput-boolean v3, Lnet/easyconn/carman/common/base/WifiDirectService;->mAutoConnect:Z

    .line 2139
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4}, Lnet/easyconn/carman/utils/WifiUtls;->isWifiEnabled(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 2140
    const-string p0, "reconnectEc() return because wifi not enabled"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    .line 2142
    invoke-interface {p1, v1}, Lnet/easyconn/carman/ec/EcReconnectCallback;->onReconnectResult(I)V

    return-void

    :cond_1
    const/16 v1, 0xa

    if-lt p2, v1, :cond_2

    const/16 v1, 0x3c

    if-gt p2, v1, :cond_2

    mul-int/lit16 p2, p2, 0x3e8

    goto :goto_0

    :cond_2
    const p2, 0x88b8

    .line 2152
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "reconnectedEc, timeout: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2153
    new-instance v1, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda17;-><init>(Lnet/easyconn/carman/ec/EcManager;Lnet/easyconn/carman/ec/EcReconnectCallback;)V

    iput-object v1, p0, Lnet/easyconn/carman/ec/EcManager;->reconnectTimeoutRunnable:Ljava/lang/Runnable;

    .line 2164
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/ec/EcManager;->reconnectTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v1, p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    .line 2165
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->removeMirrorTimeoutRunnable()V

    .line 2166
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->isReconnecting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 p0, 0x2

    if-ne v0, p0, :cond_3

    .line 2169
    const-string p0, "last connect type is wifi ap, wait MDNS Find"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2170
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->executeDiscoverDelay()V

    return-void

    .line 2172
    :cond_3
    const-string p0, "last connect type is wifi p2p, start p2p scan"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2173
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->startUIScan()V

    return-void

    .line 2129
    :cond_4
    :goto_1
    const-string p0, "reconnectEc() return because before connect by USB"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    .line 2131
    invoke-interface {p1, v1}, Lnet/easyconn/carman/ec/EcReconnectCallback;->onReconnectResult(I)V

    :cond_5
    return-void
.end method

.method public refuseMirrorProjection()V
    .locals 2

    .line 1647
    new-instance p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x65

    const/16 v1, 0x4000

    .line 1648
    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;->setPageStatus(II)V

    .line 1649
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method public removeDataCallback(Lnet/easyconn/carman/ec/EcDataCallback;)V
    .locals 1

    .line 1261
    iget-boolean v0, p0, Lnet/easyconn/carman/ec/EcManager;->isValid:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 1264
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->mEcDataCallback:Ljava/util/List;

    if-eqz p0, :cond_1

    .line 1265
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public removeEcJpegCallback(Lnet/easyconn/carman/ec/EcJpegCallback;)V
    .locals 1

    .line 1286
    iget-boolean v0, p0, Lnet/easyconn/carman/ec/EcManager;->isValid:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 1290
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->mEcJpegCallback:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public removeEcStatusCallback(Lnet/easyconn/carman/ec/EcStatusCallback;)V
    .locals 1

    .line 1182
    iget-boolean v0, p0, Lnet/easyconn/carman/ec/EcManager;->isValid:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 1186
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->mEcStatusCallbackList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public requestAcquireRight()V
    .locals 1

    .line 1393
    iget-boolean v0, p0, Lnet/easyconn/carman/ec/EcManager;->isValid:Z

    if-nez v0, :cond_0

    return-void

    .line 1396
    :cond_0
    new-instance v0, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getHttpResponseCallback()Lnet/easyconn/carman/config/HttpResponseImpl;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/HttpResponseImpl;->getCallback()Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object p0

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;-><init>(Lnet/easyconn/carman/common/HttpResponseCallback;)V

    .line 1397
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;->requestAcquireRight()V

    return-void
.end method

.method public requestMirrorProjection(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1602
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p0

    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->openMirror(Landroid/content/Context;)V

    return-void
.end method

.method public requestMirrorProjectionInner(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    .line 1609
    iget-boolean v0, p0, Lnet/easyconn/carman/ec/EcManager;->isValid:Z

    if-nez v0, :cond_0

    return-void

    .line 1612
    :cond_0
    new-instance v0, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda12;-><init>(Lnet/easyconn/carman/ec/EcManager;Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public requestOrderRecord(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/view/model/EcRecordOrderModel;",
            ">;)V"
        }
    .end annotation

    .line 1418
    iget-boolean v0, p0, Lnet/easyconn/carman/ec/EcManager;->isValid:Z

    if-nez v0, :cond_0

    return-void

    .line 1421
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->orderRecordRequestInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1422
    const-string p0, "EcManager"

    const-string p1, "requestOrderRecord ignored: previous request still in flight"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1425
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getHttpResponseCallback()Lnet/easyconn/carman/config/HttpResponseImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/HttpResponseImpl;->getCallback()Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v0

    .line 1426
    new-instance v1, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/ec/EcManager;->wrapCallbackForOrderRecordSingleFlight(Lnet/easyconn/carman/common/HttpResponseCallback;)Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v0

    invoke-direct {v1, v0}, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;-><init>(Lnet/easyconn/carman/common/HttpResponseCallback;)V

    .line 1427
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1429
    :try_start_0
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/ec/EcManager;->copyDate(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 1430
    invoke-virtual {v1, p1}, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;->requestOrderRecord(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 1432
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->orderRecordRequestInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1433
    throw p1
.end method

.method public requestToken()V
    .locals 2

    .line 1574
    iget-boolean v0, p0, Lnet/easyconn/carman/ec/EcManager;->isValid:Z

    if-nez v0, :cond_0

    return-void

    .line 1577
    :cond_0
    new-instance v0, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getHttpResponseCallback()Lnet/easyconn/carman/config/HttpResponseImpl;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/HttpResponseImpl;->getCallback()Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object p0

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;-><init>(Lnet/easyconn/carman/common/HttpResponseCallback;)V

    .line 1578
    const-string p0, "login"

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;->requestToken(Ljava/lang/String;Z)V

    return-void
.end method

.method public requestToken(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1587
    iget-boolean v0, p0, Lnet/easyconn/carman/ec/EcManager;->isValid:Z

    if-nez v0, :cond_0

    return-void

    .line 1590
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->setChannel(Landroid/content/Context;Ljava/lang/String;)V

    .line 1591
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/ClientVerify;->saveHUID(Landroid/content/Context;Ljava/lang/String;)V

    .line 1592
    new-instance p1, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getHttpResponseCallback()Lnet/easyconn/carman/config/HttpResponseImpl;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/HttpResponseImpl;->getCallback()Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object p0

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;-><init>(Lnet/easyconn/carman/common/HttpResponseCallback;)V

    .line 1593
    const-string p0, "login"

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;->requestToken(Ljava/lang/String;Z)V

    return-void
.end method

.method public sendBleProtocolMessage([B)V
    .locals 0

    .line 2024
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ble/BleDispatcher;->isHudConnected()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2025
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/BleProtocolManager;->writeTransparentProtocol([B)V

    return-void

    .line 2027
    :cond_0
    const-string p0, "EcManager"

    const-string p1, "sendBleProtocolMessage: hud not connected"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sendECFTPFile(Ljava/lang/String;)V
    .locals 0

    .line 2682
    invoke-static {}, Lnet/easyconn/carman/ecmcu/EcMcuManager;->getMcuManager()Lnet/easyconn/carman/ecmcu/EcMcuManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ecmcu/EcMcuManager;->sendFile(Ljava/lang/String;)V

    return-void
.end method

.method public setAllowMirror(Z)V
    .locals 0

    .line 1151
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->mEcBridge:Lnet/easyconn/carman/ec/EcBridge;

    if-eqz p0, :cond_0

    .line 1152
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ec/EcBridge;->setAllowMirror(Z)V

    :cond_0
    return-void
.end method

.method public setApplication(Landroid/app/Application;)V
    .locals 0

    .line 285
    invoke-static {p1}, Lnet/easyconn/carman/common/base/MainApplication;->setInstance(Landroid/app/Application;)V

    return-void
.end method

.method public setBleConnectState(Z)V
    .locals 1

    .line 2446
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const-string v0, "KEY_BLE_CONNECT_STATE"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setBleMapShow(Z)V
    .locals 1

    .line 2435
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const-string v0, "KEY_SUPPORT_SHOW_BLE_MAP"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setBleMtu(I)V
    .locals 0

    .line 917
    iput p1, p0, Lnet/easyconn/carman/ec/EcManager;->mtu:I

    return-void
.end method

.method public setBleToJpet(I)V
    .locals 0

    .line 923
    iput p1, p0, Lnet/easyconn/carman/ec/EcManager;->mjpegLength:I

    return-void
.end method

.method public setCarbitMapViewDialogStyle()V
    .locals 2

    .line 685
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->hasMapbox()Z

    move-result v0

    if-nez v0, :cond_0

    .line 686
    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->cancelCarbitMapViewDialogStyle()V

    return-void

    .line 689
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 690
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 692
    :cond_1
    sget-object v0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    new-instance v1, Lnet/easyconn/carman/ec/EcManager$7;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/ec/EcManager$7;-><init>(Lnet/easyconn/carman/ec/EcManager;)V

    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/CarbitMapSDK;->setShowToastCallback(Lkotlin/jvm/functions/Function1;)V

    .line 699
    sget-object v0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    new-instance v1, Lnet/easyconn/carman/ec/EcManager$8;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/ec/EcManager$8;-><init>(Lnet/easyconn/carman/ec/EcManager;)V

    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/CarbitMapSDK;->setShowLoadingCallback(Lkotlin/jvm/functions/Function1;)V

    .line 706
    sget-object v0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    new-instance v1, Lnet/easyconn/carman/ec/EcManager$9;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/ec/EcManager$9;-><init>(Lnet/easyconn/carman/ec/EcManager;)V

    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/CarbitMapSDK;->setDismissLoadingCallback(Lkotlin/jvm/functions/Function0;)V

    .line 713
    sget-object v0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    new-instance v1, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/ec/EcManager;)V

    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/CarbitMapSDK;->setShowConfirmDialog(Lkotlin/jvm/functions/Function6;)V

    .line 740
    sget-object v0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    new-instance v1, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/ec/EcManager;)V

    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/CarbitMapSDK;->setShowRatingBarConfirmDialog(Lkotlin/jvm/functions/Function5;)V

    return-void
.end method

.method public setDefaultMapStyle(I)V
    .locals 0

    .line 2402
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->hasMapbox()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    .line 2410
    sget-object p0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    sget-object p1, Lcom/carbit/map/sdk/enums/MapStyle;->DEFAULT:Lcom/carbit/map/sdk/enums/MapStyle;

    invoke-virtual {p0, p1}, Lcom/carbit/map/sdk/CarbitMapSDK;->setDefaultMapStyle(Lcom/carbit/map/sdk/enums/MapStyle;)V

    return-void

    .line 2407
    :cond_1
    sget-object p0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    sget-object p1, Lcom/carbit/map/sdk/enums/MapStyle;->OUTDOORS:Lcom/carbit/map/sdk/enums/MapStyle;

    invoke-virtual {p0, p1}, Lcom/carbit/map/sdk/CarbitMapSDK;->setDefaultMapStyle(Lcom/carbit/map/sdk/enums/MapStyle;)V

    return-void
.end method

.method public setECFileCallBack(Lnet/easyconn/carman/ec/EcFileCallback;)V
    .locals 2

    .line 2687
    invoke-static {}, Lnet/easyconn/carman/ecmcu/EcMcuManager;->getMcuManager()Lnet/easyconn/carman/ecmcu/EcMcuManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/ec/EcManager$23;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/ec/EcManager$23;-><init>(Lnet/easyconn/carman/ec/EcManager;Lnet/easyconn/carman/ec/EcFileCallback;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ecmcu/EcMcuManager;->setIEPCallBack(Lnet/easyconn/carman/ecmcu/IEPCallBackImpl;)V

    return-void
.end method

.method public setEcGoogleMapStatusCallback(Lnet/easyconn/carman/ec/EcGoogleMapStatusCallback;)V
    .locals 0

    .line 899
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager;->ecGoogleMapStatusCallback:Lnet/easyconn/carman/ec/EcGoogleMapStatusCallback;

    return-void
.end method

.method public setFollowBleMapZoomLevel(F)V
    .locals 0

    .line 1819
    sput p1, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->bleFollowMapZoom:F

    return-void
.end method

.method public setGoogleDayNight(I)V
    .locals 1

    .line 801
    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 802
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setGoogleDayNight: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "EcManager"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-gtz p1, :cond_0

    .line 804
    sget-object p0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;->AUTO:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;->value()I

    move-result p1

    .line 806
    :cond_0
    sget-object p0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->INSTANCE:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;

    sget-object v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;->AUTO:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;->value()I

    move-result v0

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->setThemeVisible(Z)V

    .line 807
    sget-object p0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->INSTANCE:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;

    sget-object v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;->Companion:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode$Companion;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode$Companion;->convert(I)Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->setThemeMode(Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil$ThemeMode;)V

    :cond_2
    return-void
.end method

.method public setGoogleMapScaleFactor(F)V
    .locals 0

    .line 2353
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->ecSettings:Lnet/easyconn/carman/ec/EcSettings;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ec/EcSettings;->setGoogleMapScaleFactor(F)V

    return-void
.end method

.method public setGoogleMapSpeakerEnabled(Z)V
    .locals 0

    .line 910
    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 911
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->setNavigationSpeakerEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setGoogleThirdView(Lnet/easyconn/carman/view/GoogleThirdView;)V
    .locals 0

    .line 2035
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager;->googleThirdView:Lnet/easyconn/carman/view/GoogleThirdView;

    return-void
.end method

.method public setHttpResponseCallback(Lnet/easyconn/carman/config/HttpResponseImpl;)V
    .locals 1

    .line 1338
    iget-boolean v0, p0, Lnet/easyconn/carman/ec/EcManager;->isValid:Z

    if-nez v0, :cond_0

    return-void

    .line 1341
    :cond_0
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager;->mHttpResponseCallback:Lnet/easyconn/carman/config/HttpResponseImpl;

    return-void
.end method

.method public setIShowJpegCover(Z)V
    .locals 0

    .line 646
    iput-boolean p1, p0, Lnet/easyconn/carman/ec/EcManager;->isShowJpegCover:Z

    return-void
.end method

.method public setJpegDpi(I)V
    .locals 0

    .line 1810
    iput p1, p0, Lnet/easyconn/carman/ec/EcManager;->jpegDpi:I

    return-void
.end method

.method public setJpegIsconnected(Z)V
    .locals 0

    .line 650
    iput-boolean p1, p0, Lnet/easyconn/carman/ec/EcManager;->jpegIsconnected:Z

    return-void
.end method

.method public setLoginInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2319
    iget-boolean p0, p0, Lnet/easyconn/carman/ec/EcManager;->isValid:Z

    if-eqz p0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->hasMapbox()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 2322
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 2323
    sget-object p0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/carbit/map/sdk/CarbitMapSDK;->setLoginUserInfo(Lcom/carbit/map/sdk/entity/LoginUserInfo;)V

    return-void

    .line 2325
    :cond_1
    sget-object p0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    new-instance v0, Lcom/carbit/map/sdk/entity/LoginUserInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/carbit/map/sdk/entity/LoginUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/carbit/map/sdk/CarbitMapSDK;->setLoginUserInfo(Lcom/carbit/map/sdk/entity/LoginUserInfo;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setMapBoxViewThirdView(Lnet/easyconn/carman/view/MirrorMapBoxView;)V
    .locals 0

    .line 2045
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager;->mirrorMapBoxView:Lnet/easyconn/carman/view/MirrorMapBoxView;

    return-void
.end method

.method public setMapDayNight(I)V
    .locals 1

    .line 785
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setMapDayNight: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "EcManager"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 786
    invoke-static {}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->get()Lnet/easyconn/carman/utils/MapThemeModeUtils;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->setOutMode(I)V

    return-void
.end method

.method public setMapDayNightListener(Lnet/easyconn/carman/ec/EcMapDayNightCallback;)V
    .locals 0

    .line 794
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager;->mapDayNightCallback:Lnet/easyconn/carman/ec/EcMapDayNightCallback;

    if-eqz p1, :cond_0

    .line 795
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->hasMapbox()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 796
    sget-object p0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    invoke-virtual {p0}, Lcom/carbit/map/sdk/CarbitMapSDK;->isDarkMode()Z

    move-result p0

    invoke-interface {p1, p0}, Lnet/easyconn/carman/ec/EcMapDayNightCallback;->onMapThemeUpdate(Z)V

    :cond_0
    return-void
.end method

.method public setMapTrackGroupEnable(Z)Z
    .locals 1

    .line 2363
    iget-boolean p0, p0, Lnet/easyconn/carman/ec/EcManager;->isValid:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->hasMapbox()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_2

    .line 2366
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/EcSdkConfig;->isSupportTrackGroup()Z

    move-result p0

    if-nez p0, :cond_1

    .line 2367
    const-string p0, "EcManager"

    const-string p1, "sdk dispatcher not support function"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 2370
    :cond_1
    sget-object p0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    if-eqz p1, :cond_2

    sget-object v0, Lcom/carbit/map/sdk/enums/ShowTrackMode;->ONLINE:Lcom/carbit/map/sdk/enums/ShowTrackMode;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/carbit/map/sdk/enums/ShowTrackMode;->NONE:Lcom/carbit/map/sdk/enums/ShowTrackMode;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/carbit/map/sdk/CarbitMapSDK;->setShowTrackMode(Lcom/carbit/map/sdk/enums/ShowTrackMode;)V

    .line 2371
    sget-object p0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    if-eqz p1, :cond_3

    sget-object v0, Lcom/carbit/map/sdk/enums/ShowGroupMode;->ONLINE:Lcom/carbit/map/sdk/enums/ShowGroupMode;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/carbit/map/sdk/enums/ShowGroupMode;->NONE:Lcom/carbit/map/sdk/enums/ShowGroupMode;

    :goto_1
    invoke-virtual {p0, v0}, Lcom/carbit/map/sdk/CarbitMapSDK;->setShowGroupMode(Lcom/carbit/map/sdk/enums/ShowGroupMode;)V

    .line 2372
    sget-object p0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    invoke-virtual {p0, p1}, Lcom/carbit/map/sdk/CarbitMapSDK;->setGroupEnable(Z)V

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_2
    return v0
.end method

.method public setNaviBleMapZoomLevel(F)V
    .locals 0

    .line 1823
    sput p1, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->bleNaviMapZoom:F

    return-void
.end method

.method public setNavigationCallback(Lnet/easyconn/carman/ec/NavigationCallback;)V
    .locals 0

    .line 2377
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager;->mNavigationCallback:Lnet/easyconn/carman/ec/NavigationCallback;

    return-void
.end method

.method public setNavigationErrorCallback(Lnet/easyconn/carman/ec/NavigationErrorCallback;)V
    .locals 0

    .line 2380
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager;->mNavigationErrorCallback:Lnet/easyconn/carman/ec/NavigationErrorCallback;

    return-void
.end method

.method public setNotificationViewFactory(Lnet/easyconn/carman/view/NotificationViewFactory;)V
    .locals 0

    .line 2740
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager;->mNotificationViewFactory:Lnet/easyconn/carman/view/NotificationViewFactory;

    return-void
.end method

.method public setOnLoginCallback(Lnet/easyconn/carman/ec/LoginCallback;)V
    .locals 2

    .line 2335
    iget-boolean v0, p0, Lnet/easyconn/carman/ec/EcManager;->isValid:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->hasMapbox()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2338
    :cond_0
    sget-object v0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    new-instance v1, Lnet/easyconn/carman/ec/EcManager$19;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/ec/EcManager$19;-><init>(Lnet/easyconn/carman/ec/EcManager;Lnet/easyconn/carman/ec/LoginCallback;)V

    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/CarbitMapSDK;->setNeedAccountLogin(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setSearchPointByIdListener(Lnet/easyconn/carman/ec/mapbox/SearchPointByIdListener;)V
    .locals 2

    .line 2529
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->hasMapbox()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2532
    :cond_0
    sget-object v0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    new-instance v1, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/ec/EcManager;Lnet/easyconn/carman/ec/mapbox/SearchPointByIdListener;)V

    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/CarbitMapSDK;->setSearchPointByIdCallback(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public setSearchResultByCategoryListener(Lnet/easyconn/carman/ec/mapbox/SearchResultByCategoryListener;)V
    .locals 2

    .line 2494
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->hasMapbox()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2497
    :cond_0
    sget-object v0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    new-instance v1, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda11;-><init>(Lnet/easyconn/carman/ec/EcManager;Lnet/easyconn/carman/ec/mapbox/SearchResultByCategoryListener;)V

    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/CarbitMapSDK;->setSearchResultByCategoryCallback(Lkotlin/jvm/functions/Function5;)V

    return-void
.end method

.method public setSearchResultByKeyListener(Lnet/easyconn/carman/ec/mapbox/SearchResultByKeyListener;)V
    .locals 2

    .line 2459
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->hasMapbox()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2462
    :cond_0
    sget-object v0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    new-instance v1, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda18;-><init>(Lnet/easyconn/carman/ec/EcManager;Lnet/easyconn/carman/ec/mapbox/SearchResultByKeyListener;)V

    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/CarbitMapSDK;->setSearchResultByKeyCallback(Lkotlin/jvm/functions/Function5;)V

    return-void
.end method

.method public setSupportGoogleNaviMode(ZZ)V
    .locals 2

    .line 2611
    iput-boolean p1, p0, Lnet/easyconn/carman/ec/EcManager;->appSupportGoogleTwoWheel:Z

    .line 2612
    iput-boolean p2, p0, Lnet/easyconn/carman/ec/EcManager;->appSupportGoogleBicycle:Z

    .line 2613
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setSupportNaviMode(app) twowheel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", bicycle="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "EcManager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2614
    invoke-direct {p0}, Lnet/easyconn/carman/ec/EcManager;->mergeDispatchAndAppThenPushToGoogleBridge()V

    return-void
.end method

.method public setSupportHomeMap(Z)V
    .locals 1

    .line 2565
    invoke-static {}, Lcom/blankj/utilcode/util/SPUtils;->getInstance()Lcom/blankj/utilcode/util/SPUtils;

    move-result-object p0

    const-string v0, "SUPPORT_HOME_MAP"

    invoke-virtual {p0, v0, p1}, Lcom/blankj/utilcode/util/SPUtils;->put(Ljava/lang/String;Z)V

    return-void
.end method

.method public setSupportSatelliteMap(Z)V
    .locals 1

    .line 2577
    iget-boolean p0, p0, Lnet/easyconn/carman/ec/EcManager;->isValid:Z

    if-nez p0, :cond_0

    goto :goto_0

    .line 2580
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 2583
    :cond_1
    sput-boolean p1, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->supportSatelliteMap:Z

    if-nez p1, :cond_2

    .line 2585
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "sp_google_map_show_satellite"

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/google/map/utils/GoogleSpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2586
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    const-string p1, "event_google_map_type_changed"

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setSupportScreen(Ljava/lang/Boolean;)V
    .locals 2

    .line 663
    const-string v0, "KEY_SUPPORT_SCREEN_MIRROR"

    if-eqz p1, :cond_0

    .line 664
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 666
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 668
    :goto_0
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager;->isOpenMirror:Ljava/lang/Boolean;

    .line 669
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setSupportScreen "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "EcManager"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setThirdKey(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1005
    iget-boolean v0, p0, Lnet/easyconn/carman/ec/EcManager;->isValid:Z

    if-nez v0, :cond_0

    return-void

    .line 1008
    :cond_0
    new-instance v0, Lnet/easyconn/carman/ec/EcManager$13;

    invoke-direct {v0, p0, p4, p5, p3}, Lnet/easyconn/carman/ec/EcManager$13;-><init>(Lnet/easyconn/carman/ec/EcManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1028
    new-instance p3, Lnet/easyconn/carman/config/EcConfigImpl$Builder;

    invoke-direct {p3}, Lnet/easyconn/carman/config/EcConfigImpl$Builder;-><init>()V

    .line 1029
    invoke-virtual {p3, v0}, Lnet/easyconn/carman/config/EcConfigImpl$Builder;->setThirdKeyConfig(Lnet/easyconn/carman/config/ThirdKeyConfigImpl;)Lnet/easyconn/carman/config/EcConfigImpl$Builder;

    .line 1030
    invoke-virtual {p3}, Lnet/easyconn/carman/config/EcConfigImpl$Builder;->builder()Lnet/easyconn/carman/config/EcConfigImpl;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/ec/EcManager;->preInit(Landroid/app/Application;Ljava/lang/String;Lnet/easyconn/carman/config/EcConfigImpl;)V

    return-void
.end method

.method public setTrueBleShowStartConnect(Z)V
    .locals 1

    .line 2419
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const-string v0, "KEY_SUPPORT_SHOW_SCAN"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public showCoverInput(Lnet/easyconn/carman/common/eventbus/EventCenter;)V
    .locals 2

    .line 2059
    invoke-static {}, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2061
    sget p0, Lnet/easyconn/carman/common/R$string;->not_support_operation_unlock_screen:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 2064
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    .line 2065
    instance-of v1, v0, Lnet/easyconn/carman/HomeActivity;

    if-nez v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/ec/EcManager;->mirrorMapBoxView:Lnet/easyconn/carman/view/MirrorMapBoxView;

    if-nez v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/ec/EcManager;->googleThirdView:Lnet/easyconn/carman/view/GoogleThirdView;

    if-nez v1, :cond_1

    .line 2066
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager;->eventCenter:Lnet/easyconn/carman/common/eventbus/EventCenter;

    .line 2067
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 2068
    const-string p1, "show_cover_input"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 2069
    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getHomeActivityComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 2070
    invoke-virtual {v0, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public showJpegCover()Z
    .locals 1

    .line 655
    iget-boolean v0, p0, Lnet/easyconn/carman/ec/EcManager;->isShowJpegCover:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lnet/easyconn/carman/ec/EcManager;->jpegIsconnected:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public showToast(Ljava/lang/String;)V
    .locals 0

    .line 2758
    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void
.end method

.method public startDebugActivity(Landroid/app/Activity;)V
    .locals 1

    .line 2661
    new-instance p0, Landroid/content/Intent;

    const-class v0, Lnet/easyconn/carman/DebugActivity;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public startECFileService(Ljava/lang/String;)V
    .locals 2

    .line 2717
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportEPFileFunction()Z

    move-result p0

    const-string v0, "EcManager"

    if-eqz p0, :cond_1

    .line 2719
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2720
    const-string p0, "file receive path is null"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2722
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "startECFileService path is: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2723
    invoke-static {}, Lnet/easyconn/carman/ecmcu/EcMcuManager;->getMcuManager()Lnet/easyconn/carman/ecmcu/EcMcuManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ecmcu/EcMcuManager;->receiveFile(Ljava/lang/String;)V

    return-void

    .line 2726
    :cond_1
    const-string p0, "startECFileService not support EPFileFunction"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public startPXC()V
    .locals 1

    .line 1124
    iget-boolean v0, p0, Lnet/easyconn/carman/ec/EcManager;->isValid:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 1127
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->mEcBridge:Lnet/easyconn/carman/ec/EcBridge;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    .line 1128
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ec/EcBridge;->startListen(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public stopFileTransfer()V
    .locals 0

    .line 2749
    invoke-static {}, Lnet/easyconn/carman/ecmcu/EcMcuManager;->getMcuManager()Lnet/easyconn/carman/ecmcu/EcMcuManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ecmcu/EcMcuManager;->stopFileTransfer()V

    return-void
.end method

.method public stopGoogleNavigation()V
    .locals 0

    .line 893
    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 894
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->stopGuidance()V

    :cond_0
    return-void
.end method

.method public stopNavigation()V
    .locals 0

    return-void
.end method

.method public stopPXC()V
    .locals 1

    .line 1137
    iget-boolean v0, p0, Lnet/easyconn/carman/ec/EcManager;->isValid:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 1140
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->mEcBridge:Lnet/easyconn/carman/ec/EcBridge;

    if-eqz p0, :cond_1

    .line 1141
    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcBridge;->stopListener()V

    :cond_1
    :goto_0
    return-void
.end method

.method public toEcActivity(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 1

    .line 1893
    iget-boolean v0, p0, Lnet/easyconn/carman/ec/EcManager;->isValid:Z

    if-nez v0, :cond_0

    .line 1894
    const-string p0, "SDK\u4f7f\u7528\u5df2\u5230\u671f\uff0c\u8bf7\u53ca\u65f6\u5347\u7ea7"

    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    .line 1897
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->isSupportHomeMap()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->isConfigPsn()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1898
    new-instance v0, Lnet/easyconn/carman/ec/EcManager$18;

    invoke-direct {v0, p0, p2, p1}, Lnet/easyconn/carman/ec/EcManager$18;-><init>(Lnet/easyconn/carman/ec/EcManager;Landroid/content/Intent;Landroid/app/Activity;)V

    .line 1958
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getToken()Z

    move-result p0

    if-nez p0, :cond_2

    .line 1959
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getHttpResponseCallback()Lnet/easyconn/carman/config/HttpResponseImpl;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1960
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getHttpResponseCallback()Lnet/easyconn/carman/config/HttpResponseImpl;

    move-result-object p0

    const p1, 0x18db3

    const-string p2, "Please bind the vehicle"

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/config/HttpResponseImpl;->onError(ILjava/lang/String;)V

    :cond_1
    return-void

    .line 1963
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getMapbox()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 1964
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    sget-object p1, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->MAPBOX_MAP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    iget-object p1, p1, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/ec/EcManager;->activateFunction([Ljava/lang/String;Lnet/easyconn/carman/common/HttpResponseCallback;)V

    return-void

    .line 1968
    :cond_3
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1969
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getHomeActivityComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 1970
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x0

    .line 1971
    invoke-virtual {p1, p0, p0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method updateDrivingOverlay()V
    .locals 0

    .line 1250
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->mEcBridge:Lnet/easyconn/carman/ec/EcBridge;

    if-eqz p0, :cond_0

    .line 1251
    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcBridge;->updateDrivingOverlay()V

    :cond_0
    return-void
.end method

.method public updateLockTimerWhenScreenOff()V
    .locals 0

    .line 2281
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->mEcBridge:Lnet/easyconn/carman/ec/EcBridge;

    if-eqz p0, :cond_0

    .line 2282
    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcBridge;->updateLockTimerWhenScreenOff()V

    :cond_0
    return-void
.end method
