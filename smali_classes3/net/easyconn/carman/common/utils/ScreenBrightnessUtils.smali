.class public Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;
.super Ljava/lang/Object;
.source "ScreenBrightnessUtils.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "ScreenBrightnessUtils"

.field private static listener:Lnet/easyconn/carman/common/utils/ScreenObserver$observerScreenStateUpdateListener;

.field private static mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

.field private static mIsScreenOff:Z

.field private static sKeyguardManager:Landroid/app/KeyguardManager;

.field private static sPowerManager:Landroid/os/PowerManager;

.field private static sScreenObserver:Lnet/easyconn/carman/common/utils/ScreenObserver;

.field private static sWakeLock:Landroid/os/PowerManager$WakeLock;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 177
    new-instance v0, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils$1;

    invoke-direct {v0}, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->listener:Lnet/easyconn/carman/common/utils/ScreenObserver$observerScreenStateUpdateListener;

    const/4 v0, 0x0

    .line 205
    sput-boolean v0, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->mIsScreenOff:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 1

    .line 24
    sget-object v0, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object v0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 0

    .line 24
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->whenScreenOn(Lnet/easyconn/carman/common/base/BaseActivity;)V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 0

    .line 24
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->whenScreenOnOff(Lnet/easyconn/carman/common/base/BaseActivity;)V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 0

    .line 24
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->whenUserPresent(Lnet/easyconn/carman/common/base/BaseActivity;)V

    return-void
.end method

.method public static activateScreenLight()V
    .locals 2

    .line 159
    sget-object v0, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->sWakeLock:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    .line 160
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 161
    const-string v0, "ScreenBrightnessUtils"

    const-string v1, "light screen"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static dispatchScreenEvent()V
    .locals 1

    .line 271
    invoke-static {}, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->isScreenOff()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 273
    sget-object v0, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->listener:Lnet/easyconn/carman/common/utils/ScreenObserver$observerScreenStateUpdateListener;

    invoke-interface {v0}, Lnet/easyconn/carman/common/utils/ScreenObserver$observerScreenStateUpdateListener;->onScreenOff()V

    return-void

    .line 275
    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->listener:Lnet/easyconn/carman/common/utils/ScreenObserver$observerScreenStateUpdateListener;

    invoke-interface {v0}, Lnet/easyconn/carman/common/utils/ScreenObserver$observerScreenStateUpdateListener;->onScreenOn()V

    return-void
.end method

.method public static initScreenObserver()V
    .locals 2

    .line 196
    sget-object v0, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->sScreenObserver:Lnet/easyconn/carman/common/utils/ScreenObserver;

    if-nez v0, :cond_0

    .line 197
    new-instance v0, Lnet/easyconn/carman/common/utils/ScreenObserver;

    invoke-direct {v0}, Lnet/easyconn/carman/common/utils/ScreenObserver;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->sScreenObserver:Lnet/easyconn/carman/common/utils/ScreenObserver;

    .line 199
    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->sScreenObserver:Lnet/easyconn/carman/common/utils/ScreenObserver;

    sget-object v1, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->listener:Lnet/easyconn/carman/common/utils/ScreenObserver$observerScreenStateUpdateListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/utils/ScreenObserver;->observerScreenStateUpdate(Lnet/easyconn/carman/common/utils/ScreenObserver$observerScreenStateUpdateListener;)V

    return-void
.end method

