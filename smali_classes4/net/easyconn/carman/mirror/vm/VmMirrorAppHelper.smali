.class public Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;
.super Ljava/lang/Object;
.source "VmMirrorAppHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler1;,
        Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$Dispatcher;,
        Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler2;,
        Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$VmMirrorAppHelperHolder;
    }
.end annotation


# static fields
.field private static final MSG_KILL_LAUNCHER:I = 0x2

.field private static final MSG_LAUNCH_DELAY:I = 0x3

.field private static final MSG_LAUNCH_LAUNCHER:I = 0x2

.field private static final MSG_LAUNCH_THIRD_APP:I = 0x1

.field private static final MSG_START_APP:I = 0x1

.field private static final PRE_LAUNCH_DELAY:I = 0x3e8

.field private static final SP_INSTALL_LIST_NAME:Ljava/lang/String; = "sp_install_app_list"

.field private static final TAG:Ljava/lang/String; = "VmMirrorAppHelper"


# instance fields
.field private final DISABLE_APPS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private isOnlyNaviRunning:Z

.field private final mAppInstallCallback:Lnet/easyconn/carman/bridge/VMBridge$AppInstallCallback;

.field private mCurrentFrontAppPkg:Ljava/lang/String;

.field private mDownLoadVmAppListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;",
            ">;"
        }
    .end annotation
.end field

.field private mFirstImportingApp:Z

.field private mFirstTimeImportDefaultApp:Z

.field private mHasImportDefaultApp:Z

.field private mHomeApps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mImportAppList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mImportMaxApp:I

.field private mInstallingApk:Ljava/lang/String;

.field private mLastFrontAppPkg:Ljava/lang/String;

.field private mLastLaunchIsLauncher:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mLocalInstallAppList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mShowedVmUserApp:Z

.field private mThreadHandler1:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler1;

.field private mThreadHandler2:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler2;

.field private final mToInstallApkSet:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mToLaunchAppClickinTime:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mToLaunchQueueCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mToStartAppPkg:Ljava/lang/String;

.field private final mToUnInstallApkSet:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mUnInstallingApk:Ljava/lang/String;

.field mVmAppDownloadListener:Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;

.field private mVmAppList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mVmAppListStatusCallbackContainer:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mVmInstalledAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mVmMessageCallback:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

.field private final mVmSwitchStatusCallback:Lnet/easyconn/carman/bridge/VMBridge$VmSwitchStatusCallback;

.field private mWaitingLauncherOnResume:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mWhiteAppList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 7

    .line 226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    iput-boolean v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mHasImportDefaultApp:Z

    const/4 v0, 0x5

    .line 83
    iput v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mImportMaxApp:I

    .line 84
    iput-boolean v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mFirstTimeImportDefaultApp:Z

    .line 86
    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mCurrentFrontAppPkg:Ljava/lang/String;

    .line 87
    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mLastFrontAppPkg:Ljava/lang/String;

    .line 94
    iput-boolean v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mShowedVmUserApp:Z

    .line 96
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mLocalInstallAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 99
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mWhiteAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 102
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mImportAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 105
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mVmAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 107
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mVmInstalledAppList:Ljava/util/List;

    .line 110
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mToInstallApkSet:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 112
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mToUnInstallApkSet:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v0, 0x0

    .line 115
    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mInstallingApk:Ljava/lang/String;

    .line 116
    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mUnInstallingApk:Ljava/lang/String;

    .line 121
    iput-boolean v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mFirstImportingApp:Z

    .line 123
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mVmAppListStatusCallbackContainer:Ljava/util/List;

    .line 141
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mToLaunchAppClickinTime:Ljava/util/HashMap;

    .line 197
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mToLaunchQueueCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 198
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mLastLaunchIsLauncher:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 301
    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$$ExternalSyntheticLambda0;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mVmSwitchStatusCallback:Lnet/easyconn/carman/bridge/VMBridge$VmSwitchStatusCallback;

    .line 388
    const-string v2, "com.google.android.gms"

    const-string v3, "com.google.ar.core"

    const-string v4, "com.miui.virtualsim"

    const-string v5, "mark.via"

    const-string v6, "com.android.vending"

    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->DISABLE_APPS:Ljava/util/List;

    .line 490
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mHomeApps:Ljava/util/List;

    .line 1020
    new-instance v2, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$7;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)V

    iput-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mVmMessageCallback:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    .line 1293
    iput-boolean v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->isOnlyNaviRunning:Z

    .line 1728
    new-instance v3, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)V

    iput-object v3, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mAppInstallCallback:Lnet/easyconn/carman/bridge/VMBridge$AppInstallCallback;

    .line 2069
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v4, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mDownLoadVmAppListenerList:Ljava/util/List;

    .line 2251
    new-instance v4, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14;

    invoke-direct {v4, p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$14;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)V

    iput-object v4, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mVmAppDownloadListener:Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;

    .line 227
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mToLaunchAppClickinTime:Ljava/util/HashMap;

    .line 228
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mWaitingLauncherOnResume:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 229
    new-instance v4, Landroid/os/HandlerThread;

    const-string v5, "VmMirrorAppHelper1"

    invoke-direct {v4, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 230
    invoke-virtual {v4}, Landroid/os/HandlerThread;->start()V

    .line 231
    new-instance v5, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler1;

    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v5, p0, v4}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler1;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Landroid/os/Looper;)V

    iput-object v5, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mThreadHandler1:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler1;

    .line 233
    new-instance v4, Landroid/os/HandlerThread;

    const-string v5, "VmMirrorAppHelper2"

    invoke-direct {v4, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 234
    invoke-virtual {v4}, Landroid/os/HandlerThread;->start()V

    .line 235
    new-instance v5, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler2;

    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v5, p0, v4}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler2;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Landroid/os/Looper;)V

    iput-object v5, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mThreadHandler2:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler2;

    .line 237
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v4

    invoke-virtual {v4, v2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->addMessageCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;)V

    .line 238
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v2

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/bridge/VMBridge;->registerAppInstallCallback(Lnet/easyconn/carman/bridge/VMBridge$AppInstallCallback;)V

    .line 239
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v2

    new-instance v3, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$1;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$1;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)V

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/bridge/VMBridge;->setProcessStatusCallback(Lnet/easyconn/carman/bridge/VMBridge$VmProcessStatusCallback;)V

    .line 275
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v2

    new-instance v3, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$2;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$2;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)V

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/bridge/VMBridge;->setRequestPermissionPageStatusCallback(Lnet/easyconn/carman/bridge/VMBridge$OnRequestPermissionPageStatusCallback;)V

    .line 287
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->init(Landroid/content/Context;)V

    .line 288
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    const-string v3, "sp_has_import_default_app"

    invoke-static {v2, v3, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mHasImportDefaultApp:Z

    .line 290
    iput-boolean v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mFirstTimeImportDefaultApp:Z

    .line 296
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "construct: mFirstTimeImportDefaultApp=mHasImportDefaultApp="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mHasImportDefaultApp:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "VmMirrorAppHelper"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bridge/VMBridge;->registerVmSwitchStatusCallback(Lnet/easyconn/carman/bridge/VMBridge$VmSwitchStatusCallback;)V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$1;)V
    .locals 0

    .line 76
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;-><init>()V

    return-void
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;III)V
    .locals 0

    .line 76
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->sendPageStatus(III)V

    return-void
