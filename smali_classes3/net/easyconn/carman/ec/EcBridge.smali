.class public Lnet/easyconn/carman/ec/EcBridge;
.super Ljava/lang/Object;
.source "EcBridge.java"

# interfaces
.implements Lnet/easyconn/carman/utils/ScreenBrightnessUtils$OnScreenStateUpdateListener;
.implements Lnet/easyconn/carman/common/utils/ScreenObserver$observerScreenStateUpdateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/ec/EcBridge$MacInfo;,
        Lnet/easyconn/carman/ec/EcBridge$StartDrivingOverlayRunnable;,
        Lnet/easyconn/carman/ec/EcBridge$StartOverlayRunnable;,
        Lnet/easyconn/carman/ec/EcBridge$NotifyBleHidStatusRunnable;,
        Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;
    }
.end annotation


# static fields
.field private static final FORCE_GROUND_CHECK:I = 0x7cf

.field private static final GO_HOME:I = 0x7d3

.field public static final REQUEST:I = 0x7d5

.field private static final REQUEST_CODE_BATTERY:I = 0x1

.field private static final SCROLL_TO_HOMEPAGE:I = 0xbb9

.field private static final TAG:Ljava/lang/String; = "EcBridge"

.field private static mirrorType:Lnet/easyconn/carman/common/base/ProjectionType;


# instance fields
.field private isBluetoothHidRegistered:Ljava/lang/Boolean;

.field public isShowing:Z

.field private final mActivitySwitchRunnable:Lnet/easyconn/carman/ActivitySwitchRunnable;

.field private mBtMacInfo:Lnet/easyconn/carman/ec/EcBridge$MacInfo;

.field private final mConnectDialogRunnable:Lnet/easyconn/carman/ec/ConnectDialogRunnable;

.field private final mDriveModeOffRunnable:Lnet/easyconn/carman/StopOverlayRunnable;

.field private final mDrivingOverlayRunnable:Lnet/easyconn/carman/ec/EcBridge$StartDrivingOverlayRunnable;

.field private mHandler:Landroid/os/Handler;

.field private mIsAllowMirror:Z

.field private final mMacInfoRunnableMap:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Lnet/easyconn/carman/ec/EcBridge$MacInfo;",
            "Lnet/easyconn/carman/ec/EcBridge$BluetoothStateRunnable;",
            ">;"
        }
    .end annotation
.end field

.field private final mMediaProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;

.field private final mMediaProjectionListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

.field private final mPresentationMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;",
            ">;"
        }
    .end annotation
.end field

.field private final mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

.field private final mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field private final mPxcService:Lnet/easyconn/carman/sdk_communication/PXCService;

.field protected mRawDrivingBitmap:Landroid/graphics/Bitmap;

.field protected mRawLockerBitmap:Landroid/graphics/Bitmap;

.field private final mScreenOffRunnable:Lnet/easyconn/carman/ec/EcBridge$StartOverlayRunnable;

.field private final mScreenOnRunnable:Lnet/easyconn/carman/StopOverlayRunnable;