.method public static initWakeLockAndKeyguardLock(Landroid/content/Context;)V
    .locals 3

    .line 38
    sget-object v0, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->sWakeLock:Landroid/os/PowerManager$WakeLock;

    if-nez v0, :cond_2

    .line 39
    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    sput-object v0, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->sPowerManager:Landroid/os/PowerManager;

    if-eqz v0, :cond_0

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_wake"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x3000001a

    .line 40
    invoke-virtual {v0, v2, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 43
    :goto_0
    sput-object v0, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->sWakeLock:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 47
    :cond_1
    const-string v0, "keyguard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/KeyguardManager;

    sput-object p0, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->sKeyguardManager:Landroid/app/KeyguardManager;

    :cond_2
    return-void
.end method

.method public static isScreenIsLocked()Z
    .locals 1

    .line 260
    sget-object v0, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->sKeyguardManager:Landroid/app/KeyguardManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isScreenOff()Z
    .locals 2

    const/4 v0, 0x0

    .line 59
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->sPowerManager:Landroid/os/PowerManager;

    if-nez v1, :cond_0

    return v0

    .line 63
    :cond_0
    sget-object v1, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->sPowerManager:Landroid/os/PowerManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :catchall_0
    return v0
.end method

.method public static isScreenOffOrLocked()Z
    .locals 1

    .line 75
    invoke-static {}, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->isScreenOff()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->isScreenIsLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static lightScreenAndRelease()V
    .locals 2

    .line 127
    sget-object v0, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->sWakeLock:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-nez v0, :cond_0

    .line 129
    sget-object v0, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->sWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 130
    const-string v0, "ScreenBrightnessUtils"

    const-string/jumbo v1, "wakeup screen and release"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    sget-object v0, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->sWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_0
    return-void
.end method

.method public static onDestroy()V
    .locals 3

    .line 100
    sget-object v0, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->sWakeLock:Landroid/os/PowerManager$WakeLock;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 101
    sput-object v1, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->sWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 104
    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->sScreenObserver:Lnet/easyconn/carman/common/utils/ScreenObserver;

    if-eqz v0, :cond_1

    .line 105
    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/ScreenObserver;->stopScreenStateUpdate()V

    .line 106
    sget-object v0, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->sScreenObserver:Lnet/easyconn/carman/common/utils/ScreenObserver;

    sget-object v2, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->listener:Lnet/easyconn/carman/common/utils/ScreenObserver$observerScreenStateUpdateListener;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/utils/ScreenObserver;->removeObserverScreenStateUpdate(Lnet/easyconn/carman/common/utils/ScreenObserver$observerScreenStateUpdateListener;)V

    .line 107
    sput-object v1, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->sScreenObserver:Lnet/easyconn/carman/common/utils/ScreenObserver;

    :cond_1
    return-void
.end method

.method public static releaseScreenLight()V
    .locals 2

    .line 170
    sget-object v0, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->sWakeLock:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 171
    const-string v0, "ScreenBrightnessUtils"

    const-string v1, "releaseScreenLight"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    sget-object v0, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->sWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_0
    return-void
.end method

.method public static releaseScreenLock()V
    .locals 0

    return-void
.end method

.method public static requestDismissKeyguard(Landroid/app/Activity;)V
    .locals 2

    .line 264
    sget-object v0, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->sKeyguardManager:Landroid/app/KeyguardManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 265
    invoke-virtual {v0, p0, v1}, Landroid/app/KeyguardManager;->requestDismissKeyguard(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    :cond_0
    return-void
.end method

.method public static setActivity(Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 0

    .line 203
    sput-object p0, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-void
.end method

.method public static unlockScreen()V
    .locals 2

    .line 120
    sget-object v0, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->sWakeLock:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-nez v0, :cond_0

    .line 122
    sget-object v0, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->sWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 123
    const-string v0, "ScreenBrightnessUtils"

    const-string v1, "screen wakeup"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static whenScreenOn(Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 2

    .line 207
    sget-boolean v0, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->mIsScreenOff:Z

    if-nez v0, :cond_0

    return-void

    .line 210
    :cond_0
    const-string v0, "ScreenBrightnessUtils"

    const-string v1, " press power key, screen on "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 216
    sput-boolean v0, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->mIsScreenOff:Z

    if-eqz p0, :cond_1

    .line 218
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->whenScreenOn()V

    .line 221
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->dispatchScreenEvent()V

    return-void
.end method

.method private static whenScreenOnOff(Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 3

    .line 225
    sget-boolean v0, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->mIsScreenOff:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 228
    :cond_0
    const-string v0, "ScreenBrightnessUtils"

    const-string v1, " press power key screen off"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 234
    sput-boolean v0, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->mIsScreenOff:Z

    .line 235
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    .line 236
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 237
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_SCREEN_LOCKED;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_SCREEN_LOCKED;-><init>(Landroid/content/Context;)V

    .line 238
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_1
    if-eqz p0, :cond_2

    .line 241
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->whenScreenOnOff()V

    :cond_2
    :goto_0
    return-void
.end method

.method private static whenUserPresent(Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 3

    .line 246
    const-string v0, "ScreenBrightnessUtils"

    const-string v1, " press power key user present"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    .line 248
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 249
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_SCREEN_UNLOCKED;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_APPSTATUS_SCREEN_UNLOCKED;-><init>(Landroid/content/Context;)V

    .line 250
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_0
    if-eqz p0, :cond_1

    .line 253
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->whenUserPresent()V

    :cond_1
    return-void
.end method