.end method

.method static synthetic access$1100(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 76
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->updateWhiteList(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1200(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)V
    .locals 0

    .line 76
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->calculateImportAppList()V

    return-void
.end method

.method static synthetic access$1300(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->calculateVmAppList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1400(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 76
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic access$1500(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/List;
    .locals 0

    .line 76
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mVmAppListStatusCallbackContainer:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$1600(Ljava/util/List;Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$Dispatcher;)V
    .locals 0

    .line 76
    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->dispatchCallback(Ljava/util/List;Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$Dispatcher;)V

    return-void
.end method

.method static synthetic access$1700(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Z)V
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->setShowedVmUserApp(Z)V

    return-void
.end method

.method static synthetic access$1800(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 76
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mWaitingLauncherOnResume:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic access$1900(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/lang/String;
    .locals 0

    .line 76
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mToStartAppPkg:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler2;
    .locals 0

    .line 76
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mThreadHandler2:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler2;

    return-object p0
.end method

.method static synthetic access$2000(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/List;
    .locals 0

    .line 76
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getRunningAppOrderList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2100(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/lang/String;
    .locals 0

    .line 76
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mCurrentFrontAppPkg:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$2102(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 76
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mCurrentFrontAppPkg:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$2200(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/lang/String;
    .locals 0

    .line 76
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mLastFrontAppPkg:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$2202(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 76
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mLastFrontAppPkg:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$2300(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)V
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->uploadVmAppRecord(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$2400(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 76
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mLastLaunchIsLauncher:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic access$2500(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler1;
    .locals 0

    .line 76
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mThreadHandler1:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler1;

    return-object p0
.end method

.method static synthetic access$2600(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Z
    .locals 0

    .line 76
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->needAutoImportAppFromHost()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2700(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)V
    .locals 0

    .line 76
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->installNextApk()V

    return-void
.end method

.method static synthetic access$2800(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)V
    .locals 0

    .line 76
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->unInstallNextApk()V

    return-void
.end method

.method static synthetic access$2900(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Z
    .locals 0

    .line 76
    iget-boolean p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mHasImportDefaultApp:Z

    return p0
.end method

.method static synthetic access$2902(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Z)Z
    .locals 0

    .line 76
    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mHasImportDefaultApp:Z

    return p1
.end method

.method static synthetic access$300(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;ZLjava/lang/String;)V
    .locals 0

    .line 76
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->setWaitingLauncherOnResume(ZLjava/lang/String;)V

    return-void
.end method

.method static synthetic access$3002(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Z)Z
    .locals 0

    .line 76
    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mFirstImportingApp:Z

    return p1
.end method

.method static synthetic access$3100(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 76
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mWhiteAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method static synthetic access$3200(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 76
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mLocalInstallAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method static synthetic access$3300(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->isNavi(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$3400(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Z
    .locals 0

    .line 76
    iget-boolean p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->isOnlyNaviRunning:Z

    return p0
.end method

.method static synthetic access$3402(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Z)Z
    .locals 0

    .line 76
    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->isOnlyNaviRunning:Z

    return p1
.end method

.method static synthetic access$3500(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->isMusic(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$3600(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->isWechat(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$3702(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 76
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mInstallingApk:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$3800(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)J
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstallAppPackageSize(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method static synthetic access$3900(Ljava/lang/String;)V
    .locals 0

    .line 76
    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->saveInstallApp(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$400(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)V
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->killApp(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$4000(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/List;
    .locals 0

    .line 76
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mVmInstalledAppList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$4100(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 0

    .line 76
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mToInstallApkSet:Ljava/util/concurrent/LinkedBlockingQueue;

    return-object p0
.end method

.method static synthetic access$4202(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 76
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mUnInstallingApk:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$4300(Ljava/lang/String;)V
    .locals 0

    .line 76
    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->removeInstallApp(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$4400(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 0

    .line 76
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mToUnInstallApkSet:Ljava/util/concurrent/LinkedBlockingQueue;

    return-object p0
.end method

.method static synthetic access$4500(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/List;
    .locals 0

    .line 76
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mDownLoadVmAppListenerList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)V
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->launchAppInner(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$600(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 76
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mToLaunchQueueCount:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)V
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->changeAudioSource(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$800(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/HashMap;
    .locals 0

    .line 76
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mToLaunchAppClickinTime:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic access$900(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 76
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mVmAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method static synthetic access$902(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 76
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mVmAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p1
.end method

.method private calculateImportAppList()V
    .locals 8

    .line 699
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->vmAppListOnlyFromWhiteList()Z

    move-result v0

    const-string v1, "VmMirrorAppHelper"

    const/16 v2, 0x4000

    if-eqz v0, :cond_6

    .line 700
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->getPreInstallAppList()Ljava/util/List;

    move-result-object v0

    .line 701
    iget-object v3, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mImportAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 702
    iget-object v3, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mImportAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v4, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mWhiteAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 704
    iget-object v3, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mImportAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 705
    iget-object v5, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 706
    iget v5, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    or-int/lit16 v5, v5, 0x1000

    iput v5, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    .line 708
    :cond_1
    iget v5, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    and-int/2addr v5, v2

    if-ne v5, v2, :cond_4

    .line 711
    iget-object v5, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mLocalInstallAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 712
    invoke-virtual {v4, v6}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 715
    iget v5, v6, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->versionCode:I

    iput v5, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->versionCode:I

    .line 716
    iget-object v5, v6, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->versionName:Ljava/lang/String;

    iput-object v5, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->versionName:Ljava/lang/String;

    .line 717
    iget v5, v6, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    iput v5, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    .line 718
    iget-wide v5, v6, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->size:J

    iput-wide v5, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->size:J

    goto :goto_0

    .line 724
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportUnInstallAppOnPhone()Z

    move-result v5

    if-nez v5, :cond_0

    .line 726
    iget-object v5, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mImportAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 729
    :cond_4
    iget v5, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    const/16 v6, 0x2000

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_0

    .line 731
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportUnInstallAppOnPhone()Z

    move-result v5

    if-nez v5, :cond_0

    .line 733
    iget-object v5, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mImportAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 738
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "calculateImportAppList() preInstallAppList: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 740
    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mImportAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 741
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getVmInstalledAppList()Ljava/util/List;

    move-result-object v0

    .line 742
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 743
    iget-object v4, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mLocalInstallAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 744
    iget-object v4, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mImportAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 747
    :cond_8
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mImportAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v3, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mLocalInstallAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 748
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mImportAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 750
    iget-object v4, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mWhiteAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 751
    invoke-virtual {v3, v5}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 754
    iget v4, v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->sortIndex:I

    iput v4, v3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->sortIndex:I

    .line 755
    iget v4, v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    iput v4, v3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    .line 756
    iget v4, v3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    and-int/lit8 v4, v4, -0x41

    iput v4, v3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    .line 757
    iget v4, v3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    .line 759
    iget v4, v3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    and-int/lit16 v4, v4, -0x2001

    iput v4, v3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    .line 760
    iget v4, v3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    or-int/2addr v4, v2

    iput v4, v3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    goto :goto_2

    :cond_a
    const/16 v4, 0x40

    .line 765
    iput v4, v3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    .line 766
    iget v4, v3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    .line 767
    iget v4, v3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    or-int/2addr v4, v2

    iput v4, v3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    goto :goto_2

    .line 771
    :cond_b
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "calculateImportAppList() mImportAppList: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mImportAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mImportAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private calculateVmAppList(Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;"
        }
    .end annotation

    .line 797
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "calculateVmAppList: from="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VmMirrorAppHelper"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 807
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getVmInstalledAppList()Ljava/util/List;

    move-result-object p1

    .line 808
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "calculateVmAppList() vmInstalledAppList size:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 809
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 808
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 810
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "calculateVmAppList() mImportAppList size:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mImportAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mImportAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 811
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 812
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 813
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 814
    invoke-virtual {v4, v6}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 816
    iget v5, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->versionCode:I

    iget v7, v6, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->versionCode:I

    if-le v5, v7, :cond_2

    const/4 v5, 0x4

    .line 817
    iput v5, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    goto :goto_1

    :cond_2
    const/4 v5, 0x2

    .line 819
    iput v5, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    .line 821
    :goto_1
    iget-wide v5, v6, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->size:J

    iput-wide v5, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->size:J

    .line 825
    :cond_3
    iget-object v5, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mInstallingApk:Ljava/lang/String;

    iget-object v6, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x1

    .line 826
    iput v5, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    goto :goto_2

    .line 827
    :cond_4
    iget-object v5, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mUnInstallingApk:Ljava/lang/String;

    iget-object v6, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v5, 0x3

    .line 828
    iput v5, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    goto :goto_2

    .line 829
    :cond_5
    iget-object v5, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, v5}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->isToInstall(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v5, 0x6

    .line 830
    iput v5, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    goto :goto_2

    .line 831
    :cond_6
    iget-object v5, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, v5}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->isToUnInstall(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/4 v5, 0x7

    .line 832
    iput v5, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    .line 834
    :cond_7
    :goto_2
    invoke-virtual {p0, v4}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->isApkType360Download(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, v4}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->hasDownloadTask(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 836
    invoke-virtual {p0, v4}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->isVmAppDownloading(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x8

    .line 838
    iput v5, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    goto :goto_3

    :cond_8
    const/16 v5, 0x9

    .line 840
    iput v5, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    .line 842
    :goto_3
    invoke-virtual {p0, v4}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getDownloadVmAppProgress(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)I

    move-result v5

    iput v5, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->progress:I

    goto/16 :goto_0

    .line 845
    :cond_9
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->vmAppListOnlyFromWhiteList()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 847
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 848
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    .line 849
    iget-object v3, v3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->unInstallApk(Ljava/lang/String;)V

    goto :goto_4

    .line 853
    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "calculateVmAppList() vmAppList size:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d_tolong(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private changeAudioSource(Ljava/lang/String;)V
    .locals 2

    .line 1301
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "changeAudioSource: from="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VmMirrorAppHelper"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1302
    new-instance p1, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$9;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$9;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)V

    .line 1335
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static dispatchCallback(Ljava/util/List;Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$Dispatcher;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$Dispatcher<",
            "TT;>;)V"
        }
    .end annotation

    .line 1949
    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$Dispatcher;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private getAppDownloadSavePath(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Ljava/lang/String;
    .locals 3

    .line 2206
    new-instance p0, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "/apks/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".apk"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2208
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getAppDownloadSavePath: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ">>>\u6587\u4ef6"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u5b58\u5728"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u4e0d\u5b58\u5728"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VmMirrorAppHelper"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2209
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getComparatorResult(Ljava/lang/String;Ljava/lang/String;)I
    .locals 7

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 v1, -0x1

    if-nez p1, :cond_1

    return v1

    .line 1989
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    const-string v3, "sp_install_app_list"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/app/Application;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 1991
    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v2

    .line 1992
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 1993
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_2

    return v0

    :cond_2
    if-nez v2, :cond_3

    return v1

    .line 2000
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "getComparatorResult->"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VmMirrorAppHelper"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2001
    instance-of p0, v3, Ljava/lang/Long;

    if-eqz p0, :cond_6

    instance-of p0, v2, Ljava/lang/Long;

    if-eqz p0, :cond_6

    .line 2002
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    .line 2003
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p0, p0, v2

    if-lez p0, :cond_4

    return v0

    :cond_4
    if-nez p0, :cond_5

    return v4

    :cond_5
    return v1

    :cond_6
    return v4
.end method

.method private getInstallAppPackageSize(Ljava/lang/String;)J
    .locals 1

    .line 1878
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bridge/VMBridge;->getInstalledAppPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1879
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    .line 1881
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/4 v0, 0x1

    .line 1882
    invoke-virtual {p1, p0, v0}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1884
    iget-object v0, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iput-object p0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 1885
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iput-object p0, p1, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 1886
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p0

    .line 1889
    const-string p1, "VmMirrorAppHelper"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static getInstalledAppInfo(Ljava/lang/String;)Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;
    .locals 15

    .line 2031
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 2032
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v1

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/bridge/VMBridge;->getInstalledAppPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2033
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return-object v3

    :cond_0
    const/4 v2, 0x1

    .line 2036
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2038
    iget-object v3, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iput-object v1, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 2039
    iget-object v3, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iput-object v1, v3, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 2040
    iget-object v1, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 2041
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    .line 2042
    new-instance v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget v5, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    iget-object v6, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    const/4 v11, 0x0

    move-object v4, p0

    move-object v2, v0

    invoke-direct/range {v2 .. v14}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJI)V

    return-object v2

    :cond_1
    return-object v3
.end method

.method public static getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;
    .locals 1

    .line 131
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$VmMirrorAppHelperHolder;->access$100()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    return-object v0
.end method

.method private getMinSdkVersion(Landroid/content/pm/ApplicationInfo;)I
    .locals 1

    .line 565
    :try_start_0
    const-string p0, "android.content.pm.ApplicationInfo"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 566
    const-string v0, "minSdkVersion"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    .line 567
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 569
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    return p0
.end method

.method public static getPackageSizeForPhone(Ljava/lang/String;)J
    .locals 2

    .line 2018
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    .line 2019
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    .line 2020
    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2021
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2022
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p0

    .line 2025
    invoke-virtual {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private getRunningAppOrderList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1699
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/VMBridge;->getRunningAppOrderList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1700
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1703
    :cond_0
    const-string v0, "com.apkpure.aegon"

    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1704
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "add Apkpure keep alive getRunningAppOrderList: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmMirrorAppHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 1701
    :cond_1
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method private installNextApk()V
    .locals 4

    .line 889
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mToInstallApkSet:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 897
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mToInstallApkSet:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 898
    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mVmAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 899
    iget-object v3, v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 900
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "installNextApk() mToInstallApkSet: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mToInstallApkSet:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", installAppInfo: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "VmMirrorAppHelper"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 902
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p0

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/bridge/VMBridge;->installApk(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    :cond_1
    return-void
.end method

.method private isMusic(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z
    .locals 2

    .line 1709
    iget p0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1711
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "isMusic: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " : "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VmMirrorAppHelper"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private isNavi(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z
    .locals 2

    .line 1716
    iget p0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    const/16 v0, 0x8

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 1718
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isNavi: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " : "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VmMirrorAppHelper"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method private isWechat(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z
    .locals 2

    .line 1723
    iget-object p0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    const-string v0, "com.tencent.mm"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    .line 1724
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isWechat: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " : "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VmMirrorAppHelper"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method private killApp(Ljava/lang/String;)V
    .locals 2

    .line 1692
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "killApp: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmMirrorAppHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1693
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mToLaunchAppClickinTime:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1694
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bridge/VMBridge;->forceStopApp(Ljava/lang/String;)Z

    return-void
.end method

.method private killAppPolicyAppResume(Ljava/lang/String;)V
    .locals 2

    .line 1401
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "killAppPolicyAppResume: onResumePackageName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmMirrorAppHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1402
    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$10;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)V

    .line 1548
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private killAppPolicyClickApp(Ljava/lang/String;)V
    .locals 2

    .line 1557
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "killAppPolicyClickApp: toLaunchPackageName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmMirrorAppHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1558
    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$11;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)V

    .line 1688
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$dispatchCallback$1(Ljava/util/List;Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$Dispatcher;)V
    .locals 1

    .line 1950
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 1951
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1952
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1954
    invoke-interface {p1, v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$Dispatcher;->callback(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic lambda$new$0()V
    .locals 2

    .line 302
    const-string v0, "VmMirrorAppHelper"

    const-string v1, "VmSwitchStatusCallback: sendPageList:"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->needHandleViewPlaceHolder()Z

    return-void
.end method

.method private launchAppInner(Ljava/lang/String;)V
    .locals 5

    .line 1232
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "launchAppInner: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmMirrorAppHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1233
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mThreadHandler2:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler2;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler2;->removeMessages(I)V

    .line 1234
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1235
    const-string p0, "launchAppInner: vm not running, return!"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1238
    :cond_0
    const-string v0, "com.android.launcher3"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1240
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->launchLauncher()V

    return-void

    .line 1242
    :cond_1
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mToStartAppPkg:Ljava/lang/String;

    .line 1243
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mThreadHandler2:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler2;->removeMessages(I)V

    .line 1244
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 1245
    iput v1, v0, Landroid/os/Message;->what:I

    .line 1246
    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mToStartAppPkg:Ljava/lang/String;

    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1248
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/bridge/VMBridge;->getForegroundPackageName()Ljava/lang/String;

    move-result-object v2

    .line 1249
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/bridge/VMBridge;->isLauncherForeground()Z

    move-result v3

    const-string v4, "launchAppInner"

    if-nez v3, :cond_3

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 1255
    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->launchLauncher()V

    .line 1257
    invoke-direct {p0, v1, v4}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->setWaitingLauncherOnResume(ZLjava/lang/String;)V

    .line 1258
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mThreadHandler2:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler2;

    const-wide/16 v1, 0xbb8

    invoke-virtual {p0, v0, v1, v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler2;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 1251
    invoke-direct {p0, p1, v4}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->setWaitingLauncherOnResume(ZLjava/lang/String;)V

    .line 1252
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mThreadHandler2:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler2;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler2;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private launchLauncher()V
    .locals 3

    .line 1264
    const-string v0, "launchLauncher: "

    const-string v1, "VmMirrorAppHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1265
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isLauncherForeground()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->hasShowedVmUserApp()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1266
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/VMBridge;->dispatchKeyEvent(I)V

    .line 1269
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mThreadHandler2:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler2;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler2;->removeMessages(I)V

    .line 1270
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 1271
    iput v1, v0, Landroid/os/Message;->what:I

    .line 1272
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mThreadHandler2:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler2;

    const-wide/16 v1, 0x7d0

    invoke-virtual {p0, v0, v1, v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler2;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    .line 1274
    :cond_0
    const-string p0, "launchApp Launcher3.apk error"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private needAutoImportAppFromHost()Z
    .locals 2

    .line 1013
    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isYQHQ02Channel()Z

    .line 1016
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "needAutoImportAppFromHost: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "VmMirrorAppHelper"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static needHandleViewPlaceHolder()Z
    .locals 3

    .line 317
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 318
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "linkChannel is: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VmMirrorAppHelper"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    invoke-static {}, Lnet/easyconn/carman/pay/VmConfig;->isShow()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 320
    const-string v1, "29128"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "29130"

    .line 321
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "29131"

    .line 322
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 323
    :cond_0
    const-string v0, "needHandleViewPlaceHolder true"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    .line 327
    :cond_1
    const-string v0, "needHandleViewPlaceHolder false"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method private static removeInstallApp(Ljava/lang/String;)V
    .locals 3

    .line 1977
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "sp_install_app_list"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/Application;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 1979
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method private resetToInstallAppListState()V
    .locals 5

    .line 910
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mToInstallApkSet:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 911
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 912
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 913
    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mVmAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 914
    iget-object v4, v3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v1, 0x0

    .line 915
    iput v1, v3, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    .line 916
    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mVmAppListStatusCallbackContainer:Ljava/util/List;

    new-instance v2, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$5;

    invoke-direct {v2, p0, v3}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$5;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    invoke-static {v1, v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->dispatchCallback(Ljava/util/List;Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$Dispatcher;)V

    goto :goto_0

    .line 927
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mToInstallApkSet:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    return-void
.end method

.method private static saveInstallApp(Ljava/lang/String;)V
    .locals 3

    .line 1971
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "sp_install_app_list"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/Application;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 1973
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v0, p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method private sendPageStatus(III)V
    .locals 2

    .line 350
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    .line 351
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 352
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;-><init>(Landroid/content/Context;)V

    .line 353
    invoke-virtual {v1, p1, p2, p3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;->setPageStatus(III)V

    .line 354
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method private setShowedVmUserApp(Z)V
    .locals 1

    .line 332
    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mShowedVmUserApp:Z

    .line 333
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "setShowedVmUserApp: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mShowedVmUserApp:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VmMirrorAppHelper"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private setWaitingLauncherOnResume(ZLjava/lang/String;)V
    .locals 1

    .line 1170
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mWaitingLauncherOnResume:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1171
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setWaitingLauncherOnResume: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " ,from="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VmMirrorAppHelper"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private uAction(Ljava/lang/String;)V
    .locals 1

    .line 1226
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 1227
    const-string v0, "packageName"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1228
    sget-object p1, Lnet/easyconn/carman/common/stats/field/NewMotion;->TWIN_SPACE_STAR_APP:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object p1, p1, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    invoke-static {p1, p0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private unInstallNextApk()V
    .locals 3

    .line 963
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mToUnInstallApkSet:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v0

    const-string v1, "VmMirrorAppHelper"

    if-lez v0, :cond_0

    .line 964
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mToUnInstallApkSet:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 965
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "unInstallNextApk: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 966
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/bridge/VMBridge;->uninstallApk(Ljava/lang/String;)V

    return-void

    .line 968
    :cond_0
    const-string p0, "unInstallNextApk return because size 0"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private updateWhiteList(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 2056
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mWhiteAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 2057
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mWhiteAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2059
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "updateWhiteList from "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " mWhiteAppList: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mWhiteAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VmMirrorAppHelper"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2060
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 2061
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mWhiteAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 2062
    iget v0, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    .line 2063
    iget-object p2, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2066
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bridge/VMBridge;->setUpdateMediaMetadataPackages(Ljava/util/List;)V

    return-void
.end method

.method private uploadVmAppRecord(Ljava/lang/String;)V
    .locals 2

    .line 1151
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "uploadVmAppRecord: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmMirrorAppHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1152
    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/VMRecordHttp;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/api/VMRecordHttp;-><init>()V

    .line 1153
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/httpapi/api/VMRecordHttp;->getBody(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1154
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/VMRecordHttp;->setBody(Ljava/lang/String;)V

    .line 1155
    new-instance v1, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$8;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$8;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/VMRecordHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 1166
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/api/VMRecordHttp;->post()V

    return-void
.end method


# virtual methods
.method public cancelLaunchApp()V
    .locals 2

    .line 1175
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mThreadHandler2:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler2;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler2;->removeMessages(I)V

    .line 1176
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mThreadHandler2:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler2;->removeMessages(I)V

    .line 1177
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cancelLaunchApp: mToStartAppPkg="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mToStartAppPkg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ,mWaitingLauncherOnResume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mWaitingLauncherOnResume:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1178
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1177
    const-string v0, "VmMirrorAppHelper"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public changeAudioSource(Z)V
    .locals 2

    .line 1342
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "changeAudioSource: isOnlyNaviRunning="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->isOnlyNaviRunning:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " ,isVmNaviSpeaking = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmMirrorAppHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1344
    iget-boolean p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->isOnlyNaviRunning:Z

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    .line 1348
    :goto_0
    new-instance p1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_PARALLEL_WORLD_AUDIO_SOURCE;

    .line 1349
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_PARALLEL_WORLD_AUDIO_SOURCE;-><init>(Landroid/content/Context;I)V

    .line 1350
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_1
    return-void
.end method

.method public downloadVmApp(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 3

    .line 2083
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getAppDownloadSavePath(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Ljava/lang/String;

    move-result-object v0

    .line 2084
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;->getDownloadTask(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;Ljava/lang/String;)Lcom/liulishuo/filedownloader/BaseDownloadTask;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2085
    invoke-interface {v0}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;->getDownloadStatus(Lcom/liulishuo/filedownloader/BaseDownloadTask;)B

    move-result v1

    const/4 v2, -0x2

    if-ne v2, v1, :cond_0

    .line 2086
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->continueDownload(Lcom/liulishuo/filedownloader/BaseDownloadTask;)V

    return-void

    .line 2088
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;

    move-result-object v1

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mVmAppDownloadListener:Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;

    invoke-virtual {v1, v0, p1, p0}, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;->startDownload(Lcom/liulishuo/filedownloader/BaseDownloadTask;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;)V

    return-void
.end method

.method public getDownloadVmAppProgress(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)I
    .locals 1

    .line 2099
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getAppDownloadSavePath(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Ljava/lang/String;

    move-result-object p0

    .line 2100
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;->getDownloadTask(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;Ljava/lang/String;)Lcom/liulishuo/filedownloader/BaseDownloadTask;

    move-result-object p0

    .line 2101
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;->getProgress(Lcom/liulishuo/filedownloader/BaseDownloadTask;)I

    move-result p0

    return p0
.end method

.method public getHomeApps(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 497
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mHomeApps:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 498
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    .line 501
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 502
    const-string v1, "android.intent.category.HOME"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000

    .line 505
    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    .line 509
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 510
    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mHomeApps:Ljava/util/List;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 512
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getHomeApps: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mHomeApps:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VmMirrorAppHelper"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mHomeApps:Ljava/util/List;

    return-object p0
.end method

.method public getInstallAppInfoByPackageName(Ljava/lang/String;)Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;
    .locals 2

    .line 626
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mVmAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 627
    iget-object v1, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 628
    new-instance p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;-><init>(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getInstallAppInfoByPage(I)Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;
    .locals 2

    .line 616
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mVmAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 617
    iget v1, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->ecpAppPage:I

    if-ne p1, v1, :cond_0

    .line 618
    new-instance p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;-><init>(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getVmAppList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;"
        }
    .end annotation

    .line 583
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 584
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mVmAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 585
    new-instance v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-direct {v2, v1}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;-><init>(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public declared-synchronized getVmInstalledAppList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 778
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mVmInstalledAppList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    .line 779
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->getVmInstalledAppList()Ljava/util/List;

    move-result-object v0

    .line 780
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 781
    iget-object v2, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->isDisableShowApp(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 782
    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mVmInstalledAppList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 786
    :cond_1
    const-string v0, "VmMirrorAppHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getVmInstalledAppList: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mVmInstalledAppList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 787
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mVmInstalledAppList:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getVmToInstallList()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;"
        }
    .end annotation

    .line 597
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 598
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getVmAppList()Ljava/util/List;

    move-result-object v1

    .line 599
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mToInstallApkSet:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 600
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 601
    iget v5, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    const/4 v6, 0x6

    if-eq v5, v6, :cond_2

    iget v5, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2

    goto :goto_0

    .line 605
    :cond_2
    iget-object v5, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 606
    new-instance v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-direct {v5, v4}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;-><init>(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public hasDownloadTask(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z
    .locals 1

    .line 2111
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getAppDownloadSavePath(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Ljava/lang/String;

    move-result-object p0

    .line 2112
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;->getDownloadTask(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;Ljava/lang/String;)Lcom/liulishuo/filedownloader/BaseDownloadTask;

    move-result-object p0

    .line 2113
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;->hasDownloadTask(Lcom/liulishuo/filedownloader/BaseDownloadTask;)Z

    move-result p0

    return p0
.end method

.method public hasShowedVmUserApp()Z
    .locals 2

    .line 337
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hasShowedVmUserApp: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mShowedVmUserApp:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmMirrorAppHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    iget-boolean p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mShowedVmUserApp:Z

    return p0
.end method

.method public initAppList(Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 517
    iget-object v1, v0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mLocalInstallAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    if-eqz p1, :cond_1

    .line 519
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getHomeApps(Landroid/content/Context;)Ljava/util/List;

    .line 522
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 523
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->isFilterApp(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 524
    iget-object v3, v0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mLocalInstallAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v6

    .line 525
    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getVersionCode()I

    move-result v7

    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getVersionName()Ljava/lang/String;

    move-result-object v8

    .line 527
    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getPackageSizeForPhone(Ljava/lang/String;)J

    move-result-wide v14

    const/16 v16, 0x0

    const/4 v9, 0x0

    const-string v10, ""

    const-string v11, ""

    const-string v12, ""

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v16}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJI)V

    .line 524
    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 531
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initAppList() mLocalInstallAppList.size(): "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mLocalInstallAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VmMirrorAppHelper"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getVmInstalledAppList()Ljava/util/List;

    move-result-object v1

    .line 534
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "initAppList() vmInstalledAppList.size(): "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$3;

    invoke-direct {v2, v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$3;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->getWhiteAppList(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$OnGetWhiteAppListCallback;)V

    return-void
.end method

.method public installApk(Ljava/lang/String;)V
    .locals 4

    .line 858
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mToInstallApkSet:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 861
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mToInstallApkSet:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 862
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "installApk() mToInstallApkSet: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ,mToInstallApkSet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mToInstallApkSet:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmMirrorAppHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 863
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mToInstallApkSet:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 864
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->installNextApk()V

    return-void

    .line 868
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mVmAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 869
    iget-object v3, v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p1, 0x6

    .line 870
    iput p1, v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    .line 875
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "installApk: appInfo="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    .line 877
    new-instance p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-direct {p1, v2}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;-><init>(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    .line 878
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mVmAppListStatusCallbackContainer:Ljava/util/List;

    new-instance v1, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$4;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$4;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->dispatchCallback(Ljava/util/List;Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$Dispatcher;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public installAppByDownload(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 2

    .line 2187
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "installAppByDownload: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmMirrorAppHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2188
    iget v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    const/16 v1, 0x2000

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    .line 2191
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->installByDownloadUrl(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    :cond_0
    return-void
.end method

.method public installByBrowser(Ljava/lang/String;)Z
    .locals 2

    const-string p0, "installByBrowser: "

    if-eqz p1, :cond_0

    .line 2172
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 2173
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2174
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    .line 2175
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 2176
    const-string p1, "VmMirrorAppHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2177
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/app/Application;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 2181
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public installByDownloadUrl(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z
    .locals 0

    .line 2196
    iget-object p0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->downloadPath:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2197
    const-string p0, "VmMirrorAppHelper"

    const-string p1, "app download url is null"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 2201
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->downloadVmApp(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    const/4 p0, 0x1

    return p0
.end method

.method public installByMarker(Ljava/lang/String;)Z
    .locals 3

    const-string p0, "installByMarker: "

    const-string v0, "market://details?id="

    .line 2119
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2121
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v1

    .line 2122
    instance-of v2, v1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v2, :cond_0

    .line 2123
    check-cast v1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/BaseActivity;->lightScreenAndDarkLater()V

    .line 2126
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 2127
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 2130
    const-string p1, "VmMirrorAppHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 p0, 0x10000000

    .line 2131
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 2132
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/app/Application;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 2164
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isApkType360Download(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z
    .locals 0

    .line 2215
    iget p0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    const/16 p1, 0x2000

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isApkTypeExperience(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z
    .locals 0

    .line 2227
    iget p0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    const/16 p1, 0x40

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isApkTypeLocalDownload(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z
    .locals 0

    .line 2219
    iget p0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    const/16 p1, 0x4000

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isApkTypeRecommend(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z
    .locals 0

    .line 2223
    iget p0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    const/16 p1, 0x80

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isContainWhiteApp(Ljava/lang/String;)Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;
    .locals 2

    .line 482
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mWhiteAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 483
    iget-object v1, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public isDisableShowApp(Ljava/lang/String;)Z
    .locals 1

    .line 469
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 472
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->DISABLE_APPS:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public isFilterApp(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)Z
    .locals 10

    const-string v0, "isFilterApp--> appInfo:"

    const-string v1, "isFilterApp--> System App appInfo:"

    .line 399
    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->DISABLE_APPS:Ljava/util/List;

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, ",Unable to support twin space"

    const-string v4, "VmMirrorAppHelper"

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    .line 400
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "isFilterApp--> DISABLE_APPS contains appInfo:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    .line 406
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mHomeApps:Ljava/util/List;

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 407
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "isFilterApp--> Launcher App appInfo:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    .line 412
    :cond_1
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    .line 413
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x80

    invoke-virtual {p0, v2, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    .line 416
    iget v2, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr v2, v5

    if-eqz v2, :cond_2

    .line 418
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    .line 425
    :cond_2
    iget v1, p0, Landroid/content/pm/ApplicationInfo;->minSdkVersion:I

    const/16 v2, 0x19

    if-le v1, v2, :cond_3

    .line 430
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",minSdkVersion is "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    .line 437
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 438
    const-string v1, "com.youku.phone"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    new-instance v1, Ljava/io/File;

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 441
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_6

    .line 444
    array-length v2, p0

    move v3, v1

    move v6, v3

    :goto_0
    if-ge v3, v2, :cond_5

    aget-object v7, p0, v3

    .line 445
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    .line 446
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, ".apk"

    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 447
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "apkFile="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 451
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "apkFileCount="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_6

    if-le v6, v5, :cond_6

    return v5

    :cond_6
    return v1

    :catch_0
    move-exception p0

    .line 458
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Exception:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v5
.end method

.method public isFirstTimeImportDefaultApp()Z
    .locals 0

    .line 358
    iget-boolean p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mFirstTimeImportDefaultApp:Z

    return p0
.end method

.method public isInit()Z
    .locals 0

    .line 575
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public isPhoneStorageNotEnough()Z
    .locals 5

    .line 2234
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object p0

    .line 2235
    new-instance v0, Landroid/os/StatFs;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 2236
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v1

    .line 2237
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v3

    mul-long/2addr v1, v3

    .line 2239
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0, v1, v2}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    const-wide v3, 0x80000000L

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2244
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isPhoneStorageNotEnough: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " ,availableSpace="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "VmMirrorAppHelper"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public isToInstall(Ljava/lang/String;)Z
    .locals 2

    .line 666
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mToInstallApkSet:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->contains(Ljava/lang/Object;)Z

    move-result p0

    .line 667
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isToInstall: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " ,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VmMirrorAppHelper"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public isToUnInstall(Ljava/lang/String;)Z
    .locals 3

    .line 675
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bridge/VMBridge;->getInstalledAppPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "VmMirrorAppHelper"

    if-eqz v0, :cond_0

    .line 677
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "isToUnInstall: return false, vm not install app: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 680
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mToUnInstallApkSet:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->contains(Ljava/lang/Object;)Z

    move-result p0

    .line 681
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "isToUnInstall: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " ,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public isVmAppDownloading(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z
    .locals 1

    .line 2105
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getAppDownloadSavePath(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Ljava/lang/String;

    move-result-object p0

    .line 2106
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;->getDownloadTask(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;Ljava/lang/String;)Lcom/liulishuo/filedownloader/BaseDownloadTask;

    move-result-object p0

    .line 2107
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;->isDownloading(Lcom/liulishuo/filedownloader/BaseDownloadTask;)Z

    move-result p0

    return p0
.end method

.method public ismFirstImportingApp()Z
    .locals 0

    .line 2051
    iget-boolean p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mFirstImportingApp:Z

    return p0
.end method

.method public killAppPolicy(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1279
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "killAppPolicy: pkg="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ,from="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmMirrorAppHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1280
    const-string v0, "onAppResume"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1281
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->killAppPolicyAppResume(Ljava/lang/String;)V

    return-void

    .line 1282
    :cond_0
    const-string v0, "topClickDA"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "topClickByPackageName"

    .line 1283
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 1285
    :cond_1
    const-string p0, "onDestroy"

    invoke-static {p2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    return-void

    .line 1284
    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->killAppPolicyClickApp(Ljava/lang/String;)V

    return-void
.end method

.method public launchApp(Ljava/lang/String;)V
    .locals 5

    .line 1189
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "launchApp: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ,mToLaunchQueueCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mToLaunchQueueCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,mLastLaunchIsLauncher="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mLastLaunchIsLauncher:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1190
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1189
    const-string v1, "VmMirrorAppHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1191
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->uAction(Ljava/lang/String;)V

    .line 1192
    const-string v0, "com.android.launcher3"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v2, 0x3e8

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    .line 1194
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mToLaunchQueueCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mLastLaunchIsLauncher:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1196
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "launchApp: ignore launch "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1199
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mToLaunchQueueCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    .line 1203
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mToLaunchQueueCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 1204
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mLastLaunchIsLauncher:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1206
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 1207
    iput v4, v0, Landroid/os/Message;->what:I

    .line 1208
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1209
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mThreadHandler1:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler1;

    int-to-long v1, v2

    invoke-virtual {p0, v0, v1, v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler1;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    .line 1214
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mToLaunchQueueCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-lez p1, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    .line 1218
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mToLaunchQueueCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 1219
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mLastLaunchIsLauncher:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1221
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mThreadHandler1:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler1;

    const/4 p1, 0x2

    int-to-long v0, v2

    invoke-virtual {p0, p1, v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler1;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public onReceiveChannel(Ljava/lang/String;)V
    .locals 2

    .line 1896
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceiveChannel: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmMirrorAppHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1897
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->isInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1898
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onReceiveChannel() return because is not init channel:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1902
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)V

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->getWhiteAppList(Ljava/lang/String;Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$OnGetWhiteAppListCallback;)V

    return-void
.end method

.method public onReceiveClosePage(III)V
    .locals 3

    .line 1918
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceiveClosePage: page="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,pageType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ,channel="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "VmMirrorAppHelper"

    invoke-static {v0, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-gtz p1, :cond_0

    if-gtz p2, :cond_0

    .line 1920
    const-string p0, "onReceiveClosePage: invalid, return!"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1923
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/bridge/VMBridge;->isRunning()Z

    move-result p3

    if-eqz p3, :cond_6

    .line 1924
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    if-lez p2, :cond_2

    .line 1926
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mVmAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 1927
    iget v2, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    and-int/2addr v2, p2

    if-ne v2, p2, :cond_1

    .line 1928
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1932
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mVmAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 1933
    iget v2, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->ecpAppPage:I

    if-ne v2, p1, :cond_3

    .line 1934
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1939
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p0

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/bridge/VMBridge;->forceStopApp(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 1940
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "onReceiveClosePage:page="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Background(Ljava/lang/String;)V

    :cond_5
    return-void

    .line 1944
    :cond_6
    const-string p0, "onReceiveClosePage() twin space not running"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onTwinSpaceDeleteComplete()V
    .locals 2

    .line 642
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->calculateImportAppList()V

    .line 643
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mImportAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mVmAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public onTwinSpaceDeleteStart()V
    .locals 1

    .line 636
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mToInstallApkSet:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 637
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mToUnInstallApkSet:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    return-void
.end method

.method public pauseDownloadVmApp(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 1

    .line 2093
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getAppDownloadSavePath(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Ljava/lang/String;

    move-result-object p0

    .line 2094
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;->getDownloadTask(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;Ljava/lang/String;)Lcom/liulishuo/filedownloader/BaseDownloadTask;

    move-result-object p0

    .line 2095
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;->pauseDownload(Lcom/liulishuo/filedownloader/BaseDownloadTask;)V

    return-void
.end method

.method public registerDownloadVmAppListener(Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;)V
    .locals 1

    .line 2073
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mDownLoadVmAppListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2074
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mDownLoadVmAppListenerList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public registerVmAppListStatusCallback(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V
    .locals 1

    .line 362
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mVmAppListStatusCallbackContainer:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 365
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mVmAppListStatusCallbackContainer:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public release()V
    .locals 2

    .line 342
    const-string v0, "VmMirrorAppHelper"

    const-string v1, "release:"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mVmMessageCallback:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->removeMessageCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;)V

    .line 344
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mAppInstallCallback:Lnet/easyconn/carman/bridge/VMBridge$AppInstallCallback;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/bridge/VMBridge;->unRegisterAppInstallCallback(Lnet/easyconn/carman/bridge/VMBridge$AppInstallCallback;)V

    .line 345
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bridge/VMBridge;->setProcessStatusCallback(Lnet/easyconn/carman/bridge/VMBridge$VmProcessStatusCallback;)V

    .line 346
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bridge/VMBridge;->setRequestPermissionPageStatusCallback(Lnet/easyconn/carman/bridge/VMBridge$OnRequestPermissionPageStatusCallback;)V

    return-void
.end method

.method public removePreInstallApp(Ljava/lang/String;)Z
    .locals 10

    .line 975
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mImportAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 976
    iget-object v2, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 977
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    move-result-object v2

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->removePreInstallApp(Ljava/lang/String;)V

    .line 978
    iget v2, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    const/16 v3, 0x1000

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_0

    .line 979
    iget p1, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    xor-int/2addr p1, v3

    iput p1, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    .line 980
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mVmAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 981
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 982
    iget p0, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    iput p0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 991
    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "removePreInstallApp() preInstallApp:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VmMirrorAppHelper"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    .line 994
    new-instance p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT;-><init>(Landroid/content/Context;)V

    .line 995
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 996
    new-instance v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT$InstallResult;

    iget v3, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->ecpAppPage:I

    iget v4, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    .line 997
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    iget v5, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    invoke-virtual {v0, v5}, Lnet/easyconn/carman/bridge/VMBridge;->convertVmInstallState(I)I

    move-result v5

    const/4 v7, 0x0

    iget-wide v8, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->size:J

    const-string v6, ""

    invoke-direct/range {v2 .. v9}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT$InstallResult;-><init>(IIILjava/lang/String;FJ)V

    .line 996
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 998
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT;->setInstallResultList(Ljava/util/List;)V

    .line 999
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public sendRomStatus2Car(I)V
    .locals 2

    .line 647
    const-string v0, ""

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->sendRomStatus2Car(ILjava/lang/String;F)V

    return-void
.end method

.method public sendRomStatus2Car(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 651
    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->sendRomStatus2Car(ILjava/lang/String;F)V

    return-void
.end method

.method public sendRomStatus2Car(ILjava/lang/String;F)V
    .locals 9

    .line 655
    new-instance p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT;-><init>(Landroid/content/Context;)V

    .line 656
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT$InstallResult;

    .line 658
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getRomPackageSize()I

    move-result v0

    const/high16 v2, 0x100000

    div-int/2addr v0, v2

    int-to-long v7, v0

    const/16 v2, 0x64

    const/16 v3, 0x100

    move v4, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v8}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT$InstallResult;-><init>(IIILjava/lang/String;FJ)V

    .line 656
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_INSTALL_RESULT;->setInstallResultList(Ljava/util/List;)V

    .line 659
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method public unInstallApk(Ljava/lang/String;)V
    .locals 4

    .line 931
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mToUnInstallApkSet:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "VmMirrorAppHelper"

    if-eqz v0, :cond_0

    .line 932
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "unInstallApk return because mToUnInstallApkSet contains "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 935
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mToUnInstallApkSet:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 936
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "unInstallApk: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ,mToUnInstallApkSet="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mToUnInstallApkSet:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 937
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mToUnInstallApkSet:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 938
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->unInstallNextApk()V

    return-void

    .line 942
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mVmAppList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 943
    iget-object v3, v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p1, 0x7

    .line 944
    iput p1, v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    .line 949
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "unInstallApk: appInfo="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    .line 951
    new-instance p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-direct {p1, v2}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;-><init>(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    .line 952
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mVmAppListStatusCallbackContainer:Ljava/util/List;

    new-instance v1, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$6;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$6;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->dispatchCallback(Ljava/util/List;Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$Dispatcher;)V

    :cond_4
    return-void
.end method

.method public unRegisterDownloadVmAppListener(Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;)V
    .locals 0

    .line 2079
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mDownLoadVmAppListenerList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public unregisterVmAppListStatusCallback(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V
    .locals 0

    .line 369
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->mVmAppListStatusCallbackContainer:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public vmAppListOnlyFromWhiteList()Z
    .locals 2

    .line 686
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->getCacheAppListOnlyFromWhiteList()Z

    move-result p0

    .line 687
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "vmAppListOnlyFromWhiteList: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmMirrorAppHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method
