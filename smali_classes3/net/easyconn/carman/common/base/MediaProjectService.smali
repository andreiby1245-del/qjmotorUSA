.class public Lnet/easyconn/carman/common/base/MediaProjectService;
.super Ljava/lang/Object;
.source "MediaProjectService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/MediaProjectService$ServerDataThread;,
        Lnet/easyconn/carman/common/base/MediaProjectService$ServerCtrlThread;
    }
.end annotation


# static fields
.field public static HOME_CARD_GRID:Landroid/graphics/Point; = null

.field public static HOME_CARD_SIZE:I = 0x4

.field public static final TAG:Ljava/lang/String; = "MediaProjectService"

.field private static mMediaProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;


# instance fields
.field private enableAOAHid:Z

.field protected final frameClockTimeMillis:Ljava/util/concurrent/atomic/AtomicLong;

.field private iPhoneRomInterface:Lnet/easyconn/carman/common/base/IPhoneRomInterface;

.field private isMovieMode:Z

.field private final isProjectionConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isTrueMirrorFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private isUseSoftEncode:Z

.field private final mCtrlExecuteThreads:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentOverlayType:I

.field private final mDataExecuteThreads:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;",
            ">;"
        }
    .end annotation
.end field

.field private mDataTempThread:Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataTempThread;

.field private mEcFps:Lnet/easyconn/carman/utils/EcFps;

.field private mEncodeQuality:Lnet/easyconn/carman/utils/EncodeQuality;

.field private final mEncodingDataMap:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/Integer;",
            "Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;",
            ">;"
        }
    .end annotation
.end field

.field private mEventInput:Lnet/easyconn/carman/common/base/ReverseControlEventInput;

.field private mImageReaderThread:Landroid/os/HandlerThread;

.field mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

.field private final mPXCForMCULite:Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

.field private final mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field private final mPxcForRv:Lnet/easyconn/carman/sdk_communication/PXCForRV;

.field private final mQuitListen:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mServerCtrlSocket:Ljava/net/ServerSocket;

.field private mServerCtrlSocketRV:Ljava/net/ServerSocket;

.field private mServerDataSocket:Ljava/net/ServerSocket;

.field private mServerDataSocketRV:Ljava/net/ServerSocket;

.field private final mShowedTipsPackageNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mTrueMirror:Z

.field private final mVirtualDisplaySize:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation
.end field

.field private mirrorOverlayPos:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;

.field private showTips:Z

.field private waterPrint:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 129
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/base/MediaProjectService;->HOME_CARD_GRID:Landroid/graphics/Point;

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    .line 469
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    sget-object v0, Lnet/easyconn/carman/utils/EncodeQuality;->HIGH:Lnet/easyconn/carman/utils/EncodeQuality;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEncodeQuality:Lnet/easyconn/carman/utils/EncodeQuality;

    .line 87
    sget-object v0, Lnet/easyconn/carman/utils/EcFps;->MIDDLE:Lnet/easyconn/carman/utils/EcFps;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEcFps:Lnet/easyconn/carman/utils/EcFps;

    .line 151
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mVirtualDisplaySize:Ljava/util/Hashtable;

    .line 152
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEncodingDataMap:Ljava/util/Hashtable;

    .line 160
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirrorFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 178
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mQuitListen:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 184
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mDataExecuteThreads:Ljava/util/HashMap;

    .line 186
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    .line 194
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mShowedTipsPackageNames:Ljava/util/List;

    .line 197
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 200
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->frameClockTimeMillis:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    .line 207
    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mirrorOverlayPos:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;

    const/4 v0, 0x1

    .line 210
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->enableAOAHid:Z

    .line 470
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForRV()Lnet/easyconn/carman/sdk_communication/PXCForRV;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForRv:Lnet/easyconn/carman/sdk_communication/PXCForRV;

    .line 471
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    .line 472
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForMCULite()Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPXCForMCULite:Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    .line 473
    iput-boolean v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mTrueMirror:Z

    .line 474
    new-instance v1, Lnet/easyconn/carman/common/base/MediaProjectService$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/base/MediaProjectService$1;-><init>(Lnet/easyconn/carman/common/base/MediaProjectService;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addConnectCallBack(Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;)V

    .line 493
    :try_start_0
    new-instance v0, Lnet/easyconn/carman/common/base/ReverseControlEventInput;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/ReverseControlEventInput;-><init>(Lnet/easyconn/carman/common/base/MediaProjectService;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEventInput:Lnet/easyconn/carman/common/base/ReverseControlEventInput;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 495
    const-string v1, "MediaProjectService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 497
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getImageReaderThread()Landroid/os/HandlerThread;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/base/MediaProjectService;)Lnet/easyconn/carman/sdk_communication/PXCForCar;
    .locals 0

    .line 79
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    return-object p0
.end method

.method static synthetic access$102(Lnet/easyconn/carman/common/base/MediaProjectService;Z)Z
    .locals 0

    .line 79
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mTrueMirror:Z

    return p1
.end method

.method static synthetic access$200(Lnet/easyconn/carman/common/base/MediaProjectService;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 79
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mQuitListen:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/common/base/MediaProjectService;)Ljava/util/HashMap;
    .locals 0

    .line 79
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/common/base/MediaProjectService;)Ljava/util/HashMap;
    .locals 0

    .line 79
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mDataExecuteThreads:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/common/base/MediaProjectService;)Lnet/easyconn/carman/sdk_communication/PXCForMCULite;
    .locals 0

    .line 79
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPXCForMCULite:Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/common/base/MediaProjectService;I)V
    .locals 0

    .line 79
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->quitDataThread(I)V

    return-void
.end method

.method static synthetic access$700(Lnet/easyconn/carman/common/base/MediaProjectService;Lnet/easyconn/carman/sdk_communication/AbstractSocket;)V
    .locals 0

    .line 79
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->saveConnectedDeviceInfo(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)V

    return-void
.end method

