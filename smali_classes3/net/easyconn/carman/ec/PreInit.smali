.class public Lnet/easyconn/carman/ec/PreInit;
.super Ljava/lang/Object;
.source "PreInit.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "PreInit"

.field private static final isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final isPreInit:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 42
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lnet/easyconn/carman/ec/PreInit;->isPreInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lnet/easyconn/carman/ec/PreInit;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static destroy(Landroid/content/Context;)V
    .locals 3

    .line 105
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "destroy() ->>> isPreInit:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lnet/easyconn/carman/ec/PreInit;->isPreInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isInit: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lnet/easyconn/carman/ec/PreInit;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "PreInit"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 106
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 107
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 108
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->destroy()V

    .line 109
    invoke-static {}, Lnet/easyconn/carman/common/MediaBitmapCache;->destroy()V

    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 6

    .line 67
    sget-object v0, Lnet/easyconn/carman/ec/PreInit;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 70
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 71
    invoke-static {}, Lnet/easyconn/carman/speech/TTSPlayer;->getInstance()Lnet/easyconn/carman/speech/TTSPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/TTSPlayer;->init()V

    .line 72
    invoke-static {p0}, Lnet/easyconn/carman/ec/PreInit;->preInit(Landroid/content/Context;)V

    .line 73
    invoke-static {}, Lnet/easyconn/carman/bridge/UmengBridge;->getImpl()Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/bridge/UmengBridgeInterface;->init(Landroid/content/Context;)V

    .line 74
    const-string v0, "init() ->>> "

    const-string v1, "PreInit"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionCheck;->init()V

    .line 76
    invoke-static {p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->init()V

    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 78
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    .line 79
    new-instance v4, Lnet/easyconn/carman/ec/PreInit$$ExternalSyntheticLambda0;

    invoke-direct {v4, v0}, Lnet/easyconn/carman/ec/PreInit$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)V

    invoke-virtual {v0, p0, v4}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->init(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshAppListListener;)V

    .line 82
    invoke-static {}, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->getInstance()Lnet/easyconn/carman/mirror/presenter/DrivingHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->getDrivingWhiteAppList()V

    .line 83
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/BaseDownloadManager;

    .line 85
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getToUpdateRomInfo(Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;)V

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "init() ->>> appInfoManager.initAppInfoData() cost: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 87
    invoke-static {v0}, Lnet/easyconn/carman/utils/DeviceInfoUtil;->checkUpload(I)V

    const/4 v0, 0x0

    .line 88
    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/CodecTypeUtil;->init(Landroid/content/Context;Z)V

    .line 90
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->hasMapbox()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 91
    sget-object p0, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    invoke-virtual {p0, v0}, Lcom/carbit/map/sdk/CarbitMapSDK;->setSupportAutoTrack(Z)V

    .line 93
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/AppCommonInfoPrinter;->printInitInfo()V

    .line 96
    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 97
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/google/map/PlaceInit;->init(Landroid/app/Application;)V

    .line 98
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/google/map/PlaceInit;->getNaviApi(Landroid/app/Application;)V

    return-void

    .line 100
    :cond_2
    const-string p0, "init() ->>> Google Play Services not available"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$init$0()V
    .locals 2

    .line 79
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->initAppList(Ljava/util/List;)V

    return-void
.end method

.method static synthetic lambda$init$1(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)V
    .locals 1

    .line 79
    new-instance v0, Lnet/easyconn/carman/ec/PreInit$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lnet/easyconn/carman/ec/PreInit$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->initLocalListData(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshAppListListener;)V

    return-void
.end method

.method static synthetic lambda$init$2(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)V
    .locals 1

    .line 79
    new-instance v0, Lnet/easyconn/carman/ec/PreInit$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ec/PreInit$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->initAppInfoData(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshThirdAppListener;)V

    return-void
.end method

.method public static preInit(Landroid/content/Context;)V
    .locals 4

    .line 52
    sget-object v0, Lnet/easyconn/carman/ec/PreInit;->isPreInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 55
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 57
    invoke-static {}, Lnet/easyconn/carman/bridge/UmengBridge;->getImpl()Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    move-result-object v2

    invoke-interface {v2, p0}, Lnet/easyconn/carman/bridge/UmengBridgeInterface;->preInit(Landroid/content/Context;)V

    .line 58
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "preInit() ->>> EngineManager.onCreate cost: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PreInit"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
