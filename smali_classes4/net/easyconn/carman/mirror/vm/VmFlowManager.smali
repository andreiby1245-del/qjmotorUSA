.class public Lnet/easyconn/carman/mirror/vm/VmFlowManager;
.super Ljava/lang/Object;
.source "VmFlowManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;,
        Lnet/easyconn/carman/mirror/vm/VmFlowManager$VmFlowManagerHolder;
    }
.end annotation


# static fields
.field private static final MATCH_THIRD_APP_PAD_MODE:Z = true

.field protected static final MSG_CREATE_VM:I = 0x1

.field protected static final MSG_DEFAULT:I = 0x0

.field private static final MSG_DELETE_VMOS:I = 0x6

.field private static final MSG_DELETE_VMOS_VM2:I = 0x8

.field protected static final MSG_DOWNLOAD_VM:I = 0x2

.field protected static final MSG_INSTALL_VM:I = 0x3

.field private static final MSG_RESTART_VM:I = 0x7

.field private static final MSG_START_VM:I = 0x4

.field private static final ONLINE_DOWNLOAD_ROM:Z = true

.field public static final ROM_FILE_NAME:Ljava/lang/String; = "sdk.zip"

.field protected static final TAG:Ljava/lang/String; = "VmFlowManager"

.field private static final USE_EXTERNAL_SDCARD_ROM:Z = false

.field private static final VM_DISPLAY_INFO_KEY:Ljava/lang/String; = "vmos_size_"

.field private static final VM_INSTALLED_ROM_KEY:Ljava/lang/String; = "vmos_installed_rom_key"


# instance fields
.field private final mAppInstallCallbackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$AppInstallCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mApplication:Landroid/app/Application;

.field private mCurrentShowAppPkgName:Ljava/lang/String;

.field private mDownLoadVmRomListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;",
            ">;"
        }
    .end annotation
.end field

.field protected mDpi:I

.field private mDpiLogic:I

.field private mHandlerThread:Landroid/os/HandlerThread;

.field private mInstalledRomInfo:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

.field private mIsBootCompleted:Z

.field private mIsDAProduct:Z

.field private mIsInstallVmCompleteStart:Z

.field private mIsReStartVm:Z

.field private mLastShowAppPkgName:Ljava/lang/String;

.field private final mMessageCallbackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final mMusicInfoStatusCallbackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfoStatusCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mPxcConnectRunnable:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

.field private mPxcDisConnectRunnable:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

.field private mRomFile:Ljava/io/File;

.field private final mShutdownVMWithMirrorRunnable:Ljava/lang/Runnable;

.field protected mSize:Landroid/util/Size;

.field private mStartVmProgress:I

.field private mStartVmStep:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

.field private mThreadHandler:Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;

.field private final mVmFuncCallback:Lnet/easyconn/carman/bridge/VMBridge$VmFuncCallback;

.field private final mVmMessageCallback:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

.field mVmRomDownloadListener:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

.field private showVmShutdownToast:Z