.method private getBitmapHeight(I)I
    .locals 0

    .line 516
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;

    if-eqz p0, :cond_0

    .line 518
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->getBitmapHeight()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private getBitmapWidth(I)I
    .locals 0

    .line 508
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;

    if-eqz p0, :cond_0

    .line 510
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->getBitmapWidth()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getDefaultDisplay()Landroid/view/Display;
    .locals 2

    .line 637
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string/jumbo v1, "window"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 638
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    return-object v0
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;
    .locals 2

    const-class v0, Lnet/easyconn/carman/common/base/MediaProjectService;

    monitor-enter v0

    .line 763
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/base/MediaProjectService;->mMediaProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;

    if-nez v1, :cond_0

    .line 764
    new-instance v1, Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-direct {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;-><init>()V

    sput-object v1, Lnet/easyconn/carman/common/base/MediaProjectService;->mMediaProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;

    .line 766
    :cond_0
    sget-object v1, Lnet/easyconn/carman/common/base/MediaProjectService;->mMediaProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static isCtrlReceiving()Z
    .locals 1

    .line 1010
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getDefaultDisplayId()I

    move-result v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isCtrlReceiving(I)Z

    move-result v0

    return v0
.end method

.method public static isCtrlReceiving(I)Z
    .locals 2

    .line 1022
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    .line 1023
    iget-object v0, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;

    if-eqz p0, :cond_0

    .line 1024
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->isQuit()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 1025
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isCtrlReceiving: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaProjectService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public static isDataReceiving()Z
    .locals 1

    .line 1006
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getDefaultDisplayId()I

    move-result v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving(I)Z

    move-result v0

    return v0
.end method

.method public static isDataReceiving(I)Z
    .locals 2

    .line 1014
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    .line 1015
    iget-object v0, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mDataExecuteThreads:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;

    if-eqz p0, :cond_0

    .line 1016
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->isQuit()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 1017
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isDataReceiving: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaProjectService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method private processTouchEventFormRV(IIIJIIFFFI)V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1317
    const-string v1, "processTouchEventFormRV: "

    const-string v2, "MediaProjectService"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1318
    iget-object v1, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEventInput:Lnet/easyconn/carman/common/base/ReverseControlEventInput;

    if-eqz v1, :cond_1

    .line 1320
    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10}, Landroid/graphics/PointF;-><init>()V

    .line 1322
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorOrientation()I

    move-result v3

    .line 1325
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getDefaultDisplayId()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->getVirtualDisplaySize(I)Landroid/graphics/Point;

    move-result-object v1

    .line 1326
    iget v8, v1, Landroid/graphics/Point;->x:I

    .line 1327
    iget v9, v1, Landroid/graphics/Point;->y:I

    .line 1328
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "rv use virtual display size "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 1329
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v1, p8

    float-to-int v4, v1

    move/from16 v1, p9

    float-to-int v5, v1

    .line 1330
    const-string v11, "rv"

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-static/range {v3 .. v12}, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->mapPoint(IIIIIIILandroid/graphics/PointF;Ljava/lang/String;Ljava/lang/StringBuilder;)F

    move-result v1

    .line 1332
    const-string v3, " action:"

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, p2

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",slot:"

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p11

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1333
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    goto :goto_0

    .line 1337
    :cond_0
    iget v1, v10, Landroid/graphics/PointF;->x:F

    .line 1338
    iget v2, v10, Landroid/graphics/PointF;->y:F

    .line 1339
    iget-object v13, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEventInput:Lnet/easyconn/carman/common/base/ReverseControlEventInput;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getDefaultDisplayId()I

    move-result v22

    move/from16 v14, p1

    move/from16 v16, p3

    move-wide/from16 v17, p4

    move/from16 v21, p10

    move/from16 v19, v1

    move/from16 v20, v2

    invoke-virtual/range {v13 .. v22}, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->injectMotionEvent(IIIJFFFI)V

    :cond_1
    :goto_0
    return-void
.end method