.field private starTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 191
    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->STANDARD:Lnet/easyconn/carman/common/base/ProjectionType;

    sput-object v0, Lnet/easyconn/carman/ec/EcBridge;->mirrorType:Lnet/easyconn/carman/common/base/ProjectionType;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 205
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 180
    iput-object v0, p0, Lnet/easyconn/carman/ec/EcBridge;->mRawDrivingBitmap:Landroid/graphics/Bitmap;

    .line 181
    new-instance v1, Lnet/easyconn/carman/ec/ConnectDialogRunnable;

    invoke-direct {v1}, Lnet/easyconn/carman/ec/ConnectDialogRunnable;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/ec/EcBridge;->mConnectDialogRunnable:Lnet/easyconn/carman/ec/ConnectDialogRunnable;

    .line 189
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/ec/EcBridge;->mPresentationMap:Ljava/util/HashMap;

    .line 192
    new-instance v1, Lnet/easyconn/carman/ActivitySwitchRunnable;

    invoke-direct {v1}, Lnet/easyconn/carman/ActivitySwitchRunnable;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/ec/EcBridge;->mActivitySwitchRunnable:Lnet/easyconn/carman/ActivitySwitchRunnable;

    .line 194
    new-instance v1, Lnet/easyconn/carman/ec/EcBridge$StartDrivingOverlayRunnable;

    const-string v2, "DrivingOverlayRunnable"

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/ec/EcBridge$StartDrivingOverlayRunnable;-><init>(Lnet/easyconn/carman/ec/EcBridge;Ljava/lang/String;)V

    iput-object v1, p0, Lnet/easyconn/carman/ec/EcBridge;->mDrivingOverlayRunnable:Lnet/easyconn/carman/ec/EcBridge$StartDrivingOverlayRunnable;

    const/4 v1, 0x1

    .line 198
    iput-boolean v1, p0, Lnet/easyconn/carman/ec/EcBridge;->mIsAllowMirror:Z

    .line 415
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/ec/EcBridge;->mMacInfoRunnableMap:Ljava/util/concurrent/ConcurrentMap;

    .line 417
    new-instance v1, Lnet/easyconn/carman/StopOverlayRunnable;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lnet/easyconn/carman/StopOverlayRunnable;-><init>(I)V

    iput-object v1, p0, Lnet/easyconn/carman/ec/EcBridge;->mDriveModeOffRunnable:Lnet/easyconn/carman/StopOverlayRunnable;

    .line 418
    new-instance v1, Lnet/easyconn/carman/StopOverlayRunnable;

    const v2, 0x7fffffff

    invoke-direct {v1, v2}, Lnet/easyconn/carman/StopOverlayRunnable;-><init>(I)V

    iput-object v1, p0, Lnet/easyconn/carman/ec/EcBridge;->mScreenOnRunnable:Lnet/easyconn/carman/StopOverlayRunnable;

    .line 469
    new-instance v1, Landroid/os/Handler;

    new-instance v2, Lnet/easyconn/carman/ec/EcBridge$1;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/ec/EcBridge$1;-><init>(Lnet/easyconn/carman/ec/EcBridge;)V

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lnet/easyconn/carman/ec/EcBridge;->mHandler:Landroid/os/Handler;

    .line 767
    new-instance v1, Lnet/easyconn/carman/ec/EcBridge$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/ec/EcBridge$2;-><init>(Lnet/easyconn/carman/ec/EcBridge;)V

    iput-object v1, p0, Lnet/easyconn/carman/ec/EcBridge;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    .line 1285
    new-instance v2, Lnet/easyconn/carman/ec/EcBridge$3;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/ec/EcBridge$3;-><init>(Lnet/easyconn/carman/ec/EcBridge;)V

    iput-object v2, p0, Lnet/easyconn/carman/ec/EcBridge;->mMediaProjectionListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    .line 1675
    new-instance v3, Lnet/easyconn/carman/ec/EcBridge$StartOverlayRunnable;

    invoke-direct {v3, p0, v0}, Lnet/easyconn/carman/ec/EcBridge$StartOverlayRunnable;-><init>(Lnet/easyconn/carman/ec/EcBridge;Lnet/easyconn/carman/ec/EcBridge$1;)V

    iput-object v3, p0, Lnet/easyconn/carman/ec/EcBridge;->mScreenOffRunnable:Lnet/easyconn/carman/ec/EcBridge$StartOverlayRunnable;

    .line 1676
    iput-object v0, p0, Lnet/easyconn/carman/ec/EcBridge;->mRawLockerBitmap:Landroid/graphics/Bitmap;

    .line 1783
    iput-object v0, p0, Lnet/easyconn/carman/ec/EcBridge;->isBluetoothHidRegistered:Ljava/lang/Boolean;

    .line 206
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ec/EcBridge;->mPxcService:Lnet/easyconn/carman/sdk_communication/PXCService;

    .line 207
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->setPxcCallback(Lnet/easyconn/carman/sdk_communication/IPxcCallback;)V

    .line 208
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ec/EcBridge;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    .line 210
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ec/EcBridge;->mMediaProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;

    .line 211
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->setMediaProjectListener(Lnet/easyconn/carman/common/base/IMediaProjectionListener;)V

    .line 213
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->initWakeLockAndKeyguardLock(Landroid/content/Context;)V

    .line 214
    invoke-static {p0}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->addScreenListener(Lnet/easyconn/carman/utils/ScreenBrightnessUtils$OnScreenStateUpdateListener;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/ec/EcBridge;)Landroid/os/Handler;
    .locals 0

    .line 169
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/ec/EcBridge;)V
    .locals 0

    .line 169
    invoke-direct {p0}, Lnet/easyconn/carman/ec/EcBridge;->replyCarMacNotMatch()V

    return-void
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/ec/EcBridge;)Lnet/easyconn/carman/sdk_communication/IPxcCallback;
    .locals 0

    .line 169
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    return-object p0
.end method

.method static synthetic access$1100()Landroid/content/Context;
    .locals 1

    .line 169
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$1200()Lnet/easyconn/carman/common/base/ProjectionType;
    .locals 1

    .line 169
    sget-object v0, Lnet/easyconn/carman/ec/EcBridge;->mirrorType:Lnet/easyconn/carman/common/base/ProjectionType;

    return-object v0
.end method