.field private starVmTime:J


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 133
    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mIsDAProduct:Z

    .line 134
    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mIsBootCompleted:Z

    .line 135
    sget-object v1, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->UnKonw:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    iput-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mStartVmStep:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    .line 136
    iput v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mStartVmProgress:I

    .line 137
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mMessageCallbackList:Ljava/util/List;

    .line 138
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mAppInstallCallbackList:Ljava/util/List;

    .line 139
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mMusicInfoStatusCallbackList:Ljava/util/List;

    .line 141
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mDownLoadVmRomListenerList:Ljava/util/List;

    const/4 v1, 0x0

    .line 142
    iput-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mInstalledRomInfo:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    .line 144
    const-string v1, ""

    iput-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mLastShowAppPkgName:Ljava/lang/String;

    .line 145
    iput-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mCurrentShowAppPkgName:Ljava/lang/String;

    .line 147
    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mIsInstallVmCompleteStart:Z

    .line 149
    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->showVmShutdownToast:Z

    .line 151
    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mIsReStartVm:Z

    .line 776
    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$$ExternalSyntheticLambda1;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mShutdownVMWithMirrorRunnable:Ljava/lang/Runnable;

    .line 886
    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$3;-><init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mVmRomDownloadListener:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    .line 1101
    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$5;-><init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mPxcConnectRunnable:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    .line 1115
    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$6;-><init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mPxcDisConnectRunnable:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    .line 1287
    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;-><init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mVmMessageCallback:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    .line 1370
    new-instance v1, Lnet/easyconn/carman/mirror/vm/VmFlowManager$8;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$8;-><init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)V

    iput-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mVmFuncCallback:Lnet/easyconn/carman/bridge/VMBridge$VmFuncCallback;

    .line 83
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v2

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/bridge/VMBridge;->setMessageCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;)V

    .line 84
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/VMBridge;->setVmFuncCallback(Lnet/easyconn/carman/bridge/VMBridge$VmFuncCallback;)V

    .line 85
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 87
    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mPxcDisConnectRunnable:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addDisconnectCallBack(Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;)V

    .line 88
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mPxcConnectRunnable:Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addConnectCallBack(Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;)V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager$1;)V
    .locals 0

    .line 70
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;-><init>()V

    return-void
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/util/List;
    .locals 0

    .line 70
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mDownLoadVmRomListenerList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$1100(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/lang/String;
    .locals 0

    .line 70
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mLastShowAppPkgName:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1102(Lnet/easyconn/carman/mirror/vm/VmFlowManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 70
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mLastShowAppPkgName:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1200(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/lang/String;
    .locals 0

    .line 70
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mCurrentShowAppPkgName:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1202(Lnet/easyconn/carman/mirror/vm/VmFlowManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 70
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mCurrentShowAppPkgName:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1300(Lnet/easyconn/carman/mirror/vm/VmFlowManager;Z)V
    .locals 0

    .line 70
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->setBootCompleted(Z)V

    return-void
.end method

.method static synthetic access$1400(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/util/List;
    .locals 0

    .line 70
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mMessageCallbackList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$1500(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)V
    .locals 0

    .line 70
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->uAction()V

    return-void
.end method

.method static synthetic access$1600(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;
    .locals 0

    .line 70
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mThreadHandler:Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)V
    .locals 0

    .line 70
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->installVMInner()V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Landroid/app/Application;
    .locals 0

    .line 70
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mApplication:Landroid/app/Application;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)I
    .locals 0

    .line 70
    iget p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mDpiLogic:I

    return p0
.end method

.method static synthetic access$502(Lnet/easyconn/carman/mirror/vm/VmFlowManager;Z)Z
    .locals 0

    .line 70
    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mIsReStartVm:Z

    return p1
.end method

.method static synthetic access$600(Lnet/easyconn/carman/mirror/vm/VmFlowManager;Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V
    .locals 0

    .line 70
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->saveInstalledRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    return-void
.end method

.method static synthetic access$700(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/io/File;
    .locals 0

    .line 70
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mRomFile:Ljava/io/File;

    return-object p0
.end method

.method static synthetic access$800(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/lang/String;
    .locals 0

    .line 70
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getDownloadRomSavePath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$900(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Z
    .locals 0

    .line 70
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->loadRomFromAssets()Z

    move-result p0

    return p0
.end method

.method public static calculateDpi(II)I
    .locals 4

    .line 1210
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "calculateDpi: width="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1211
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 1212
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-le p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 1214
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "calculateDpi: min="

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ,max="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ,isLand="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    const/16 p1, 0x780

    if-ne v2, p1, :cond_1

    const/16 p1, 0x2d0

    if-ne v0, p1, :cond_1

    const/16 p0, 0x140

    return p0

    :cond_1
    int-to-float p1, v0

    int-to-float v1, v2

    div-float/2addr p1, v1

    const/16 v1, 0x8

    if-eqz p0, :cond_3

    const/high16 p0, 0x3f000000    # 0.5f

    cmpg-float p0, p1, p0

    if-gez p0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0xc

    goto :goto_1

    :cond_3
    const p0, 0x3f59999a    # 0.85f

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_4

    const/4 v1, 0x4

    :cond_4
    :goto_1
    mul-int/2addr v0, v2

    const/16 p0, 0x1e0

    const/16 p1, 0xc8

    const/16 v2, 0x320

    .line 1235
    invoke-static {v0, v2, p0, p1, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->calculateDpi(IIIII)I

    move-result p0

    return p0
.end method

.method private static calculateDpi(IIIII)I
    .locals 1

    mul-int v0, p1, p2

    if-gt p0, v0, :cond_0

    .line 1240
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "calculateDpi: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VmFlowManager"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p3

    :cond_0
    add-int/lit8 p1, p1, 0x28

    add-int/lit8 p2, p2, 0x28

    add-int/2addr p3, p4

    .line 1243
    invoke-static {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->calculateDpi(IIIII)I

    move-result p0

    return p0
.end method

.method private convertToPad(Landroid/util/Size;I)I
    .locals 8

    .line 1138
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "convertToPad: -----START----- dpi="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " ,size="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "VmFlowManager"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1140
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p2

    .line 1141
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v1

    .line 1142
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x43200000    # 160.0f

    mul-float/2addr v2, v3

    const/16 v4, 0x258

    int-to-float v4, v4

    div-float v4, v2, v4

    float-to-int v4, v4

    const/16 v5, 0x320

    int-to-float v5, v5

    div-float/2addr v2, v5

    float-to-int v2, v2

    .line 1176
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "convertToPad: dpiMaxLogic="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " ,dpiMaxPhysic="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ge p2, v1, :cond_0

    .line 1182
    const-string v4, "convertToPad: \u7ad6\u5c4f\u8f66\u673a\uff0c\u4e0d\u9700\u8981\u8bbe\u7f6e\u9ad8\u5fb7\u5730\u56fe\u5e73\u677f\u6a21\u5f0f,\u903b\u8f91dpi\u4f7f\u7528\u8ba1\u7b97\u63a8\u8350\u7684dpi"

    invoke-static {v0, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1183
    invoke-static {p2, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->calculateDpi(II)I

    move-result p2

    invoke-direct {p0, p2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->setDpiLogic(I)V

    goto :goto_0

    .line 1185
    :cond_0
    const-string p2, "convertToPad: \u6a2a\u5c4f\u8f66\u673a\uff0c\u9700\u8981\u8bbe\u7f6e\u9ad8\u5fb7\u5730\u56fe\u5e73\u677f\u6a21\u5f0f,\u903b\u8f91dpi\u4f7f\u7528\u652f\u6301\u9ad8\u5fb7pad\u6a21\u5f0f\u53cd\u63a8\u5f97\u5230\u7684dpi"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1186
    invoke-direct {p0, v4}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->setDpiLogic(I)V

    .line 1194
    :goto_0
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p0

    .line 1195
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    .line 1196
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    int-to-float p0, p0

    int-to-float v1, v2

    div-float/2addr p0, v1

    float-to-double v4, p0

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 1198
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    int-to-float p0, p1

    div-float/2addr p0, v1

    float-to-double p0, p0

    .line 1199
    invoke-static {p0, p1, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    add-double/2addr v4, p0

    .line 1200
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    int-to-float p2, p2

    mul-float/2addr p2, v3

    div-float/2addr p2, v1

    float-to-double v3, p2

    .line 1203
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "convertToPad: screenInches="

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " ,dpMin="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public static deleteRecursive(Ljava/io/File;)Z
    .locals 4

    .line 233
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 234
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 236
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 237
    invoke-static {v3}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->deleteRecursive(Ljava/io/File;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 241
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    return p0
.end method

.method private downloadRomFromLocal()V
    .locals 0

    return-void
.end method

.method private getDownloadRomSavePath()Ljava/lang/String;
    .locals 2

    .line 955
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mRomFile:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    .line 956
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getDownloadRomSavePath: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;
    .locals 1

    .line 75
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$VmFlowManagerHolder;->access$000()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    return-object v0
.end method

.method private installVMInner()V
    .locals 5

    .line 554
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isRomInstalling()Z

    move-result v0

    const-string v1, "VmFlowManager"

    if-eqz v0, :cond_0

    .line 555
    const-string p0, "installVMInner: isRomInstalling return!"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 558
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 560
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->shutdown()V

    .line 562
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mRomFile:Ljava/io/File;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/bridge/VMBridge;->installVMInner(Ljava/io/File;)Z

    move-result v0

    .line 563
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "installVMInner: installVmSucceed="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_7

    .line 566
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->getWhiteAppList(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$OnGetWhiteAppListCallback;)V

    .line 569
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getSavedDownloadedRomInfo()Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    move-result-object v0

    .line 570
    invoke-direct {p0, v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->saveInstalledRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    .line 572
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getDownloadRomSavePath()Ljava/lang/String;

    move-result-object v0

    .line 573
    invoke-static {v0}, Lnet/easyconn/carman/utils/FileUtils;->isFileExist(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 574
    invoke-static {v0}, Lnet/easyconn/carman/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    move-result v2

    .line 575
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "installVMInner: romPath="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isDelete="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 577
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/MirrorUtils;->isMirroring()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 579
    const-string p0, "MediaProjectService or Split Mirror is already open"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 582
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportCustomStartup()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 584
    const-string p0, "installVMInner return because sdk"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, 0x1

    .line 588
    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mIsInstallVmCompleteStart:Z

    .line 589
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "installVMInner: mIsInstallVmCompleteStart="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mIsInstallVmCompleteStart:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 591
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getLastSize()Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 593
    const-string v0, "installVMInner: use last stored size to start vm"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 594
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->startVMWithLastSize()V

    return-void

    .line 596
    :cond_5
    const-string v0, "installVMInner: use last phone size to start vm"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 600
    new-instance v1, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;

    invoke-direct {v1}, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;-><init>()V

    .line 601
    invoke-static {}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->getVmDisplaySize()Landroid/util/Size;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 603
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    iput v3, v1, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->width:I

    .line 604
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    iput v2, v1, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->height:I

    goto :goto_0

    .line 606
    :cond_6
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v2, v1, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->width:I

    .line 607
    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v2, v1, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->height:I

    .line 609
    :goto_0
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v0, v1, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->dpi:I

    .line 610
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDAProduct()Z

    move-result v0

    iput-boolean v0, v1, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->isDAProduct:Z

    .line 611
    new-instance v0, Landroid/util/Size;

    iget v2, v1, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->width:I

    iget v3, v1, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->height:I

    invoke-direct {v0, v2, v3}, Landroid/util/Size;-><init>(II)V

    iget v2, v1, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->dpi:I

    iget-boolean v1, v1, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->isDAProduct:Z

    invoke-virtual {p0, v0, v2, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->startVM(Landroid/util/Size;IZ)V

    :cond_7
    return-void
.end method

.method static synthetic lambda$new$0()V
    .locals 2

    .line 777
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    const-string v1, "mShutdownVMWithMirrorRunnable"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->shutdown(Ljava/lang/String;)V

    return-void
.end method

.method private loadRomFromAssets()Z
    .locals 9

    .line 1002
    const-string v0, "loadRomFromAssets"

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1004
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mApplication:Landroid/app/Application;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 1005
    const-string p0, "loadRomFromAssets: not initialize"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 1010
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Application;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mRomFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mRomFile:Ljava/io/File;

    const/high16 v0, 0x100000

    new-array v7, v0, [B

    const/4 v8, 0x1

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->copyFile(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/io/File;[BZ)Z

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 1012
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    return v2
.end method

.method private removeAllVmLayer()V
    .locals 3

    .line 759
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getAllLayer()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 762
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/mirror/Layer;

    .line 763
    instance-of v2, v1, Lnet/easyconn/carman/common/base/VmBaseLayer;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    .line 769
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popTo(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 771
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAll()V

    :cond_3
    return-void
.end method

.method private saveInstalledRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V
    .locals 2

    .line 288
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mInstalledRomInfo:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    .line 289
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "vmos_installed_rom_key"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/VMBridge;->getVmId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 292
    invoke-static {p1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 291
    :cond_0
    const-string p1, ""

    .line 294
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mApplication:Landroid/app/Application;

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 295
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "saveInstalledRomInfo: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,jsonStr="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VmFlowManager"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private saveLastSize(Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;)V
    .locals 2

    .line 248
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mApplication:Landroid/app/Application;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "vmos_size_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/VMBridge;->getVmId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 249
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "saveLastSize: mLastSizeKey=vmos_size_"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->getVmId()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,vmSizeBean="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VmFlowManager"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private setBootCompleted(Z)V
    .locals 1

    .line 863
    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mIsBootCompleted:Z

    .line 864
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "mIsBootCompleted: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VmFlowManager"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private setDpiLogic(I)V
    .locals 1

    .line 712
    iput p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mDpiLogic:I

    .line 713
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "setDpiLogic: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mDpiLogic:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VmFlowManager"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private setIsDAProduct(Z)V
    .locals 1

    .line 848
    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mIsDAProduct:Z

    .line 849
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setIsDAProduct: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VmFlowManager"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private startVMInner(Landroid/util/Size;IIZZ)V
    .locals 5

    .line 625
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startVMInner: size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ,dpi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,dpiLogic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,isDAProduct="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " ,needConvert="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\nlast mSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mSize:Landroid/util/Size;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",mDpi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mDpi:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,mIsDAProduct="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mIsDAProduct:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " ,mIsInstallVmCompleteStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mIsInstallVmCompleteStart:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 627
    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mIsInstallVmCompleteStart:Z

    const/4 v2, 0x0

    .line 628
    iput-boolean v2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mIsInstallVmCompleteStart:Z

    if-eqz p1, :cond_a

    .line 630
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v3

    if-lez v3, :cond_a

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v3

    if-gtz v3, :cond_0

    goto/16 :goto_4

    .line 649
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "startVMInner: needConvert="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    .line 651
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->convertToPad(Landroid/util/Size;I)I

    move-result p2

    goto :goto_0

    .line 653
    :cond_1
    invoke-direct {p0, p3}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->setDpiLogic(I)V

    .line 656
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/bridge/VMBridge;->isLaunching()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/bridge/VMBridge;->isRunning()Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_2

    .line 657
    :cond_3
    :goto_1
    const-string p3, "startVMInner: be starting or running"

    invoke-static {v1, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 658
    iget-object p3, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mSize:Landroid/util/Size;

    invoke-virtual {p1, p3}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    iget p3, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mDpi:I

    if-ne p2, p3, :cond_4

    iget-boolean p3, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mIsDAProduct:Z

    if-ne p4, p3, :cond_4

    .line 659
    const-string p0, "startVMInner: size & dpi & isDAProduct not changed, return!"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 664
    :cond_4
    const-string p3, "startVMInner"

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->shutdown(Ljava/lang/String;)V

    const-wide/16 v3, 0x3e8

    .line 668
    :goto_2
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mSize:Landroid/util/Size;

    .line 669
    iput p2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mDpi:I

    .line 670
    invoke-direct {p0, p4}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->setIsDAProduct(Z)V

    .line 672
    new-instance p3, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;

    invoke-direct {p3}, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;-><init>()V

    .line 673
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p5

    iput p5, p3, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->width:I

    .line 674
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    iput p1, p3, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->height:I

    .line 675
    iput p2, p3, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->dpi:I

    .line 676
    iget p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mDpiLogic:I

    iput p1, p3, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->dpiLogic:I

    .line 677
    iput-boolean p4, p3, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->isDAProduct:Z

    .line 678
    invoke-direct {p0, p3}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->saveLastSize(Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;)V

    .line 680
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomInstalled()Z

    move-result p1

    if-nez p1, :cond_5

    .line 681
    const-string p0, "startVMInner: rom is not install, not allow start!"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 685
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/VMBridge;->isRomInstalling()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 687
    const-string p0, "startVMInner:RomUpdate RomInstalling, return!"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 691
    :cond_6
    const-string p1, "TwinSpaceUninstallLayer"

    const-string p2, "TwinSpaceLauncherLayer"

    const-string p3, "VirtualMachineLayer"

    filled-new-array {p3, p1, p2}, [Ljava/lang/String;

    move-result-object p1

    move p2, v2

    move p3, p2

    :goto_3
    const/4 p4, 0x3

    if-ge p2, p4, :cond_8

    .line 693
    aget-object p4, p1, p2

    .line 694
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p5

    invoke-virtual {p5, p4}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p4

    if-eqz p4, :cond_7

    const/4 p3, 0x1

    :cond_7
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    .line 699
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "startVMInner: isInstallVmCompleteStart="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " ,isVmFront="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_9

    .line 700
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->onlyStartupVmWhenShowIn()Z

    move-result p1

    if-eqz p1, :cond_9

    if-nez p3, :cond_9

    iget-boolean p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mIsReStartVm:Z

    if-nez p1, :cond_9

    .line 701
    const-string p0, "startVMInner: onlyStartupVmWhenShowIn, return!"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 704
    :cond_9
    iput-boolean v2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mIsReStartVm:Z

    .line 706
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mThreadHandler:Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->removeMessages(I)V

    .line 707
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mThreadHandler:Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;

    invoke-virtual {p0, p2, v3, v4}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 708
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "startVMInner: MSG_START_VM delay="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 631
    :cond_a
    :goto_4
    const-string p0, "startVMInner: size is invalid, return!"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private uAction()V
    .locals 6

    .line 1360
    iget-wide v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->starVmTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 1363
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->starVmTime:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr v0, v4

    .line 1364
    iput-wide v2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->starVmTime:J

    .line 1365
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 1366
    const-string v2, "time"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1367
    sget-object p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->TWIN_SPACE_TIME:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object p0, p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public addAppInstallCallback(Lnet/easyconn/carman/bridge/VMBridge$AppInstallCallback;)V
    .locals 2

    .line 816
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mAppInstallCallbackList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 817
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addAppInstallCallback: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 818
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mAppInstallCallbackList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public addMessageCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;)V
    .locals 2

    .line 804
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mMessageCallbackList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 805
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addVmMsgCallback: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 806
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mMessageCallbackList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public addMusicInfoStatusCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfoStatusCallback;)V
    .locals 2

    .line 828
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mMusicInfoStatusCallbackList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 829
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addMusicInfoStatusCallback: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 830
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mMusicInfoStatusCallbackList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public addRomDownloadListener(Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;)V
    .locals 2

    .line 477
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addRomDownloadListener: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mDownLoadVmRomListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 479
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mDownLoadVmRomListenerList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public cancelShutdownVMWithMirror(Ljava/lang/String;)V
    .locals 2

    .line 784
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cancelShutdownVMWithMirror: from: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ,removeExecuteDelay: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mShutdownVMWithMirrorRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VmFlowManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 785
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mShutdownVMWithMirrorRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    return-void
.end method

.method public checkDebugLocalRom()V
    .locals 2

    .line 978
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getDebugLocalRom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 979
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->saveDownloadingRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    .line 980
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->resetRomInfo()V

    .line 981
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomInstalled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 982
    const-string v0, "VmFlowManager"

    const-string v1, "deleteVMOS"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 983
    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$4;-><init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->deleteVMOS(Lnet/easyconn/carman/bridge/VMBridge$VmDeleteStatusCallback;)V

    :cond_0
    return-void
.end method

.method protected copyFile(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/io/File;[BZ)Z
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    .line 1029
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "copyFile: assetFile="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " ,outputFile="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "VmFlowManager"

    invoke-static {v5, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1031
    invoke-virtual/range {p1 .. p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    const/4 v6, 0x0

    if-nez v3, :cond_0

    .line 1033
    const-string v1, "copyFile: not found rom in assets"

    invoke-static {v5, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1034
    sget-object v1, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->ExtraFromAsset:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    const/4 v2, -0x1

    const-string v3, "not found rom in assets"

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->onStartVmError(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;ILjava/lang/String;)V

    return v6

    .line 1038
    :cond_0
    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ".tmp"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1039
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_1

    .line 1040
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    move-result v8

    if-nez v8, :cond_1

    return v6

    .line 1044
    :cond_1
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 1045
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z

    const-wide/16 v8, 0x0

    if-eqz p5, :cond_3

    .line 1049
    invoke-virtual/range {p1 .. p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v10

    .line 1050
    :try_start_0
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v10, :cond_4

    .line 1051
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz v10, :cond_2

    .line 1049
    :try_start_1
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw v1

    :cond_3
    move-wide v11, v8

    .line 1054
    :cond_4
    :goto_1
    new-instance v10, Ljava/io/BufferedOutputStream;

    new-instance v13, Ljava/io/FileOutputStream;

    invoke-direct {v13, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v10, v13}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    if-eqz p5, :cond_5

    .line 1056
    :try_start_2
    sget-object v13, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->ExtraFromAsset:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    invoke-virtual {v0, v13, v6}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->onStartVmProgress(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto :goto_4

    :cond_5
    :goto_2
    move v13, v6

    .line 1060
    :cond_6
    :goto_3
    invoke-virtual {v3, v2}, Ljava/io/InputStream;->read([B)I

    move-result v14

    if-lez v14, :cond_7

    .line 1061
    invoke-virtual {v10, v2, v6, v14}, Ljava/io/BufferedOutputStream;->write([BII)V

    add-int/2addr v13, v14

    if-eqz p5, :cond_6

    cmp-long v14, v11, v8

    if-lez v14, :cond_6

    mul-int/lit8 v14, v13, 0x64

    int-to-long v14, v14

    .line 1064
    div-long/2addr v14, v11

    long-to-int v14, v14

    .line 1065
    sget-object v15, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->ExtraFromAsset:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    invoke-virtual {v0, v15, v14}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->onStartVmProgress(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V

    goto :goto_3

    .line 1068
    :cond_7
    invoke-virtual {v10}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1069
    invoke-virtual {v10}, Ljava/io/BufferedOutputStream;->close()V

    .line 1070
    invoke-virtual {v7, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1071
    const-string v0, "copy %s -> %s"

    filled-new-array/range {p2 .. p3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    .line 1054
    :goto_4
    :try_start_3
    invoke-virtual {v10}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v1
.end method

.method public createVM()V
    .locals 2

    .line 403
    const-string v0, "VmFlowManager"

    const-string v1, "createVM: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mThreadHandler:Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->removeMessages(I)V

    .line 405
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mThreadHandler:Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public deleteVMOS()V
    .locals 2

    .line 798
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mThreadHandler:Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    const/4 v1, 0x0

    .line 799
    invoke-static {p0, v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public deleteVMOS(Lnet/easyconn/carman/bridge/VMBridge$VmDeleteStatusCallback;)V
    .locals 2

    .line 792
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mThreadHandler:Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->removeMessages(I)V

    .line 794
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mThreadHandler:Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;

    invoke-static {p0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public getCurrentStartVmStep()Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;
    .locals 2

    .line 843
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getLastState: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mStartVmStep:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 844
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mStartVmStep:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    return-object p0
.end method

.method public getDebugLocalRom()Ljava/lang/String;
    .locals 0

    .line 973
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/debug/DebugManager;->getVmLocalRomPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDownloadProgress(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)F
    .locals 1

    .line 496
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    move-result-object v0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getDownloadRomSavePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getDownloadTask(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;Ljava/lang/String;)Lcom/liulishuo/filedownloader/BaseDownloadTask;

    move-result-object p0

    .line 497
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getDownloadProgress(Lcom/liulishuo/filedownloader/BaseDownloadTask;)F

    move-result p0

    .line 498
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getDownloadProgress: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VmFlowManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public getDownloadStatus(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)B
    .locals 1

    .line 489
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    move-result-object v0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getDownloadRomSavePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getDownloadTask(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;Ljava/lang/String;)Lcom/liulishuo/filedownloader/BaseDownloadTask;

    move-result-object p0

    .line 490
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getDownloadStatus(Lcom/liulishuo/filedownloader/BaseDownloadTask;)B

    move-result p0

    .line 491
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getDownloadStatus: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VmFlowManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public getInstalledRomInfo()Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;
    .locals 4

    .line 269
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mInstalledRomInfo:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    const-string v1, "getInstalledRomInfo: "

    const-string v2, "VmFlowManager"

    if-nez v0, :cond_1

    .line 270
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "vmos_installed_rom_key"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/bridge/VMBridge;->getVmId()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 271
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mApplication:Landroid/app/Application;

    const-string v3, ""

    invoke-static {p0, v0, v3}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 272
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,jsonStr="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 274
    const-class v0, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    move-object v0, p0

    .line 279
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getLastShowAppPkgName()Ljava/lang/String;
    .locals 2

    .line 1283
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getLastShowAppPkgName: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mLastShowAppPkgName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1284
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mLastShowAppPkgName:Ljava/lang/String;

    return-object p0
.end method

.method public getLastSize()Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;
    .locals 2

    .line 880
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mApplication:Landroid/app/Application;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "vmos_size_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/VMBridge;->getVmId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 881
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getLastSize: mLastSizeKey=vmos_size_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/VMBridge;->getVmId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,jsonStr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 882
    invoke-static {p0}, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->parseJsonStr(Ljava/lang/String;)Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;

    move-result-object p0

    return-object p0
.end method

.method public getLastVmVersion()F
    .locals 3

    .line 254
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getSavedDownloadedRomInfo()Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 256
    iget p0, p0, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->versionCode:F

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 258
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->getInstalledRomVersionCode()F

    move-result v0

    .line 259
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getLastVmVersion: lastVmOnlineDownloadVersion="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, " ,realVmRomVersion="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "VmFlowManager"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public getRomDownloadCallbackProgressTimes()I
    .locals 0

    .line 436
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getCallbackProgressTimes()I

    move-result p0

    return p0
.end method

.method public getRomPackageSize()I
    .locals 0

    .line 380
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getDownloadingRomInfoBean()Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 383
    iget p0, p0, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->totalBytes:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getSoFarBytes(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)I
    .locals 1

    .line 508
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    move-result-object v0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getDownloadRomSavePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getDownloadTask(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;Ljava/lang/String;)Lcom/liulishuo/filedownloader/BaseDownloadTask;

    move-result-object p0

    .line 509
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getSoFarBytes(Lcom/liulishuo/filedownloader/BaseDownloadTask;)I

    move-result p0

    return p0
.end method

.method public getStartVmProgress()I
    .locals 2

    .line 871
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getLastProgress: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mStartVmProgress:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 872
    iget p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mStartVmProgress:I

    return p0
.end method

.method public getToUpdateRomInfo(Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;)V
    .locals 3

    .line 363
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getLastVmVersion()F

    move-result v0

    .line 364
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/mirror/vm/VmFlowManager$1;

    invoke-direct {v2, p0, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$1;-><init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager;Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0, v0, v2}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getRomUpdateInfo(ZFLnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;)V

    return-void
.end method

.method public getTotalBytes(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)I
    .locals 1

    .line 503
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    move-result-object v0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getDownloadRomSavePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getDownloadTask(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;Ljava/lang/String;)Lcom/liulishuo/filedownloader/BaseDownloadTask;

    move-result-object p0

    .line 504
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getTotalBytes(Lcom/liulishuo/filedownloader/BaseDownloadTask;)I

    move-result p0

    return p0
.end method

.method public initialize(Landroid/app/Application;Z)V
    .locals 3

    .line 307
    invoke-static {p1}, Lnet/easyconn/carman/common/debug/AppUtil;->getCurrentProcessName(Landroid/app/Application;)Ljava/lang/String;

    move-result-object v0

    .line 308
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initialize: application="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ,currentProcessName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ,debug="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VmFlowManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lnet/easyconn/carman/bridge/VMBridge;->initialize(Landroid/app/Application;Z)V

    .line 312
    invoke-virtual {p1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object p2

    .line 313
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 314
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mApplication:Landroid/app/Application;

    .line 315
    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mApplication:Landroid/app/Application;

    const-string v0, ""

    invoke-virtual {p2, v0}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    const-string v0, "/roms/sdk.zip"

    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mRomFile:Ljava/io/File;

    .line 316
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "initialize: mRomFile="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mRomFile:Ljava/io/File;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    new-instance p1, Landroid/os/HandlerThread;

    invoke-direct {p1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mHandlerThread:Landroid/os/HandlerThread;

    .line 320
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 321
    new-instance p1, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;

    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;-><init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager;Landroid/os/Looper;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mThreadHandler:Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;

    const/4 p1, 0x1

    .line 323
    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->showVmShutdownToast:Z

    .line 325
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->createVM()V

    :cond_0
    return-void
.end method

.method public installVM()V
    .locals 2

    .line 542
    const-string v0, "VmFlowManager"

    const-string v1, "installVM: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mThreadHandler:Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->removeMessages(I)V

    .line 544
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mThreadHandler:Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public isBootCompleted()Z
    .locals 2

    .line 858
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mIsBootCompleted: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mIsBootCompleted:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 859
    iget-boolean p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mIsBootCompleted:Z

    return p0
.end method

.method protected isDAProduct()Z
    .locals 2

    .line 853
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isDAProduct: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mIsDAProduct:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 854
    iget-boolean p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mIsDAProduct:Z

    return p0
.end method

.method public isRomDownloading()Z
    .locals 2

    .line 393
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getDownloadingRomInfoBean()Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    move-result-object v0

    .line 394
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getDownloadStatus(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)B

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 395
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isRomDownloading: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public isRomExist()Z
    .locals 1

    .line 966
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mRomFile:Ljava/io/File;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 969
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getDownloadRomSavePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/FileUtils;->isFileExist(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isRomInstalled()Z
    .locals 3

    .line 354
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isRomNotInstalled()Z

    move-result v0

    .line 355
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isRomInstalled: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " ,InstalledRomInfo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstalledRomInfo()Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "VmFlowManager"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 p0, v0, 0x1

    return p0
.end method

.method public isRomInstalling()Z
    .locals 3

    .line 345
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isRomInstalling()Z

    move-result v0

    .line 346
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isRomInstalling: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " ,InstalledRomInfo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstalledRomInfo()Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "VmFlowManager"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public isRomNotDownloaded()Z
    .locals 2

    .line 334
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomInstalled()Z

    move-result v0

    .line 335
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomExist()Z

    move-result p0

    if-nez v0, :cond_0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 340
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isRomNotDownloaded: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method synthetic lambda$onStartVmError$2$net-easyconn-carman-mirror-vm-VmFlowManager(ILjava/lang/String;)V
    .locals 3

    .line 1095
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mMessageCallbackList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    .line 1096
    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mStartVmStep:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    invoke-virtual {v1, v2, p1, p2}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->onStartVmError(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method synthetic lambda$onStartVmProgress$1$net-easyconn-carman-mirror-vm-VmFlowManager()V
    .locals 4

    .line 1081
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mMessageCallbackList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    .line 1082
    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mStartVmStep:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    iget v3, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mStartVmProgress:I

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->onStartVmProgress(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onReceiveCarSize(IIIZ)V
    .locals 4

    .line 1247
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceiveCarSize width:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dpi:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isDAProduct:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1248
    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isGWM05Channel()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1249
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportCustomNaviBar()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1250
    invoke-static {p1, p2, p3}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->getVmNaviBarHeight(III)I

    move-result v0

    sub-int/2addr p2, v0

    .line 1254
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isLaunching()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1255
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getLastSize()Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;

    move-result-object v0

    .line 1256
    iget v2, v0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->width:I

    if-ne p1, v2, :cond_3

    iget v2, v0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->height:I

    if-ne p2, v2, :cond_3

    iget v2, v0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->dpi:I

    if-ne p3, v2, :cond_3

    iget-boolean v0, v0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->isDAProduct:Z

    if-eq p4, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 1261
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onReceiveCarSize: needReStart="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    .line 1263
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p1, p2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0, v0, p3, p4}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->startVM(Landroid/util/Size;IZ)V

    return-void

    .line 1265
    :cond_4
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p1, p2}, Landroid/util/Size;-><init>(II)V

    .line 1266
    invoke-direct {p0, v0, p3}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->convertToPad(Landroid/util/Size;I)I

    move-result p3

    .line 1267
    new-instance v0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;

    invoke-direct {v0}, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;-><init>()V

    .line 1268
    iput p1, v0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->width:I

    .line 1269
    iput p2, v0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->height:I

    .line 1270
    iput p3, v0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->dpi:I

    .line 1271
    iget p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mDpiLogic:I

    iput p1, v0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->dpiLogic:I

    .line 1272
    iput-boolean p4, v0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->isDAProduct:Z

    .line 1273
    invoke-direct {p0, v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->saveLastSize(Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;)V

    :cond_5
    return-void
.end method

.method protected onStartVmError(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;ILjava/lang/String;)V
    .locals 2

    .line 1092
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStartVmError: step="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ,error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1093
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mStartVmStep:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    .line 1094
    new-instance p1, Lnet/easyconn/carman/mirror/vm/VmFlowManager$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, p2, p3}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager;ILjava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected onStartVmProgress(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V
    .locals 2

    .line 1077
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStartVmProgress: step="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ,progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1078
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mStartVmStep:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    .line 1079
    iput p2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mStartVmProgress:I

    .line 1080
    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 1086
    sget-object p0, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->Install:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    if-ne p1, p0, :cond_0

    const/16 p0, 0x64

    if-ne p2, p0, :cond_0

    .line 1087
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->resetRomInfo()V

    :cond_0
    return-void
.end method

.method public pauseDownload()V
    .locals 2

    .line 440
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getDownloadingRomInfoBean()Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    move-result-object v0

    .line 441
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    move-result-object v1

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getDownloadRomSavePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getDownloadTask(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;Ljava/lang/String;)Lcom/liulishuo/filedownloader/BaseDownloadTask;

    move-result-object p0

    .line 442
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->pauseDownload(Lcom/liulishuo/filedownloader/BaseDownloadTask;)V

    return-void
.end method

.method public prepareVMSurfaceView()V
    .locals 2

    .line 721
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "prepareVMSurfaceView: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mSize:Landroid/util/Size;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 722
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mSize:Landroid/util/Size;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/bridge/VMBridge;->prepareVMSurfaceView(Landroid/util/Size;)V

    return-void
.end method

.method public removeAppInstallCallback(Lnet/easyconn/carman/bridge/VMBridge$AppInstallCallback;)V
    .locals 2

    .line 823
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "removeAppInstallCallback: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mAppInstallCallbackList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeMessageCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;)V
    .locals 2

    .line 811
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "removeVmMsgCallback: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 812
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mMessageCallbackList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeMusicInfoStatusCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfoStatusCallback;)V
    .locals 2

    .line 835
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "removeMusicInfoStatusCallback: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 836
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mMusicInfoStatusCallbackList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeRomDownloadListener(Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;)V
    .locals 2

    .line 484
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "removeRomDownloadListener: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mDownLoadVmRomListenerList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setRomDownloadCallbackProgressTimes(I)V
    .locals 1

    .line 431
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setRomDownloadCallbackProgressTimes: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "VmFlowManager"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->setCallbackProgressTimes(I)V

    return-void
.end method

.method public shutdown(Ljava/lang/String;)V
    .locals 2

    .line 729
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "shutdown: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VmFlowManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 730
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mThreadHandler:Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    .line 731
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->removeMessages(I)V

    .line 732
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mThreadHandler:Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;

    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->removeMessages(I)V

    .line 734
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/VMBridge;->shutdown()V

    return-void
.end method

.method public shutdownVMWithMirror(Ljava/lang/String;Z)V
    .locals 2

    .line 741
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "shutdownVMWithMirror: from="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ,showToast="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", showVmShutdownToast:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->showVmShutdownToast:Z

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VmFlowManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 743
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVirtualLauncher()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 744
    iget-boolean p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->showVmShutdownToast:Z

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/VMBridge;->isRunning()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/VMBridge;->isLaunching()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 745
    :cond_0
    const-string p1, "MToast: vm_tips_startmirror_shutdown"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 746
    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->showVmShutdownToast:Z

    .line 747
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/common/R$string;->vm_tips_startmirror_shutdown:I

    invoke-virtual {p1, p2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    .line 749
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->removeAllVmLayer()V

    .line 751
    const-string p1, "shutdownVMWithMirror"

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->cancelShutdownVMWithMirror(Ljava/lang/String;)V

    .line 752
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "shutdownVMWithMirror: executeDelay "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mShutdownVMWithMirrorRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 753
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mShutdownVMWithMirrorRunnable:Ljava/lang/Runnable;

    const/16 p2, 0x3a98

    invoke-virtual {p1, p0, p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    :cond_2
    return-void
.end method

.method public startDownload(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V
    .locals 3

    .line 410
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getDebugLocalRom()Ljava/lang/String;

    move-result-object v0

    .line 411
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 412
    iput-object v0, p1, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->romPath:Ljava/lang/String;

    .line 413
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setDebugLocalRom path="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->romPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    move-result-object v0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getDownloadRomSavePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getDownloadTask(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;Ljava/lang/String;)Lcom/liulishuo/filedownloader/BaseDownloadTask;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 416
    invoke-interface {v0}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getDownloadStatus(Lcom/liulishuo/filedownloader/BaseDownloadTask;)B

    move-result v1

    const/4 v2, -0x2

    if-ne v2, v1, :cond_1

    .line 417
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->continueDownload(Lcom/liulishuo/filedownloader/BaseDownloadTask;)V

    return-void

    .line 419
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->getInstance()Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    move-result-object v1

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mVmRomDownloadListener:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    invoke-virtual {v1, v0, p1, p0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->startDownload(Lcom/liulishuo/filedownloader/BaseDownloadTask;Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;)V

    return-void
.end method

.method public startVM(Landroid/util/Size;IZ)V
    .locals 8

    .line 533
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startVM: size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ,dpi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,isDAProduct="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 534
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->starVmTime:J

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v6, p3

    .line 535
    invoke-direct/range {v2 .. v7}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->startVMInner(Landroid/util/Size;IIZZ)V

    return-void
.end method

.method public startVMWithLastSize()V
    .locals 8

    .line 513
    const-string v0, "startVMWithLastSize: "

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getLastSize()Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 516
    new-instance v3, Landroid/util/Size;

    iget v2, v0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->width:I

    iget v4, v0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->height:I

    invoke-direct {v3, v2, v4}, Landroid/util/Size;-><init>(II)V

    .line 517
    iget v2, v0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->dpiLogic:I

    .line 518
    iget v4, v0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->dpiLogic:I

    if-nez v4, :cond_0

    .line 519
    const-string v2, "startVMWithLastSize: lastSize.dpiLogic == 0"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    iget v1, v0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->dpi:I

    invoke-direct {p0, v3, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->convertToPad(Landroid/util/Size;I)I

    .line 521
    iget v2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mDpiLogic:I

    :cond_0
    move v5, v2

    .line 523
    iget v4, v0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->dpi:I

    iget-boolean v6, v0, Lnet/easyconn/carman/bridge/VMBridge$VMSizeBean;->isDAProduct:Z

    const/4 v7, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->startVMInner(Landroid/util/Size;IIZZ)V

    :cond_1
    return-void
.end method