.method private declared-synchronized quitCtrlThread(IZ)V
    .locals 6

    const-string v0, "quitCtrlThread "

    monitor-enter p0

    .line 904
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;

    if-eqz v1, :cond_0

    .line 905
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->isQuit()Z

    move-result v2

    if-nez v2, :cond_0

    .line 906
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 907
    invoke-virtual {v1, p2}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->quit(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v4, 0x1f4

    .line 909
    :try_start_1
    invoke-virtual {v1, v4, v5}, Ljava/lang/Thread;->join(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 911
    :try_start_2
    invoke-virtual {p2}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 913
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MediaProjectService"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 915
    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->removeCtrlThread(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method private declared-synchronized quitDataThread(I)V
    .locals 7

    const-string v0, "quitDataThread cost:"

    const-string v1, "quitDataThread mDataExecuteThread "

    monitor-enter p0

    .line 853
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mDataExecuteThreads:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;

    if-eqz v2, :cond_0

    .line 854
    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->isQuit()Z

    move-result v3

    if-nez v3, :cond_0

    .line 855
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 856
    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;->quit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v5, 0x1f4

    .line 858
    :try_start_1
    invoke-virtual {v2, v5, v6}, Ljava/lang/Thread;->join(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catch_0
    move-exception v1

    .line 860
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 862
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaProjectService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 864
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaProjectService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 866
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mDataExecuteThreads:Ljava/util/HashMap;

    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 867
    :try_start_3
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mDataExecuteThreads:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1
.end method

.method private saveConnectedDeviceInfo(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)V
    .locals 3

    const-string v0, "MediaProjectService"

    .line 1492
    sget-object v1, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->INSTANCE:Lnet/easyconn/carman/sdk_communication/ParallelConnect;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->onConnected()Z

    .line 1495
    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 1496
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 1500
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object p0

    if-nez p0, :cond_1

    .line 1502
    const-string p0, "saveConnectedDeviceInfo: clientInfo is null"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1505
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getHUID()Ljava/lang/String;

    move-result-object p0

    .line 1506
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1507
    const-string p0, "saveConnectedDeviceInfo: deviceName or macAddress is empty"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1511
    :cond_2
    invoke-virtual {v1, p0, p1}, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->saveDevice(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1497
    :cond_3
    :goto_0
    const-string p0, "saveConnectedDeviceInfo: remote IP is empty"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 1513
    const-string p1, "Failed to save connected device info"

    invoke-static {v0, p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public static supportReverseControl(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1407
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const-string v2, "sp_accessibility_control"

    invoke-static {v1, v2, v0}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 1413
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getTransportType()I

    move-result v1

    .line 1414
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "transport type is:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MediaProjectService"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 1415
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isWifiTransportType()Z

    move-result p0

    const/4 v2, 0x1

    if-eqz p0, :cond_2

    return v2

    :cond_2
    if-nez v1, :cond_3

    return v2

    :cond_3
    return v0
.end method


# virtual methods
.method public addControlThread(ILnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;)V
    .locals 3

    const/4 v0, 0x0

    .line 1067
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->quitCtrlThread(IZ)V

    .line 1068
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    monitor-enter v0

    .line 1069
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1070
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1071
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "add new control thread,displayId:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",cnt:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaProjectService"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    .line 1070
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public canUseSystemVirtualDisplay()Z
    .locals 3

    .line 297
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isVivo()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isConnectToSystem()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 300
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    .line 303
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v0

    if-nez v0, :cond_2

    return v2

    .line 307
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    .line 310
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isIsShowJoviCard()Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    .line 313
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isConnectToSystem()Z

    move-result p0

    if-eqz p0, :cond_5

    return v1

    :cond_5
    return v2
.end method

.method public canUseTrueMirror()Z
    .locals 1

    .line 672
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseSystemVirtualDisplay()Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    return v0

    .line 676
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->getMediaProjection()Landroid/media/projection/MediaProjection;

    move-result-object p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public clearEncodingData(Ljava/lang/String;)V
    .locals 6

    .line 1464
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEncodingDataMap:Ljava/util/Hashtable;

    monitor-enter v0

    .line 1465
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 1466
    iget-object v3, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEncodingDataMap:Ljava/util/Hashtable;

    invoke-virtual {v3}, Ljava/util/Hashtable;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1467
    iget-object v5, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEncodingDataMap:Ljava/util/Hashtable;

    invoke-virtual {v5, v4}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;

    if-eqz v4, :cond_0

    .line 1469
    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->clear()V

    goto :goto_0

    .line 1472
    :cond_1
    const-string p0, "MediaProjectService"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "clearEncodingData() from:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", cost:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1473
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method closeThisPackageTips()V
    .locals 2

    .line 544
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v0, :cond_0

    .line 545
    invoke-interface {v0}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->getForegroundPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 544
    :cond_0
    const-string v0, ""

    .line 547
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mShowedTipsPackageNames:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 548
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mShowedTipsPackageNames:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public dispatchTouchEventForRV(IIIIIII)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    .line 1259
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "dispatchTouchEventForRV: action:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v7, p5

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " x:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " y:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v15, "MediaProjectService"

    invoke-static {v15, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1261
    :try_start_0
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getDefaultDisplayId()I

    move-result v14

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move/from16 v6, p1

    move/from16 v7, p2

    goto :goto_1

    .line 1264
    :cond_1
    :goto_0
    invoke-direct {v0, v14}, Lnet/easyconn/carman/common/base/MediaProjectService;->getBitmapWidth(I)I

    move-result v3

    .line 1265
    invoke-direct {v0, v14}, Lnet/easyconn/carman/common/base/MediaProjectService;->getBitmapHeight(I)I

    move-result v4

    move v6, v3

    move v7, v4

    :goto_1
    if-eqz v6, :cond_2

    if-eqz v7, :cond_2

    .line 1267
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1268
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    int-to-float v8, v1

    int-to-float v9, v2

    const/high16 v10, 0x3f800000    # 1.0f

    const/16 v1, 0x1002

    move/from16 v2, p5

    move/from16 v3, p6

    move/from16 v11, p7

    invoke-direct/range {v0 .. v11}, Lnet/easyconn/carman/common/base/MediaProjectService;->processTouchEventFormRV(IIIJIIFFFI)V

    return-void

    .line 1270
    :cond_2
    iget-object v5, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEventInput:Lnet/easyconn/carman/common/base/ReverseControlEventInput;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    int-to-float v11, v1

    int-to-float v12, v2

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v6, 0x1002

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-virtual/range {v5 .. v14}, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->injectMotionEvent(IIIJFFFI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 1274
    invoke-static {v15, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public dump()Ljava/lang/String;
    .locals 6

    .line 1345
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1346
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    monitor-enter v1

    .line 1347
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v4, 0xa

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;

    .line 1348
    const-string v5, "ctrl:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 1350
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1351
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mDataExecuteThreads:Ljava/util/HashMap;

    monitor-enter v2

    .line 1352
    :try_start_1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mDataExecuteThreads:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;

    .line 1353
    const-string v3, "data:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 1355
    :cond_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1356
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    .line 1355
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    .line 1350
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public getControlType()I
    .locals 4

    .line 942
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getCurrentOverlayType()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_0

    return v1

    .line 944
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    const/4 v1, -0x1

    if-eqz v0, :cond_9

    .line 945
    invoke-interface {v0}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->isSplitScreenType()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 948
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v0

    .line 949
    iget-object v3, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForRv:Lnet/easyconn/carman/sdk_communication/PXCForRV;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v0, :cond_2

    .line 951
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getTransportType()I

    move-result v3

    if-nez v3, :cond_5

    .line 952
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForRv:Lnet/easyconn/carman/sdk_communication/PXCForRV;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForRV;->getControlType()I

    move-result v0

    if-nez v0, :cond_3

    const/4 p0, 0x1

    return p0

    .line 955
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isAccessibilityEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    .line 958
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->isOnForeground()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 959
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    invoke-interface {p0}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->isKeyboardShowed()Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_1

    .line 962
    :cond_5
    invoke-static {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->supportReverseControl(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isAccessibilityEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    const/4 p0, 0x3

    return p0

    .line 965
    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->isOnForeground()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 966
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    invoke-interface {p0}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->isKeyboardShowed()Z

    move-result p0

    if-eqz p0, :cond_7

    :goto_1
    return v1

    :cond_7
    return v2

    .line 967
    :cond_8
    invoke-static {}, Lnet/easyconn/carman/sdk/ECSDKService;->getInstance()Lnet/easyconn/carman/sdk/ECSDKService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk/ECSDKService;->showThirdAppImageToCar()Z

    move-result p0

    if-eqz p0, :cond_9

    :goto_2
    return v2

    :cond_9
    return v1
.end method

.method public getCtrlExecuteThread(I)Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;
    .locals 0

    .line 424
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;

    return-object p0
.end method

.method public getCurrentOverlayType()I
    .locals 0

    .line 531
    iget p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCurrentOverlayType:I

    return p0
.end method

.method public getDataExecuteThread(I)Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;
    .locals 0

    .line 419
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mDataExecuteThreads:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;

    return-object p0
.end method

.method public getDefaultDisplayId()I
    .locals 7

    .line 329
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    monitor-enter v0

    .line 330
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const v2, 0x7fffffff

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 331
    iget-object v6, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;

    if-eqz v4, :cond_0

    if-nez v5, :cond_0

    if-ge v5, v3, :cond_0

    move v3, v5

    goto :goto_0

    .line 338
    :cond_1
    monitor-exit v0

    if-ne v3, v2, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    return v3

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getEcFps()Lnet/easyconn/carman/utils/EcFps;
    .locals 0

    .line 122
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEcFps:Lnet/easyconn/carman/utils/EcFps;

    return-object p0
.end method

.method public getEncodeQuality()Lnet/easyconn/carman/utils/EncodeQuality;
    .locals 0

    .line 92
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEncodeQuality:Lnet/easyconn/carman/utils/EncodeQuality;

    return-object p0
.end method

.method public getEncodingData(I)Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;
    .locals 4

    .line 1044
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEncodingDataMap:Ljava/util/Hashtable;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1045
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEncodingDataMap:Ljava/util/Hashtable;

    monitor-enter v0

    .line 1046
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEncodingDataMap:Ljava/util/Hashtable;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;

    invoke-direct {v3, p0, p1}, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;-><init>(Lnet/easyconn/carman/common/base/MediaProjectService;I)V

    invoke-virtual {v1, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1047
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 1049
    :cond_0
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEncodingDataMap:Ljava/util/Hashtable;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;

    return-object p0
.end method

.method public getImageReaderThread()Landroid/os/HandlerThread;
    .locals 4

    const-string v0, "MediaProjectService"

    .line 429
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mImageReaderThread:Landroid/os/HandlerThread;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_1

    .line 430
    :cond_0
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "ImageReaderHandler"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mImageReaderThread:Landroid/os/HandlerThread;

    .line 431
    sget-object v2, Lnet/easyconn/carman/CBThreadPoolExecutor;->sThreadUncaughtExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {v1, v2}, Landroid/os/HandlerThread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 432
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mImageReaderThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    const/4 v1, 0x5

    .line 434
    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mImageReaderThread:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-nez v2, :cond_1

    if-lez v1, :cond_1

    const-wide/16 v2, 0x64

    .line 436
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 v1, v1, -0x1

    .line 438
    const-string/jumbo v2, "waiting for looper"

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 440
    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 444
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mImageReaderThread:Landroid/os/HandlerThread;

    return-object p0
.end method

.method public getReqConfigCapture()Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;
    .locals 1

    const/4 v0, 0x0

    .line 348
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getReqConfigCapture(I)Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    move-result-object p0

    return-object p0
.end method

.method public getReqConfigCapture(I)Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;
    .locals 0

    .line 353
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;

    if-eqz p0, :cond_0

    .line 355
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->getConfigCapture()Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getReqConfigCaptureExtend()Lnet/easyconn/carman/utils/Protocol$ReqConfigCaptureExtend;
    .locals 1

    .line 362
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;

    if-eqz p0, :cond_0

    .line 364
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->getConfigCaptureExtend()Lnet/easyconn/carman/utils/Protocol$ReqConfigCaptureExtend;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getUseSystemVirtualDisplayFlag()Z
    .locals 1

    .line 221
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->iPhoneRomInterface:Lnet/easyconn/carman/common/base/IPhoneRomInterface;

    if-eqz v0, :cond_0

    .line 222
    invoke-interface {v0}, Lnet/easyconn/carman/common/base/IPhoneRomInterface;->isCurrentRomSupportSystem()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 223
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseSystemVirtualDisplay()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getViewAreaConfig()Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;
    .locals 2

    .line 380
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->isMCULiteType()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 384
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getReqConfigCaptureExtend()Lnet/easyconn/carman/utils/Protocol$ReqConfigCaptureExtend;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 386
    invoke-virtual {p0}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCaptureExtend;->getViewAreaConfig()Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public getVirtualDisplaySize(I)Landroid/graphics/Point;
    .locals 0

    .line 213
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mVirtualDisplaySize:Ljava/util/Hashtable;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Point;

    return-object p0
.end method

.method public isAccessibilityEnable(Landroid/content/Context;)Z
    .locals 1

    .line 1426
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseSystemVirtualDisplay()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    .line 1429
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->isAccessibilityEnable()Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isConnectToSystem()Z
    .locals 0

    .line 227
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->iPhoneRomInterface:Lnet/easyconn/carman/common/base/IPhoneRomInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnet/easyconn/carman/common/base/IPhoneRomInterface;->isConnectedToSystem()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isDAProduct()Z
    .locals 0

    .line 1382
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result p0

    return p0
.end method

.method public isECTester()Z
    .locals 1

    .line 1360
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1362
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getHUID()Ljava/lang/String;

    move-result-object p0

    const-string v0, "carbit_sdk_test_uuid"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isFixTrueMirror()Z
    .locals 0

    .line 1394
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result p0

    return p0
.end method

.method isMovieMode()Z
    .locals 0

    .line 108
    iget-boolean p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->isMovieMode:Z

    return p0
.end method

.method public isNiProduct()Z
    .locals 0

    .line 1386
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result p0

    return p0
.end method

.method public isProjectionConnected()Z
    .locals 1

    .line 284
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isLHU()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 287
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public isShowTips()Z
    .locals 0

    .line 453
    iget-boolean p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->showTips:Z

    return p0
.end method

.method public isSplitScreenMode()Z
    .locals 3

    .line 1371
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDAProduct()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 1372
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v1

    .line 1373
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isLHU()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    .line 1377
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public isStandardProduct()Z
    .locals 0

    .line 1390
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isStandardProduct()Z

    move-result p0

    return p0
.end method

.method isTipsClosed()Z
    .locals 1

    .line 536
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v0, :cond_0

    .line 537
    invoke-interface {v0}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->getForegroundPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 536
    :cond_0
    const-string v0, ""

    .line 539
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mShowedTipsPackageNames:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public isTrueMirror()Z
    .locals 0

    .line 466
    iget-boolean p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mTrueMirror:Z

    return p0
.end method

.method public isTrueMirrorFlag()Z
    .locals 0

    .line 162
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirrorFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public isUseSoftEncode()Z
    .locals 0

    .line 100
    iget-boolean p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->isUseSoftEncode:Z

    return p0
.end method

.method synthetic lambda$releaseOldRVListen$0$net-easyconn-carman-common-base-MediaProjectService()V
    .locals 3

    .line 823
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mServerCtrlSocketRV:Ljava/net/ServerSocket;

    const/4 v1, 0x0

    const-string v2, "MediaProjectService"

    if-eqz v0, :cond_0

    .line 825
    :try_start_0
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 827
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 829
    :goto_0
    iput-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mServerCtrlSocketRV:Ljava/net/ServerSocket;

    .line 832
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mServerDataSocketRV:Ljava/net/ServerSocket;

    if-eqz v0, :cond_1

    .line 834
    :try_start_1
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 836
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 838
    :goto_1
    iput-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mServerDataSocketRV:Ljava/net/ServerSocket;

    :cond_1
    return-void
.end method

.method synthetic lambda$releaseSocket$1$net-easyconn-carman-common-base-MediaProjectService()V
    .locals 3

    .line 980
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mServerCtrlSocket:Ljava/net/ServerSocket;

    const/4 v1, 0x0

    const-string v2, "MediaProjectService"

    if-eqz v0, :cond_0

    .line 982
    :try_start_0
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 984
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 986
    :goto_0
    iput-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mServerCtrlSocket:Ljava/net/ServerSocket;

    .line 989
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mServerDataSocket:Ljava/net/ServerSocket;

    if-eqz v0, :cond_1

    .line 991
    :try_start_1
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 993
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 995
    :goto_1
    iput-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mServerDataSocket:Ljava/net/ServerSocket;

    .line 997
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->stopAndCloseSocket()V

    return-void
.end method

.method onProjectionStatusChanged(Z)V
    .locals 1

    .line 245
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 246
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v0, :cond_0

    .line 247
    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->onProjectionConnectStatusChange(Z)V

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 252
    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mirrorOverlayPos:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;

    .line 254
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isPipeSdk()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    .line 256
    invoke-static {}, Lnet/easyconn/carman/utils/SystemNotifyManager;->getInstance()Lnet/easyconn/carman/utils/SystemNotifyManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/SystemNotifyManager;->onProjectionConnected()V

    goto :goto_1

    .line 258
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/SystemNotifyManager;->getInstance()Lnet/easyconn/carman/utils/SystemNotifyManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/SystemNotifyManager;->onProjectionDisconnected()V

    .line 263
    :cond_3
    :goto_1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEventInput:Lnet/easyconn/carman/common/base/ReverseControlEventInput;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->resetAllPoint()V

    return-void
.end method

.method onQueryMCUGps()V
    .locals 0

    .line 273
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz p0, :cond_0

    .line 274
    invoke-interface {p0}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->onQueryMCUGps()V

    :cond_0
    return-void
.end method

.method onQueryMCUWeather()V
    .locals 0

    .line 267
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz p0, :cond_0

    .line 268
    invoke-interface {p0}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->onQueryMCUWeather()V

    :cond_0
    return-void
.end method

.method onReceiveConfigCaptureByEC5_0()V
    .locals 0

    .line 231
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz p0, :cond_0

    .line 232
    invoke-interface {p0}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->onReceiveConfigCaptureByEC5_0()V

    .line 234
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isPipeSdk()Z

    move-result p0

    if-nez p0, :cond_1

    .line 235
    invoke-static {}, Lnet/easyconn/carman/utils/SystemNotifyManager;->getInstance()Lnet/easyconn/carman/utils/SystemNotifyManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/SystemNotifyManager;->onProjectionConnected()V

    :cond_1
    return-void
.end method

.method public onScreenShot(Landroid/graphics/Bitmap;IZLjava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 642
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 643
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v13

    .line 644
    iget-object v4, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;

    if-eqz v3, :cond_4

    .line 646
    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->getBitmapWidth()I

    move-result v4

    .line 647
    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->getBitmapHeight()I

    move-result v3

    if-eqz v1, :cond_2

    if-lez v4, :cond_2

    if-lez v3, :cond_2

    move/from16 v15, p2

    .line 649
    invoke-static {v1, v4, v3, v15}, Lnet/easyconn/carman/common/MediaBitmapCache;->getResizedBitmap(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 651
    :try_start_0
    invoke-virtual {v0, v13}, Lnet/easyconn/carman/common/base/MediaProjectService;->getEncodingData(I)Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;

    move-result-object v4

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    .line 652
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    .line 653
    invoke-static {v13}, Lnet/easyconn/carman/HardCodec;->getInstance(I)Lnet/easyconn/carman/HardCodec;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/HardCodec;->getColorIndex()I

    move-result v11

    const/4 v6, 0x0

    const/4 v9, 0x0

    move/from16 v12, p3

    move-object/from16 v14, p4

    .line 651
    invoke-virtual/range {v4 .. v14}, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->setImage(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;IIIIIZILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v5, v1, :cond_0

    .line 656
    invoke-static {v5}, Lnet/easyconn/carman/common/MediaBitmapCache;->pushBackBitmaptoCache(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    if-eq v5, v1, :cond_1

    invoke-static {v5}, Lnet/easyconn/carman/common/MediaBitmapCache;->pushBackBitmaptoCache(Landroid/graphics/Bitmap;)V

    .line 658
    :cond_1
    throw v0

    :cond_2
    move/from16 v15, p2

    const-string v5, "MediaProjectService"

    if-nez v1, :cond_3

    .line 661
    const-string v3, "bitmap is null"

    invoke-static {v5, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 663
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "image size ="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "*"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    move/from16 v15, p2

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method processTouchEvent(Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;Landroid/graphics/Point;III)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1283
    iget-object v6, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEventInput:Lnet/easyconn/carman/common/base/ReverseControlEventInput;

    const-string v7, "MediaProjectService"

    const-string v8, "mEventInput is "

    if-eqz v6, :cond_7

    iget-object v9, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v9, :cond_7

    const/4 v9, 0x1

    if-eqz p5, :cond_2

    if-eq p5, v9, :cond_1

    const/4 v9, 0x3

    if-eq p5, v9, :cond_0

    .line 1305
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEventInput:Lnet/easyconn/carman/common/base/ReverseControlEventInput;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",controlType is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1302
    :cond_0
    invoke-virtual {v6, p1, p2, p3, p4}, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->injectMotionEventAccessibility(Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;Landroid/graphics/Point;I)V

    return-void

    .line 1299
    :cond_1
    invoke-virtual {v6, p1, p2, p3, p4}, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->injectMotionEventByRV(Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;Landroid/graphics/Point;I)V

    return-void

    .line 1288
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/sdk/ECSDKService;->getInstance()Lnet/easyconn/carman/sdk/ECSDKService;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk/ECSDKService;->showThirdAppImageToCar()Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    move v4, p4

    :goto_0
    move v5, v9

    goto :goto_2

    .line 1291
    :cond_4
    iget-object v5, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    invoke-interface {v5}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->isVirtualMapType()Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v5, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    invoke-interface {v5}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->isSplitScreenType()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    move v9, v5

    .line 1292
    :cond_6
    :goto_1
    iget-object v5, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v4, 0x2

    goto :goto_0

    .line 1296
    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEventInput:Lnet/easyconn/carman/common/base/ReverseControlEventInput;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v6}, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->injectMotionEventSplit(Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;Lnet/easyconn/carman/utils/Protocol$ReqScreenEvent;Landroid/graphics/Point;IZI)V

    return-void

    .line 1309
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEventInput:Lnet/easyconn/carman/common/base/ReverseControlEventInput;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",mCurrentActivity is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized quitDataThread()V
    .locals 3

    monitor-enter p0

    .line 873
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mDataExecuteThreads:Ljava/util/HashMap;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 874
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mDataExecuteThreads:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 875
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 876
    :try_start_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 877
    invoke-direct {p0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->quitDataThread(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    .line 875
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public quitMCUPXCThread()V
    .locals 1

    .line 897
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPXCForMCULite:Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 898
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPXCForMCULite:Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->release()V

    .line 899
    const-string p0, "MediaProjectService"

    const-string v0, "quitMCUPXCThread"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized quitTempDataThread()V
    .locals 6

    const-string v0, "quitTempDataThread cost:"

    const-string v1, "quitTempDataThread mDataTempThread "

    monitor-enter p0

    .line 882
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mDataTempThread:Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataTempThread;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataTempThread;->isQuit()Z

    move-result v2

    if-nez v2, :cond_0

    .line 883
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 884
    iget-object v3, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mDataTempThread:Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataTempThread;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataTempThread;->quit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 886
    :try_start_1
    iget-object v3, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mDataTempThread:Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataTempThread;

    const-wide/16 v4, 0x1f4

    invoke-virtual {v3, v4, v5}, Ljava/lang/Thread;->join(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 888
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 890
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaProjectService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 892
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mDataTempThread:Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataTempThread;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaProjectService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public releaseImageReader()V
    .locals 4

    .line 1076
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    monitor-enter v0

    .line 1077
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1078
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1079
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1080
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;

    if-eqz v1, :cond_0

    .line 1082
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->releaseImageReader()V

    goto :goto_0

    .line 1086
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mDataExecuteThreads:Ljava/util/HashMap;

    monitor-enter v1

    .line 1087
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mDataExecuteThreads:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1088
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1089
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "releaseImageReader: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MediaProjectService"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1090
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1091
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mDataExecuteThreads:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/MediaProjectServerDataExecuteThread;

    .line 1092
    instance-of v2, v1, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;

    if-eqz v2, :cond_2

    .line 1093
    check-cast v1, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MCUMediaProjectServerDataExecuteThread;->releaseImageReader()V

    goto :goto_1

    .line 1095
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "thread: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MediaProjectService"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    .line 1088
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    .line 1078
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public releaseOldRVListen()V
    .locals 2

    .line 820
    const-string v0, "MediaProjectService"

    const-string v1, "releaseOldRVListen"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 821
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mQuitListen:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 822
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/common/base/MediaProjectService$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/base/MediaProjectService$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/base/MediaProjectService;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public releaseSocket()V
    .locals 2

    .line 977
    const-string v0, "MediaProjectService"

    const-string v1, "releaseSocket()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 978
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mQuitListen:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 979
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/common/base/MediaProjectService$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/base/MediaProjectService$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/MediaProjectService;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 999
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mImageReaderThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    .line 1000
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    const/4 v0, 0x0

    .line 1001
    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mImageReaderThread:Landroid/os/HandlerThread;

    :cond_0
    return-void
.end method

.method public removeCtrlThread(I)V
    .locals 3

    if-lez p1, :cond_0

    .line 405
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    monitor-enter v0

    .line 406
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 409
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mVirtualDisplaySize:Ljava/util/Hashtable;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEncodingDataMap:Ljava/util/Hashtable;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "removeCtrlThread "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaProjectService"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    .line 407
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 413
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "keep thread "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaProjectService"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public removeDataThread(I)V
    .locals 1

    .line 392
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mDataExecuteThreads:Ljava/util/HashMap;

    monitor-enter v0

    .line 393
    :try_start_0
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mDataExecuteThreads:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public declared-synchronized resetMirrorFlag()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 1030
    :try_start_0
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mTrueMirror:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public sendAsrTextToSystem(Ljava/lang/String;)V
    .locals 0

    .line 1486
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->iPhoneRomInterface:Lnet/easyconn/carman/common/base/IPhoneRomInterface;

    if-eqz p0, :cond_0

    .line 1487
    invoke-interface {p0, p1}, Lnet/easyconn/carman/common/base/IPhoneRomInterface;->sendAsrTextToSystem(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public sendCurrentStateToCar()V
    .locals 1

    .line 571
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->sendCurrentStateToCar(Z)V

    return-void
.end method

.method public sendCurrentStateToCar(Z)V
    .locals 9

    .line 575
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v0, :cond_9

    .line 576
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    .line 577
    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 578
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    invoke-interface {v1}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->isSendCurrentMirrorStateBySelf()Z

    move-result v1

    if-nez v1, :cond_9

    .line 580
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    invoke-interface {v1}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->isOnForeground()Z

    move-result v1

    const/4 v7, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    .line 581
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_FOREGROUND;

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->isAccessibilityEnable(Landroid/content/Context;)Z

    move-result v5

    iget-boolean v6, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->enableAOAHid:Z

    iget-object v8, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mirrorOverlayPos:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;

    invoke-direct {v1, v2, v5, v6, v8}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_FOREGROUND;-><init>(Landroid/content/Context;ZZLnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;)V

    if-eqz p1, :cond_0

    .line 583
    invoke-virtual {v1, v4}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;->setMode(I)V

    goto/16 :goto_2

    .line 584
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mirrorOverlayPos:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;

    if-eqz p0, :cond_1

    .line 586
    invoke-virtual {v1, v7}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;->setMode(I)V

    goto/16 :goto_2

    .line 588
    :cond_1
    invoke-virtual {v1, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;->setMode(I)V

    goto/16 :goto_2

    .line 591
    :cond_2
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->isAccessibilityEnable(Landroid/content/Context;)Z

    move-result v5

    iget-boolean v6, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->enableAOAHid:Z

    iget-object v8, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mirrorOverlayPos:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;

    invoke-direct {v1, v2, v5, v6, v8}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;-><init>(Landroid/content/Context;ZZLnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;)V

    .line 594
    iget v5, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCurrentOverlayType:I

    if-eqz v5, :cond_4

    const/4 v6, 0x4

    if-ne v5, v6, :cond_3

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    move v5, v4

    :goto_1
    if-eqz p1, :cond_5

    .line 595
    invoke-static {}, Lnet/easyconn/carman/sdk/ECSDKService;->getInstance()Lnet/easyconn/carman/sdk/ECSDKService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk/ECSDKService;->showThirdAppImageToCar()Z

    move-result p1

    if-nez p1, :cond_5

    if-eqz v5, :cond_5

    .line 596
    invoke-virtual {v1, v4}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;->setMode(I)V

    goto :goto_2

    .line 597
    :cond_5
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result p1

    if-eqz p1, :cond_7

    if-eqz v5, :cond_7

    .line 598
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isVivo()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 599
    invoke-virtual {v1, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;->setMode(I)V

    goto :goto_2

    .line 601
    :cond_6
    invoke-virtual {v1, v4}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;->setMode(I)V

    goto :goto_2

    .line 605
    :cond_7
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mirrorOverlayPos:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;

    if-eqz p1, :cond_8

    .line 606
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->isAccessibilityEnable(Landroid/content/Context;)Z

    move-result v3

    iget-boolean v4, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->enableAOAHid:Z

    iget-object v5, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mirrorOverlayPos:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->getDisplayOrientation()I

    move-result v6

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;-><init>(Landroid/content/Context;ZZLnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;I)V

    .line 607
    invoke-virtual {v1, v7}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;->setMode(I)V

    goto :goto_2

    .line 609
    :cond_8
    invoke-virtual {v1, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;->setMode(I)V

    .line 613
    :goto_2
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_9
    return-void
.end method

.method public sendCurrentStateToCarBySelf(ZZ)V
    .locals 1

    const/4 v0, -0x1

    .line 619
    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->sendCurrentStateToCarBySelf(ZZI)V

    return-void
.end method

.method public sendCurrentStateToCarBySelf(ZZI)V
    .locals 6

    .line 623
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    if-eqz p2, :cond_0

    .line 626
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_FOREGROUND;

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isAccessibilityEnable(Landroid/content/Context;)Z

    move-result v2

    iget-boolean v3, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->enableAOAHid:Z

    const/4 v4, 0x0

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_FOREGROUND;-><init>(Landroid/content/Context;ZZLnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;I)V

    goto :goto_0

    :cond_0
    move v5, p3

    .line 628
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isAccessibilityEnable(Landroid/content/Context;)Z

    move-result v2

    iget-boolean v3, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->enableAOAHid:Z

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;-><init>(Landroid/content/Context;ZZLnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;I)V

    :goto_0
    if-eqz p1, :cond_1

    const/4 p3, 0x1

    goto :goto_1

    :cond_1
    const/4 p3, 0x2

    .line 630
    :goto_1
    invoke-virtual {v0, p3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND;->setMode(I)V

    .line 631
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 632
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "sendCurrentStateToCarBySelf trueMirror = "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", foregroundState = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", forceOrientation ="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaProjectService"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sendKeyEventBySystem(I)V
    .locals 0

    .line 1478
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->iPhoneRomInterface:Lnet/easyconn/carman/common/base/IPhoneRomInterface;

    if-eqz p0, :cond_0

    .line 1479
    invoke-interface {p0, p1}, Lnet/easyconn/carman/common/base/IPhoneRomInterface;->sendKeyEventBySystem(I)I

    :cond_0
    return-void
.end method

.method public sendTouchBySystem(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1061
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->iPhoneRomInterface:Lnet/easyconn/carman/common/base/IPhoneRomInterface;

    if-eqz p0, :cond_0

    .line 1062
    invoke-interface {p0, p1}, Lnet/easyconn/carman/common/base/IPhoneRomInterface;->sendTouchBySystem(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public setActivitySize(Landroid/app/Activity;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 845
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEventInput:Lnet/easyconn/carman/common/base/ReverseControlEventInput;

    invoke-static {p1}, Lnet/easyconn/carman/utils/ScreenUtils;->getCutoutHeight(Landroid/content/Context;)I

    move-result v0

    .line 846
    invoke-static {p1}, Lnet/easyconn/carman/utils/ScreenUtils;->getStatusHeight(Landroid/content/Context;)I

    move-result v1

    .line 847
    invoke-static {p1}, Lnet/easyconn/carman/utils/ScreenUtils;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result v2

    .line 848
    invoke-static {p1}, Lnet/easyconn/carman/utils/ScreenUtils;->isFullScreen(Landroid/app/Activity;)Z

    move-result p1

    .line 845
    invoke-virtual {p0, v0, v1, v2, p1}, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->setActivitySize(IIIZ)V

    :cond_0
    return-void
.end method

.method setEcFps(Lnet/easyconn/carman/utils/EcFps;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEcFps:Lnet/easyconn/carman/utils/EcFps;

    return-void
.end method

.method public setEnableAOAHid(Z)V
    .locals 1

    .line 553
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->enableAOAHid:Z

    .line 554
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setEnableAOAHid:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaProjectService"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setEncodeQuality(Lnet/easyconn/carman/utils/EncodeQuality;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mEncodeQuality:Lnet/easyconn/carman/utils/EncodeQuality;

    return-void
.end method

.method public setFrameClockTimeMillis(J)V
    .locals 0

    .line 204
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->frameClockTimeMillis:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method public setImageCoverData(Landroid/graphics/Bitmap;)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 526
    const-string v1, "cover"

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->onScreenShot(Landroid/graphics/Bitmap;IZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setMediaProjectListener(Lnet/easyconn/carman/common/base/IMediaProjectionListener;)V
    .locals 0

    .line 795
    iput-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    return-void
.end method

.method public setMirrorOverlayPosition(Landroid/graphics/Point;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/graphics/Rect;)V
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    if-eqz p4, :cond_1

    .line 563
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;

    iget v1, p3, Landroid/graphics/Point;->x:I

    iget p3, p3, Landroid/graphics/Point;->y:I

    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    move-result p4

    invoke-direct {v0, v1, p3, v2, p4}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;-><init>(IIII)V

    :cond_1
    move-object v8, v0

    .line 565
    new-instance v3, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;

    iget v4, p1, Landroid/graphics/Point;->x:I

    iget v5, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v7

    invoke-direct/range {v3 .. v8}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;-><init>(IIIILnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;)V

    iput-object v3, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mirrorOverlayPos:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;

    goto :goto_1

    .line 559
    :cond_2
    :goto_0
    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mirrorOverlayPos:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_BACKGROUND$MirrorOverlayPos;

    .line 567
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->sendCurrentStateToCar()V

    return-void
.end method

.method setMovieMode(Z)V
    .locals 1

    .line 112
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->isMovieMode:Z

    .line 113
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setMovieMode:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaProjectService"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setPhoneRomInterface(Lnet/easyconn/carman/common/base/IPhoneRomInterface;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 503
    iput-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->iPhoneRomInterface:Lnet/easyconn/carman/common/base/IPhoneRomInterface;

    :cond_0
    return-void
.end method

.method public setShowTips(Z)V
    .locals 0

    .line 449
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->showTips:Z

    return-void
.end method

.method public setShowWaterPrint(Z)V
    .locals 0

    .line 458
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->waterPrint:Z

    return-void
.end method

.method public declared-synchronized setTrueMirror(Z)V
    .locals 7

    const-string v0, "start setMirror:"

    monitor-enter p0

    .line 695
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaProjectService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 696
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    .line 697
    const-string p1, "MediaProjectService"

    const-string v0, "skip split mirror by fix true mirror"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 700
    :try_start_1
    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mTrueMirror:Z

    if-eqz v0, :cond_1

    .line 704
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->resumePlayByThirdMusic()V

    .line 706
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->isMCULiteType()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPXCForMCULite:Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    .line 707
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 708
    invoke-static {}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->getInstance()Lnet/easyconn/carman/common/base/MCUMediaDataCache;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->initImageReader(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 710
    :try_start_2
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mTrueMirror:Z

    .line 711
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v0, :cond_2

    .line 712
    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->onSetTrueMirror(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 715
    :cond_2
    :try_start_3
    iget-boolean p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mTrueMirror:Z

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->sendCurrentStateToCar(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_4
    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mTrueMirror:Z

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->sendCurrentStateToCar(Z)V

    .line 716
    throw p1

    .line 719
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 720
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 721
    iget-object v4, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;

    if-eqz v4, :cond_4

    .line 723
    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->getConfigCapture()Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 724
    invoke-virtual {v4}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDisplayId()I

    move-result v5

    if-nez v5, :cond_4

    .line 725
    iget-object v5, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;

    .line 726
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "mTrueMirror: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mTrueMirror:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " trueMirror: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ",displayId:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "MediaProjectService"

    invoke-static {v5, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_7

    .line 727
    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->isQuit()Z

    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-nez v3, :cond_7

    .line 729
    :try_start_5
    invoke-virtual {v2, p1, v4}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->requestSwitchMirrorMode(ZLnet/easyconn/carman/utils/Protocol$ReqConfigCapture;)I

    move-result v2

    if-eqz p1, :cond_5

    const/16 v3, 0x71

    if-ne v2, v3, :cond_6

    .line 733
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mTrueMirror:Z

    .line 734
    iget-object v3, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v3, :cond_6

    .line 735
    invoke-interface {v3, p1}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->onSetTrueMirror(Z)V

    goto :goto_1

    .line 739
    :cond_5
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mTrueMirror:Z

    .line 740
    iget-object v3, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v3, :cond_6

    .line 741
    invoke-interface {v3, p1}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->onSetTrueMirror(Z)V

    .line 744
    :cond_6
    :goto_1
    const-string v3, "MediaProjectService"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "setTrueMirror 0x"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 746
    :try_start_6
    iget-boolean v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mTrueMirror:Z

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->sendCurrentStateToCar(Z)V

    goto/16 :goto_0

    :catchall_1
    move-exception p1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mTrueMirror:Z

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->sendCurrentStateToCar(Z)V

    .line 747
    throw p1

    .line 749
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "else trueMirror: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MediaProjectService"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 750
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mTrueMirror:Z

    goto/16 :goto_0

    .line 755
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 756
    const-string v0, "MediaProjectService"

    const-string v1, "CtrlExecuteThread is null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 758
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mTrueMirror:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_9
    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p1
.end method

.method setTrueMirrorFlag(Z)V
    .locals 0

    .line 165
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirrorFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method setUseSoftEncode(Z)V
    .locals 0

    .line 104
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->isUseSoftEncode:Z

    return-void
.end method

.method public setVirtualDisplaySize(ILandroid/graphics/Point;)V
    .locals 0

    .line 217
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mVirtualDisplaySize:Ljava/util/Hashtable;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public showAccessiblyPremise(Landroid/content/Context;)Z
    .locals 2

    .line 1439
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1442
    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isAccessibilityEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 1446
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object p0

    if-nez p0, :cond_2

    return v1

    .line 1450
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getTransportType()I

    move-result v0

    if-nez v0, :cond_3

    const/4 p0, 0x1

    return p0

    .line 1454
    :cond_3
    const-string v0, "sp_accessibility_control"

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_4

    .line 1457
    const-string p0, "MediaProjectService"

    const-string p1, "accessibility control is disable in current channel"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 1460
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isWifiTransportType()Z

    move-result p0

    return p0
.end method

.method public showWaterPrint()Z
    .locals 0

    .line 462
    iget-boolean p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->waterPrint:Z

    return p0
.end method

.method public startListener(Z)Z
    .locals 1

    const/4 v0, 0x0

    .line 770
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->startListener(ZLnet/easyconn/carman/view/model/SoTimeout;)Z

    move-result p0

    return p0
.end method

.method public declared-synchronized startListener(ZLnet/easyconn/carman/view/model/SoTimeout;)Z
    .locals 6

    const-string v0, "startListener: "

    monitor-enter p0

    .line 774
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", soTimeout:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaProjectService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    .line 776
    :try_start_1
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mQuitListen:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 777
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mServerCtrlSocket:Ljava/net/ServerSocket;

    const/4 v2, 0x0

    const/16 v3, 0x3e8

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 779
    :cond_0
    new-instance v1, Ljava/net/ServerSocket;

    if-eqz p1, :cond_1

    move-object v4, v2

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/net/InetAddress;->getLocalHost()Ljava/net/InetAddress;

    move-result-object v4

    :goto_0
    const/16 v5, 0x2aa9

    invoke-direct {v1, v5, v3, v4}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    iput-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mServerCtrlSocket:Ljava/net/ServerSocket;

    .line 780
    new-instance v1, Lnet/easyconn/carman/common/base/MediaProjectService$ServerCtrlThread;

    new-instance v4, Lnet/easyconn/carman/sdk_communication/NetServerSocket;

    iget-object v5, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mServerCtrlSocket:Ljava/net/ServerSocket;

    invoke-direct {v4, v5, p2}, Lnet/easyconn/carman/sdk_communication/NetServerSocket;-><init>(Ljava/net/ServerSocket;Lnet/easyconn/carman/view/model/SoTimeout;)V

    invoke-direct {v1, p0, v4}, Lnet/easyconn/carman/common/base/MediaProjectService$ServerCtrlThread;-><init>(Lnet/easyconn/carman/common/base/MediaProjectService;Lnet/easyconn/carman/sdk_communication/AbstractServerSocket;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 782
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mServerDataSocket:Ljava/net/ServerSocket;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 784
    :cond_3
    new-instance v1, Ljava/net/ServerSocket;

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Ljava/net/InetAddress;->getLocalHost()Ljava/net/InetAddress;

    move-result-object v2

    :goto_1
    const/16 p1, 0x2aa8

    invoke-direct {v1, p1, v3, v2}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    iput-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mServerDataSocket:Ljava/net/ServerSocket;

    .line 785
    new-instance p1, Lnet/easyconn/carman/common/base/MediaProjectService$ServerDataThread;

    new-instance v1, Lnet/easyconn/carman/sdk_communication/NetServerSocket;

    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mServerDataSocket:Ljava/net/ServerSocket;

    invoke-direct {v1, v2, p2}, Lnet/easyconn/carman/sdk_communication/NetServerSocket;-><init>(Ljava/net/ServerSocket;Lnet/easyconn/carman/view/model/SoTimeout;)V

    invoke-direct {p1, p0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService$ServerDataThread;-><init>(Lnet/easyconn/carman/common/base/MediaProjectService;Lnet/easyconn/carman/sdk_communication/AbstractServerSocket;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    .line 789
    :try_start_2
    const-string p2, "MediaProjectService"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public declared-synchronized startMirror(Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;)I
    .locals 4

    const-string v0, "startMirror() displayId:"

    const-string v1, "ctrlExecuteThread is "

    monitor-enter p0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 681
    :try_start_0
    invoke-virtual {p2}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDisplayId()I

    move-result v1

    .line 682
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getDisplayProductType(I)I

    move-result v2

    .line 683
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", productType:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaProjectService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 684
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isVivo()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 685
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mTrueMirror:Z

    .line 687
    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mTrueMirror:Z

    invoke-virtual {p1, v0, p2}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->requestSwitchMirrorMode(ZLnet/easyconn/carman/utils/Protocol$ReqConfigCapture;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    .line 689
    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " reqConfigCapture is "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MediaProjectService"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p0, -0x1

    return p0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public startOldRVStartListen()Z
    .locals 7

    .line 799
    const-string v0, "startOldRVStartListen: "

    const-string v1, "MediaProjectService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 801
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mQuitListen:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 802
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mServerCtrlSocketRV:Ljava/net/ServerSocket;

    const/4 v3, 0x0

    const/16 v4, 0x3e8

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 804
    :cond_0
    new-instance v2, Ljava/net/ServerSocket;

    invoke-static {}, Ljava/net/InetAddress;->getLocalHost()Ljava/net/InetAddress;

    move-result-object v5

    const/16 v6, 0x29d7

    invoke-direct {v2, v6, v4, v5}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    iput-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mServerCtrlSocketRV:Ljava/net/ServerSocket;

    .line 805
    new-instance v2, Lnet/easyconn/carman/common/base/MediaProjectService$ServerCtrlThread;

    new-instance v5, Lnet/easyconn/carman/sdk_communication/NetServerSocket;

    iget-object v6, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mServerCtrlSocketRV:Ljava/net/ServerSocket;

    invoke-direct {v5, v6, v3}, Lnet/easyconn/carman/sdk_communication/NetServerSocket;-><init>(Ljava/net/ServerSocket;Lnet/easyconn/carman/view/model/SoTimeout;)V

    invoke-direct {v2, p0, v5}, Lnet/easyconn/carman/common/base/MediaProjectService$ServerCtrlThread;-><init>(Lnet/easyconn/carman/common/base/MediaProjectService;Lnet/easyconn/carman/sdk_communication/AbstractServerSocket;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 807
    :cond_1
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mServerDataSocketRV:Ljava/net/ServerSocket;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 809
    :cond_2
    new-instance v2, Ljava/net/ServerSocket;

    invoke-static {}, Ljava/net/InetAddress;->getLocalHost()Ljava/net/InetAddress;

    move-result-object v5

    const/16 v6, 0x29d6

    invoke-direct {v2, v6, v4, v5}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    iput-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mServerDataSocketRV:Ljava/net/ServerSocket;

    .line 810
    new-instance v2, Lnet/easyconn/carman/common/base/MediaProjectService$ServerDataThread;

    new-instance v4, Lnet/easyconn/carman/sdk_communication/NetServerSocket;

    iget-object v5, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mServerDataSocketRV:Ljava/net/ServerSocket;

    invoke-direct {v4, v5, v3}, Lnet/easyconn/carman/sdk_communication/NetServerSocket;-><init>(Ljava/net/ServerSocket;Lnet/easyconn/carman/view/model/SoTimeout;)V

    invoke-direct {v2, p0, v4}, Lnet/easyconn/carman/common/base/MediaProjectService$ServerDataThread;-><init>(Lnet/easyconn/carman/common/base/MediaProjectService;Lnet/easyconn/carman/sdk_communication/AbstractServerSocket;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    .line 814
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public startOverLay(I)V
    .locals 0

    .line 1054
    iput p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCurrentOverlayType:I

    .line 1055
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz p0, :cond_0

    .line 1056
    invoke-interface {p0, p1}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->onProjectionOverlayStartTransfer(I)V

    :cond_0
    return-void
.end method

.method public declared-synchronized stopAndCloseSocket()V
    .locals 4

    const-string v0, "mCtrlExecuteThreads size = "

    monitor-enter p0

    .line 920
    :try_start_0
    const-string v1, "MediaProjectService"

    const-string v2, "stopAndCloseSocket"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 922
    sget-object v1, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->INSTANCE:Lnet/easyconn/carman/sdk_communication/ParallelConnect;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/ParallelConnect;->resetConnectedFlag()V

    .line 923
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->quitDataThread()V

    .line 924
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->quitTempDataThread()V

    .line 926
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 927
    :try_start_1
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 928
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 929
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaProjectService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 930
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    .line 931
    invoke-direct {p0, v1, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->quitCtrlThread(IZ)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 933
    iput v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCurrentOverlayType:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 928
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public stopOverLay()V
    .locals 2

    const/4 v0, 0x0

    .line 1035
    iput v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCurrentOverlayType:I

    .line 1036
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectService;->mCtrlExecuteThreads:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1037
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 1038
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->getEncodingData(I)Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->skipCoverImage()V

    goto :goto_0

    :cond_0
    return-void
.end method