.method static synthetic access$1202(Lnet/easyconn/carman/common/base/ProjectionType;)Lnet/easyconn/carman/common/base/ProjectionType;
    .locals 0

    .line 169
    sput-object p0, Lnet/easyconn/carman/ec/EcBridge;->mirrorType:Lnet/easyconn/carman/common/base/ProjectionType;

    return-object p0
.end method

.method static synthetic access$1400(Lnet/easyconn/carman/ec/EcBridge;)Lnet/easyconn/carman/sdk_communication/PXCForCar;
    .locals 0

    .line 169
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    return-object p0
.end method

.method static synthetic access$1502(Lnet/easyconn/carman/ec/EcBridge;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 169
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcBridge;->isBluetoothHidRegistered:Ljava/lang/Boolean;

    return-object p1
.end method

.method static synthetic access$1600(Lnet/easyconn/carman/ec/EcBridge;)Lnet/easyconn/carman/ActivitySwitchRunnable;
    .locals 0

    .line 169
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge;->mActivitySwitchRunnable:Lnet/easyconn/carman/ActivitySwitchRunnable;

    return-object p0
.end method

.method static synthetic access$1700(Lnet/easyconn/carman/ec/EcBridge;)Lnet/easyconn/carman/ec/ConnectDialogRunnable;
    .locals 0

    .line 169
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge;->mConnectDialogRunnable:Lnet/easyconn/carman/ec/ConnectDialogRunnable;

    return-object p0
.end method

.method static synthetic access$1800(Lnet/easyconn/carman/ec/EcBridge;Ljava/lang/String;)V
    .locals 0

    .line 169
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/EcBridge;->updateChannel(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1900(Lnet/easyconn/carman/ec/EcBridge;Lnet/easyconn/carman/common/base/ProjectionType;)V
    .locals 0

    .line 169
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/EcBridge;->uAction(Lnet/easyconn/carman/common/base/ProjectionType;)V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/ec/EcBridge;ILnet/easyconn/carman/ec/EcBridge$MacInfo;)V
    .locals 0

    .line 169
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/ec/EcBridge;->replyBluetoothState(ILnet/easyconn/carman/ec/EcBridge$MacInfo;)V

    return-void
.end method

.method static synthetic access$2000(Lnet/easyconn/carman/ec/EcBridge;)Ljava/util/HashMap;
    .locals 0

    .line 169
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge;->mPresentationMap:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic access$2100(Lnet/easyconn/carman/ec/EcBridge;Landroid/view/Display;I)Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;
    .locals 0

    .line 169
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/ec/EcBridge;->showDefaultPresentation(Landroid/view/Display;I)Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2300(Lnet/easyconn/carman/ec/EcBridge;Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 0

    .line 169
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/EcBridge;->getLockBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300()Z
    .locals 1

    .line 169
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->needBluetoothPermission()Z

    move-result v0

    return v0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/ec/EcBridge;)Ljava/util/concurrent/ConcurrentMap;
    .locals 0

    .line 169
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge;->mMacInfoRunnableMap:Ljava/util/concurrent/ConcurrentMap;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/ec/EcBridge;)Lnet/easyconn/carman/ec/EcBridge$MacInfo;
    .locals 0

    .line 169
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge;->mBtMacInfo:Lnet/easyconn/carman/ec/EcBridge$MacInfo;

    return-object p0
.end method

.method static synthetic access$602(Lnet/easyconn/carman/ec/EcBridge;Lnet/easyconn/carman/ec/EcBridge$MacInfo;)Lnet/easyconn/carman/ec/EcBridge$MacInfo;
    .locals 0

    .line 169
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcBridge;->mBtMacInfo:Lnet/easyconn/carman/ec/EcBridge$MacInfo;

    return-object p1
.end method

.method static synthetic access$700(Lnet/easyconn/carman/ec/EcBridge;ILjava/lang/String;)V
    .locals 0

    .line 169
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/ec/EcBridge;->replyBluetoothState(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic access$900(Lnet/easyconn/carman/ec/EcBridge;)Lnet/easyconn/carman/sdk_communication/PXCService;
    .locals 0

    .line 169
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge;->mPxcService:Lnet/easyconn/carman/sdk_communication/PXCService;

    return-object p0
.end method

.method private createMirrorPresentation(Landroid/content/Context;Landroid/view/Display;II)Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;
    .locals 1

    .line 1621
    const-string p4, "EcBridge"

    const-string v0, "createMirrorPresentation() "

    invoke-static {p4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1622
    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcBridge;->isVirtualMapType()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1623
    new-instance p0, Lnet/easyconn/carman/mirror/VirtualMapPresentation;

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/VirtualMapPresentation;-><init>(Landroid/content/Context;Landroid/view/Display;I)V

    return-object p0

    .line 1625
    :cond_0
    new-instance p0, Lnet/easyconn/carman/mirror/MirrorPresentation;

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/MirrorPresentation;-><init>(Landroid/content/Context;Landroid/view/Display;I)V

    return-object p0
.end method

.method private static getApplicationContext()Landroid/content/Context;
    .locals 1

    .line 202
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method private getLockBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 3

    const/4 p0, 0x0

    .line 1758
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    const-string v0, "locker.png"

    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1759
    :try_start_1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1760
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 1761
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p1, :cond_0

    .line 1767
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_0
    return-object p0

    :catch_1
    move-exception v0

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v2, p1

    move-object p1, p0

    move-object p0, v2

    goto :goto_1

    :catch_2
    move-exception v0

    move-object p1, p0

    .line 1763
    :goto_0
    :try_start_3
    const-string v1, "EcBridge"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz p1, :cond_1

    .line 1767
    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_1
    return-object p0

    :catchall_1
    move-exception p0

    :goto_1
    if-eqz p1, :cond_2

    :try_start_5
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 1772
    :catch_4
    :cond_2
    throw p0
.end method

.method private static needBluetoothPermission()Z
    .locals 6

    .line 735
    invoke-static {}, Lnet/easyconn/carman/common/debug/AppUtil;->getAppTargetSdkVersion()I

    move-result v0

    const-string v1, "EcBridge"

    const/4 v2, 0x0

    const/16 v3, 0x1f

    if-ge v0, v3, :cond_0

    .line 736
    const-string v0, "needBluetoothPermission: false"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 739
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x1

    if-lt v0, v3, :cond_1

    .line 740
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v5, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v0, v5}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 745
    const-string v0, "needBluetoothPermission: Manifest.permission.BLUETOOTH_CONNECT"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move v2, v4

    goto :goto_1

    .line 751
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_2

    .line 752
    invoke-static {}, Lnet/easyconn/carman/common/debug/AppUtil;->getAppTargetSdkVersion()I

    move-result v0

    if-ge v0, v3, :cond_3

    .line 753
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "android.permission.BLUETOOTH"

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 754
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "android.permission.BLUETOOTH_PRIVILEGED"

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 755
    const-string v0, "needBluetoothPermission: Manifest.permission.BLUETOOTH"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 760
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "needBluetoothPermission: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " ,SDK_INT="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ,appTargetSdkVersion="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    invoke-static {}, Lnet/easyconn/carman/common/debug/AppUtil;->getAppTargetSdkVersion()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 760
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method private replyBluetoothState(ILjava/lang/String;)V
    .locals 2

    .line 725
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_FUNCTION_STATE;

    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_FUNCTION_STATE;-><init>(Landroid/content/Context;)V

    .line 726
    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_FUNCTION_STATE;->setPhoneState(ILjava/lang/String;)V

    .line 727
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method private replyBluetoothState(ILnet/easyconn/carman/ec/EcBridge$MacInfo;)V
    .locals 1

    .line 720
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcBridge;->mMacInfoRunnableMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p2}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    iget-object p2, p2, Lnet/easyconn/carman/ec/EcBridge$MacInfo;->phoneBtMac:Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/ec/EcBridge;->replyBluetoothState(ILjava/lang/String;)V

    return-void
.end method

.method private replyCarMacNotMatch()V
    .locals 2

    .line 716
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_HU_BT_NOT_MATCH;

    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_HU_BT_NOT_MATCH;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method private sendDrivingMaskStatus(Z)V
    .locals 1

    .line 462
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "sendDrivingMaskStatus: isMaskVisible="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "EcBridge"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    .line 464
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_DRIVING_MASK_STATUS;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_DRIVING_MASK_STATUS;-><init>(Landroid/content/Context;Z)V

    .line 465
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method private showDefaultPresentation(Landroid/view/Display;I)Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;
    .locals 5

    .line 1585
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcBridge;->mPresentationMap:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    const/4 v1, 0x0

    .line 1588
    const-string v2, "EcBridge"

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->getDisplay()Landroid/view/Display;

    move-result-object v3

    if-eq v3, p1, :cond_0

    .line 1589
    const-string v3, "Dismissing presentation because the current route no longer has a presentation display."

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1590
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception v3

    .line 1594
    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1597
    :cond_0
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "initPresentation() mPresentation: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " presentationDisplay: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    .line 1599
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v3, Lnet/easyconn/carman/common/R$style;->PresentationDialogNew:I

    invoke-direct {p0, v0, p1, v3, p2}, Lnet/easyconn/carman/ec/EcBridge;->createMirrorPresentation(Landroid/content/Context;Landroid/view/Display;II)Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object p1

    .line 1601
    :try_start_1
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->show()V

    .line 1602
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge;->mPresentationMap:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Landroid/view/WindowManager$InvalidDisplayException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v1, p1

    goto :goto_1

    :catch_0
    move-exception p0

    .line 1604
    const-string p1, "Couldn\'t show presentation!  Display was removed in the meantime."

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1605
    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 1609
    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->onResetAttach()V

    move-object v1, v0

    :goto_1
    return-object v1
.end method

.method private startPxcListener(ZZ)V
    .locals 2

    .line 284
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/ec/EcBridge$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p2, p1}, Lnet/easyconn/carman/ec/EcBridge$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/ec/EcBridge;ZZ)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private startRVListener(ZZ)V
    .locals 2

    .line 305
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/ec/EcBridge$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p2, p1}, Lnet/easyconn/carman/ec/EcBridge$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/ec/EcBridge;ZZ)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private stopDriveModeOverlay()V
    .locals 3

    .line 549
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    .line 550
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->isApplicationExit()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 553
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->isCapturedContentVisible()Z

    move-result v1

    if-nez v1, :cond_2

    .line 554
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v1

    instance-of v1, v1, Lnet/easyconn/carman/common/base/SplitMirrorManager;

    const-string v2, "EcBridge"

    if-eqz v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 555
    const-string p0, "stopScreenOverlay() SplitMirrorManager isCapturedContentVisible false"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 558
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 559
    const-string p0, "stopScreenOverlay()  MediaProjectImageAvailableListener isCapturedContentVisible false"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 560
    invoke-static {}, Lnet/easyconn/carman/MirrorCoverImageManager;->getInstance()Lnet/easyconn/carman/MirrorCoverImageManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/MirrorCoverImageManager;->startMirrorFail()V

    return-void

    .line 564
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge;->mDriveModeOffRunnable:Lnet/easyconn/carman/StopOverlayRunnable;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private uAction(Lnet/easyconn/carman/common/base/ProjectionType;)V
    .locals 6

    .line 1265
    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->TRUE_MIRROR:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne p1, v0, :cond_0

    .line 1266
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/ec/EcBridge;->starTime:J

    return-void

    .line 1267
    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->SPLIT_SCREEN:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne p1, v0, :cond_3

    .line 1268
    iget-wide v0, p0, Lnet/easyconn/carman/ec/EcBridge;->starTime:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    goto :goto_1

    .line 1271
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lnet/easyconn/carman/ec/EcBridge;->starTime:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr v0, v4

    .line 1272
    iput-wide v2, p0, Lnet/easyconn/carman/ec/EcBridge;->starTime:J

    .line 1273
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 1274
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1275
    const-string/jumbo p1, "\u60ac\u6d6e\u955c\u50cf"

    goto :goto_0

    :cond_2
    const-string/jumbo p1, "\u666e\u901a\u955c\u50cf"

    :goto_0
    const-string v2, "type"

    invoke-interface {p0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1276
    const-string p1, "time"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1277
    sget-object p1, Lnet/easyconn/carman/common/stats/field/NewMotion;->MIRROR_TIME:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object p1, p1, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    invoke-static {p1, p0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private updateChannel(Ljava/lang/String;)V
    .locals 1

    .line 356
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    .line 357
    invoke-static {p0}, Lnet/easyconn/carman/utils/SpUtil;->getChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 358
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 360
    const-string v0, "canNotScreenThrowing"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/SpUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 361
    const-string v0, "canControlAndScreenThrowing"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/SpUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 363
    :cond_0
    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/ChannelAndConfig;->initChannel(Landroid/content/Context;Ljava/lang/String;)V

    .line 364
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->onReceiveChannel(Ljava/lang/String;)V

    .line 365
    invoke-static {}, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->getInstance()Lnet/easyconn/carman/mirror/presenter/DrivingHelper;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->onReceiveChannel(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public createBleVirtualVPresentation(Landroid/content/Context;Landroid/view/Display;II)V
    .locals 0

    .line 1615
    const-string p1, "EcBridge"

    const-string p3, "createBleVirtualVPresentation() "

    invoke-static {p1, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1616
    invoke-direct {p0, p2, p4}, Lnet/easyconn/carman/ec/EcBridge;->showDefaultPresentation(Landroid/view/Display;I)Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    return-void
.end method

.method public fillLockedBitmap()Landroid/graphics/Bitmap;
    .locals 8

    .line 1725
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 1726
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 1727
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 1728
    iget-object v3, p0, Lnet/easyconn/carman/ec/EcBridge;->mRawLockerBitmap:Landroid/graphics/Bitmap;

    if-nez v3, :cond_0

    .line 1729
    invoke-direct {p0, v0}, Lnet/easyconn/carman/ec/EcBridge;->getLockBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/ec/EcBridge;->mRawLockerBitmap:Landroid/graphics/Bitmap;

    :cond_0
    const/16 v0, 0x438

    .line 1731
    invoke-static {v1, v0, v0}, Lnet/easyconn/carman/common/MediaBitmapCache;->getBitmapFromCache(Landroid/util/DisplayMetrics;II)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 1732
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1734
    new-instance v4, Landroid/graphics/Rect;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1735
    new-instance v0, Landroid/graphics/Paint;

    const/4 v6, 0x1

    invoke-direct {v0, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 1736
    invoke-virtual {v3, v4, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 1737
    iget-object v4, p0, Lnet/easyconn/carman/ec/EcBridge;->mRawLockerBitmap:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_1

    .line 1738
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iget-object v6, p0, Lnet/easyconn/carman/ec/EcBridge;->mRawLockerBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    sub-int/2addr v4, v6

    div-int/lit8 v4, v4, 0x2

    .line 1739
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    iget-object v7, p0, Lnet/easyconn/carman/ec/EcBridge;->mRawLockerBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    sub-int/2addr v6, v7

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v6, v7

    const/high16 v7, 0x40400000    # 3.0f

    div-float/2addr v6, v7

    float-to-int v6, v6

    .line 1740
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge;->mRawLockerBitmap:Landroid/graphics/Bitmap;

    int-to-float v4, v4

    int-to-float v6, v6

    invoke-virtual {v3, p0, v4, v6, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_1
    const/4 p0, -0x1

    .line 1742
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1744
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string v4, "HH:mm"

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {p0, v4, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 1745
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    const/high16 v4, 0x42700000    # 60.0f

    mul-float/2addr v2, v4

    float-to-int v2, v2

    int-to-float v2, v2

    .line 1746
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1747
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 1748
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0, p0, v5, v4, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 1749
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v5

    sub-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    .line 1750
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    sub-int/2addr v5, v2

    int-to-float v2, v4

    int-to-float v4, v5

    .line 1751
    invoke-virtual {v3, p0, v2, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-object v1
.end method

.method public getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;
    .locals 1

    .line 369
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge;->mPresentationMap:Ljava/util/HashMap;

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getDefaultDisplayId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    return-object p0
.end method

.method public isAllowMirror()Z
    .locals 1

    .line 276
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 277
    iget-boolean p0, p0, Lnet/easyconn/carman/ec/EcBridge;->mIsAllowMirror:Z

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public isBluetoothControlEnable()Z
    .locals 0

    .line 1281
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge;->mMediaProjectionListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    invoke-interface {p0}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->isBleControlEnable()Z

    move-result p0

    return p0
.end method

.method public isBluetoothHidRegistered()Ljava/lang/Boolean;
    .locals 0

    .line 1781
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge;->isBluetoothHidRegistered:Ljava/lang/Boolean;

    return-object p0
.end method

.method public isCoverType()Z
    .locals 1

    .line 1660
    sget-object p0, Lnet/easyconn/carman/ec/EcBridge;->mirrorType:Lnet/easyconn/carman/common/base/ProjectionType;

    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->SPLIT_SCREEN:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isMirrorType()Z
    .locals 1

    .line 1672
    sget-object p0, Lnet/easyconn/carman/ec/EcBridge;->mirrorType:Lnet/easyconn/carman/common/base/ProjectionType;

    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->TRUE_MIRROR:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isStandardType()Z
    .locals 1

    .line 1668
    sget-object p0, Lnet/easyconn/carman/ec/EcBridge;->mirrorType:Lnet/easyconn/carman/common/base/ProjectionType;

    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->STANDARD:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isVirtualMapType()Z
    .locals 1

    .line 1664
    sget-object p0, Lnet/easyconn/carman/ec/EcBridge;->mirrorType:Lnet/easyconn/carman/common/base/ProjectionType;

    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->VIRTUAL_MAP:Lnet/easyconn/carman/common/base/ProjectionType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method synthetic lambda$startPxcListener$0$net-easyconn-carman-ec-EcBridge(ZZ)V
    .locals 1

    .line 285
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge;->mPxcService:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->startListener(Z)Lnet/easyconn/carman/sdk_communication/PXCService$PxcStartResult;

    move-result-object p0

    iget-boolean p0, p0, Lnet/easyconn/carman/sdk_communication/PXCService$PxcStartResult;->isSuccess:Z

    const-string v0, "EcBridge"

    if-eqz p0, :cond_1

    .line 286
    const-string p0, "PxcService startListen success"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 295
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object p0

    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->init(Landroid/content/Context;)V

    .line 296
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    const/4 p0, 0x0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->findValidInterface(Z)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    .line 297
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->executeDiscoverDelay()V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    .line 289
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object p0

    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->showPortUsedDialog(Landroid/content/Context;)V

    .line 291
    :cond_2
    const-string p0, "PxcService startListen failure"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$startRVListener$1$net-easyconn-carman-ec-EcBridge()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 316
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge;->mMediaProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryInnerProjectTipsEnable(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->setShowTips(Z)V

    const/4 p0, 0x0

    return-object p0
.end method

.method synthetic lambda$startRVListener$2$net-easyconn-carman-ec-EcBridge(ZZ)V
    .locals 1

    .line 306
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcBridge;->mMediaProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->startListener(Z)Z

    move-result p1

    const-string v0, "EcBridge"

    if-eqz p1, :cond_0

    .line 307
    const-string p1, "MediaProjectService startListen success"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 310
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->showPortUsedDialog(Landroid/content/Context;)V

    .line 312
    :cond_1
    const-string p1, "MediaProjectService startListen failure"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/ec/EcBridge;->mMediaProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object p2

    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryInnerProjectTipsEnable(Landroid/content/Context;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/MediaProjectService;->setShowTips(Z)V

    .line 315
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/ec/EcBridge$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/ec/EcBridge$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/ec/EcBridge;)V

    const-string p0, "key_inner_project_tips"

    invoke-virtual {p1, p0, p2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->addValueChangeCallBack(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method synthetic lambda$stopListener$3$net-easyconn-carman-ec-EcBridge()V
    .locals 0

    .line 324
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge;->mPxcService:Lnet/easyconn/carman/sdk_communication/PXCService;

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->release()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 345
    invoke-static {p0}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->removeScreenListener(Lnet/easyconn/carman/utils/ScreenBrightnessUtils$OnScreenStateUpdateListener;)V

    .line 346
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->onDestroy()V

    .line 347
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcBridge;->mActivitySwitchRunnable:Lnet/easyconn/carman/ActivitySwitchRunnable;

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivitySwitchRunnable;->destroy()V

    .line 348
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcBridge;->mRawLockerBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 349
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    .line 350
    iput-object v0, p0, Lnet/easyconn/carman/ec/EcBridge;->mRawLockerBitmap:Landroid/graphics/Bitmap;

    .line 352
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getEcBridge()Lnet/easyconn/carman/ec/EcBridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcBridge;->removeHandleMessage()V

    return-void
.end method

.method public onScreenOff()V
    .locals 0

    return-void
.end method

.method public onScreenOn()V
    .locals 0

    return-void
.end method

.method public onUserPresent()V
    .locals 0

    return-void
.end method

.method public declared-synchronized releasePresentation(ILjava/lang/String;)V
    .locals 4

    monitor-enter p0

    .line 1572
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcBridge;->mPresentationMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    if-eqz v0, :cond_0

    .line 1574
    const-string v1, "EcBridge"

    const-string v2, "releasePresentation %s from -> %s displayId:%s"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, p2, v3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1575
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->dismiss()V

    .line 1576
    iget-object p2, p0, Lnet/easyconn/carman/ec/EcBridge;->mPresentationMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1578
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->get()Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenViewManager;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 1580
    :try_start_1
    const-string p2, "EcBridge"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1582
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public removeHandleMessage()V
    .locals 1

    .line 578
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public runScreenOnRunnable()V
    .locals 1

    .line 421
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge;->mScreenOnRunnable:Lnet/easyconn/carman/StopOverlayRunnable;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public sendHandleMessage()V
    .locals 2

    .line 568
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcBridge;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x7cf

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 569
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public sendHandleMessageDelay(J)V
    .locals 2

    .line 573
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcBridge;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x7cf

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 574
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public setAllowMirror(Z)V
    .locals 0

    .line 272
    iput-boolean p1, p0, Lnet/easyconn/carman/ec/EcBridge;->mIsAllowMirror:Z

    return-void
.end method

.method public startListen(Z)V
    .locals 2

    .line 262
    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcBridge;->isAllowMirror()Z

    move-result v0

    if-nez v0, :cond_0

    .line 263
    const-string p0, "EcBridge"

    const-string p1, "skip startListen because not allow mirror"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 266
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/ec/EcBridge;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryEasyConnectWifiEnable(Landroid/content/Context;)Z

    move-result v0

    .line 267
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/ec/EcBridge;->startPxcListener(ZZ)V

    .line 268
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/ec/EcBridge;->startRVListener(ZZ)V

    return-void
.end method

.method public stopListener()V
    .locals 2

    .line 323
    const-string v0, "EcBridge"

    const-string v1, "stopListener()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    new-instance v0, Lnet/easyconn/carman/ec/EcBridge$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ec/EcBridge$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/ec/EcBridge;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnNewSubThread(Ljava/lang/Runnable;)V

    .line 325
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcBridge;->mMediaProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->stopAndCloseSocket()V

    .line 326
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcBridge;->mMediaProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->releaseOldRVListen()V

    .line 327
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge;->mMediaProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->releaseSocket()V

    .line 328
    invoke-static {}, Lnet/easyconn/carman/sdk/ECSDKService;->getInstance()Lnet/easyconn/carman/sdk/ECSDKService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk/ECSDKService;->release()V

    return-void
.end method

.method public stopScreenOverlay()V
    .locals 3

    .line 530
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    .line 531
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->isApplicationExit()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 534
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->isCapturedContentVisible()Z

    move-result v1

    if-nez v1, :cond_2

    .line 535
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v1

    instance-of v1, v1, Lnet/easyconn/carman/common/base/SplitMirrorManager;

    const-string v2, "EcBridge"

    if-eqz v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 536
    const-string p0, "stopScreenOverlay() SplitMirrorManager isCapturedContentVisible false"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 539
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 540
    const-string p0, "stopScreenOverlay()  MediaProjectImageAvailableListener isCapturedContentVisible false"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    invoke-static {}, Lnet/easyconn/carman/MirrorCoverImageManager;->getInstance()Lnet/easyconn/carman/MirrorCoverImageManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/MirrorCoverImageManager;->startMirrorFail()V

    return-void

    .line 545
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge;->mScreenOnRunnable:Lnet/easyconn/carman/StopOverlayRunnable;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public updateDrivingOverlay()V
    .locals 5

    .line 428
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v0

    .line 429
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result v1

    .line 430
    invoke-static {}, Lnet/easyconn/carman/bridge/MirrorDrivingBridge;->getImpl()Lnet/easyconn/carman/bridge/MirrorDrivingBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/MirrorDrivingBridgeInterface;->isDrivingOverlayShowing()Z

    move-result v2

    .line 431
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "updateDrivingOverlay: isTrueMirror="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isSplitMirroring="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isDrivingOverlayShowing="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "EcBridge"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    .line 435
    :cond_0
    invoke-direct {p0, v2}, Lnet/easyconn/carman/ec/EcBridge;->sendDrivingMaskStatus(Z)V

    :cond_1
    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    .line 438
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcBridge;->mDrivingOverlayRunnable:Lnet/easyconn/carman/ec/EcBridge$StartDrivingOverlayRunnable;

    iget-boolean v0, v0, Lnet/easyconn/carman/ec/EcBridge$StartDrivingOverlayRunnable;->mIsRunning:Z

    if-eqz v0, :cond_2

    .line 439
    const-string v0, "updateDrivingOverlay mDrivingOverlayRunnable is running"

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 441
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ec/EcBridge;->mDrivingOverlayRunnable:Lnet/easyconn/carman/ec/EcBridge$StartDrivingOverlayRunnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 445
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->getInstance()Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->getCurrentLevel()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    .line 446
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->getInstance()Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->stopOverLay(I)V

    .line 449
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcBridge;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 451
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->scheduleTimer()V

    :cond_5
    return-void
.end method

.method public updateLockTimerWhenScreenOff()V
    .locals 2

    .line 332
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    const-string v1, "EcBridge"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcBridge;->mScreenOffRunnable:Lnet/easyconn/carman/ec/EcBridge$StartOverlayRunnable;

    iget-boolean v0, v0, Lnet/easyconn/carman/ec/EcBridge$StartOverlayRunnable;->mIsRunning:Z

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 333
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 334
    invoke-static {}, Lnet/easyconn/carman/MirrorCoverImageManager;->getInstance()Lnet/easyconn/carman/MirrorCoverImageManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/MirrorCoverImageManager;->interruptMirrorFail()V

    .line 335
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge;->mScreenOffRunnable:Lnet/easyconn/carman/ec/EcBridge$StartOverlayRunnable;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 337
    :cond_0
    const-string p0, "not supportScreenTouch! skip update lock timer"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 340
    :cond_1
    const-string p0, "ScreenOffRunnable running or not connecting."

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public whenScreenOff()V
    .locals 1

    .line 1649
    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcBridge;->updateLockTimerWhenScreenOff()V

    .line 1650
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    const-string v0, "event_phone_screen_lock"

    invoke-virtual {p0, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public whenScreenUserPresent()V
    .locals 2

    .line 1655
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    const-string v0, "event_phone_screen_lock"

    invoke-virtual {p0, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 1656
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->get()Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;

    move-result-object p0

    const-string/jumbo v0, "whenUserPresent"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->hideBackgroundLayer(Ljava/lang/String;Z)V

    return-void
.end method
