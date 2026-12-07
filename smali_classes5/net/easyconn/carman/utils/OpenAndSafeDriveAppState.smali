.class public Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;
.super Ljava/lang/Object;
.source "OpenAndSafeDriveAppState.java"

# interfaces
.implements Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnAutoPairConnectListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;,
        Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$RequestPermission;,
        Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayClear;,
        Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayRunnable;,
        Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayDisConnectRunnable;,
        Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$OpenAction;,
        Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$OpenAppState;
    }
.end annotation


# static fields
.field public static final CHANGE_LANDSCAPE:I = 0x0

.field public static final CLEAR_RUNNABLE_TIME_WHEN_SWITCH_EC:I = 0x2710

.field public static final OPEN_APP_FROM_COVER_CLICK:I = 0x6

.field public static final OPEN_APP_FROM_HOME_CLICK:I = 0x1

.field public static final OPEN_APP_FROM_HOME_EC_MIRROR:I = 0x8

.field public static final OPEN_APP_FROM_MANAGE_APP:I = 0x7

.field public static final OPEN_APP_FROM_MAP_NAVI_CLICK:I = 0x3

.field public static final OPEN_APP_FROM_NAVI_NAVI_VOCE:I = 0x4

.field public static final OPEN_APP_FROM_OPEN_VOICE:I = 0x2

.field public static final OPEN_APP_FROM_WRC_CLICK:I = 0x5

.field private static final OPEN_APP_SHOW_OVERLAY:I = 0x2

.field private static final OPEN_APP_SHOW_REQUEST_SCREEN:I = 0x3

.field private static final OPEN_APP_SHOW_SAFE_DRIVE:I = 0x1

.field private static final OPEN_APP_STATE_NONE:I = 0x0

.field public static final RUNNABLE_TIME_WHEN_SWITCH_EC:I = 0x7d0

.field private static final TAG:Ljava/lang/String; = "OpenAndSafeDriveAppState"

.field private static volatile instance:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;


# instance fields
.field private final delayClear:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayClear;

.field private final delayDisConnectRunnable:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayDisConnectRunnable;

.field private final delayRunnable:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayRunnable;

.field private dialog:Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;

.field private isRequestOverLay:Z

.field private isSafeDriveShowed:Z

.field private final projectDisconnectRunnableList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final requestPermission:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$RequestPermission;

.field private final runnableList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance v0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$RequestPermission;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$RequestPermission;-><init>(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->requestPermission:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$RequestPermission;

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->runnableList:Ljava/util/List;

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->projectDisconnectRunnableList:Ljava/util/List;

    .line 109
    new-instance v0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayClear;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayClear;-><init>(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->delayClear:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayClear;

    .line 111
    new-instance v0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayRunnable;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayRunnable;-><init>(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->delayRunnable:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayRunnable;

    .line 112
    new-instance v0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayDisConnectRunnable;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayDisConnectRunnable;-><init>(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->delayDisConnectRunnable:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayDisConnectRunnable;

    const/4 v0, 0x0

    .line 225
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->isSafeDriveShowed:Z

    .line 229
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->isRequestOverLay:Z

    return-void
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;)Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;
    .locals 0

    .line 38
    invoke-direct {p0}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getConnectState()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;)Ljava/util/List;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->runnableList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;)Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayClear;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->delayClear:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayClear;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;)Ljava/util/List;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->projectDisconnectRunnableList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;I)V
    .locals 0

    .line 38
    invoke-direct/range {p0 .. p5}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->openSafeNext(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;I)V

    return-void
.end method

.method static synthetic access$800(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;)Z
    .locals 0

    .line 38
    iget-boolean p0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->isRequestOverLay:Z

    return p0
.end method

.method static synthetic access$802(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;Z)Z
    .locals 0

    .line 38
    iput-boolean p1, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->isRequestOverLay:Z

    return p1
.end method

.method static synthetic access$900(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;)Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$RequestPermission;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->requestPermission:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$RequestPermission;

    return-object p0
.end method

.method private getConnectState()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;
    .locals 1

    .line 252
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    .line 253
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 254
    sget-object p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;->ECCONNECT_CONNECTED:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;

    return-object p0

    .line 255
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 256
    sget-object p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;->ECCONNECT_CONNECTING:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;

    return-object p0

    .line 258
    :cond_1
    sget-object p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;->ECCONNECT_NOT_CONNECTED:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;

    return-object p0
.end method

.method public static getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;
    .locals 2

    .line 233
    sget-object v0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->instance:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    if-nez v0, :cond_1

    .line 234
    const-class v0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    monitor-enter v0

    .line 235
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->instance:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    if-nez v1, :cond_0

    .line 236
    new-instance v1, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;-><init>()V

    sput-object v1, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->instance:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    .line 238
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 240
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->instance:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    return-object v0
.end method

.method private openSafeNext(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;I)V
    .locals 0

    const/4 p1, 0x7

    if-ne p5, p1, :cond_0

    .line 390
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->runOnMain(Ljava/lang/Runnable;)V

    return-void

    .line 392
    :cond_0
    new-instance p1, Lnet/easyconn/carman/utils/DialogTips;

    invoke-direct {p1}, Lnet/easyconn/carman/utils/DialogTips;-><init>()V

    .line 393
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/utils/DialogTips;->setCancelRunnable(Ljava/lang/Runnable;)V

    .line 394
    invoke-virtual {p1, p3}, Lnet/easyconn/carman/utils/DialogTips;->setSureRunnable(Ljava/lang/Runnable;)V

    .line 395
    invoke-virtual {p1, p4}, Lnet/easyconn/carman/utils/DialogTips;->setDenyRunnable(Ljava/lang/Runnable;)V

    const/4 p2, 0x1

    .line 396
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/utils/DialogTips;->setLand(Z)V

    .line 397
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/utils/DialogTips;->setShowPostNotificationBar(Z)V

    .line 398
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/utils/DialogTips;->setShowToMirror(Z)V

    .line 399
    new-instance p2, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, p3}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;Ljava/lang/Runnable;)V

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/PermissionCheck;->checkEasyConnPermissions(Lnet/easyconn/carman/utils/DialogTips;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method private showOverLay(Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    .line 434
    new-instance p1, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$2;-><init>(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;)V

    iget-object p2, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->requestPermission:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$RequestPermission;

    iget p2, p2, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$RequestPermission;->openAppSource:I

    new-instance p3, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$$ExternalSyntheticLambda1;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;)V

    invoke-static {p1, p2, p3}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->showOverLayDialog(Lnet/easyconn/carman/common/inter/StandardOnActionListener;ILjava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public changeLandscape(Landroid/app/Activity;ZLjava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    if-nez p2, :cond_1

    .line 416
    invoke-static {p1}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->checkDrawOverlay(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 419
    :cond_0
    invoke-direct {p0, p3, p4, p3}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->showOverLay(Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 420
    iget-object p1, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->requestPermission:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$RequestPermission;

    iput-object p4, p1, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$RequestPermission;->sureRunnable:Ljava/lang/Runnable;

    .line 421
    iget-object p1, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->requestPermission:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$RequestPermission;

    iput-object p3, p1, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$RequestPermission;->cancelRunnable:Ljava/lang/Runnable;

    .line 422
    iget-object p0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->requestPermission:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$RequestPermission;

    const/4 p1, 0x0

    iput p1, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$RequestPermission;->openAppSource:I

    return-void

    .line 417
    :cond_1
    :goto_0
    invoke-virtual {p0, p4}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->runOnMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public isSafeDriveShowed()Z
    .locals 0

    .line 244
    iget-boolean p0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->isSafeDriveShowed:Z

    return p0
.end method

.method synthetic lambda$openSafeNext$0$net-easyconn-carman-utils-OpenAndSafeDriveAppState(Ljava/lang/Runnable;Z)V
    .locals 0

    .line 0
    if-eqz p2, :cond_0

    .line 401
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->runOnMain(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$showOverLay$1$net-easyconn-carman-utils-OpenAndSafeDriveAppState()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 462
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->isRequestOverLay:Z

    return-void
.end method

.method public onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 0

    const/16 p3, 0x2716

    if-ne p2, p3, :cond_0

    if-eqz p1, :cond_0

    .line 288
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->onActivityStart(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivityStart(Landroid/app/Activity;)V
    .locals 3

    .line 268
    invoke-static {}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->isDrawOverlayDialogShow()Z

    move-result v0

    .line 269
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isDrawOverlayDialogShow: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OpenAndSafeDriveAppState"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    const/4 v0, 0x0

    .line 274
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->isRequestOverLay:Z

    .line 275
    invoke-static {p1}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->checkDrawOverlay(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 277
    iget-object p1, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->requestPermission:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$RequestPermission;

    iget-object p1, p1, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$RequestPermission;->sureRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->runOnMain(Ljava/lang/Runnable;)V

    .line 278
    invoke-static {}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->dismissDrawOverlayDialog()V

    return-void

    .line 281
    :cond_1
    const-string p0, "not grant DrawOverlays permission"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onConnected()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onDisconnected()V
    .locals 0

    return-void
.end method

.method public onEasyConnect(Z)V
    .locals 2

    if-eqz p1, :cond_1

    .line 300
    iget-object p1, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->runnableList:Ljava/util/List;

    monitor-enter p1

    .line 301
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->runnableList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 302
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 303
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 305
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 308
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->runnableList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 309
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->delayClear:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayClear;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    .line 310
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 311
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isBluetoothCoverShowing()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 312
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object p0

    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->removeListener(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnAutoPairConnectListener;)V

    :cond_2
    return-void
.end method

.method public onStateChange()V
    .locals 0

    return-void
.end method

.method public onTimeOut()V
    .locals 0

    return-void
.end method

.method public openSafe(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 327
    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->openSafe(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public openSafe(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;I)V
    .locals 8

    .line 346
    invoke-direct {p0}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getConnectState()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;->ECCONNECT_NOT_CONNECTED:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$ConnectState;

    if-ne v0, v1, :cond_0

    .line 347
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->runOnMain(Ljava/lang/Runnable;)V

    return-void

    .line 350
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 351
    sget p0, Lnet/easyconn/carman/common/R$string;->not_support_operation_unlock_screen:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 353
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->needShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 354
    iget-object v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->dialog:Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 355
    iget-object v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->dialog:Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->dismiss()V

    :cond_2
    const/4 v0, 0x6

    if-ne p5, v0, :cond_3

    .line 359
    const-class v0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;

    goto :goto_0

    .line 361
    :cond_3
    const-class v0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;

    :goto_0
    if-eqz v0, :cond_4

    .line 364
    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->show()V

    .line 365
    iput-object v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->dialog:Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    .line 367
    iput-object v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->dialog:Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;

    .line 369
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->dialog:Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;

    if-eqz v0, :cond_5

    .line 370
    new-instance v1, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1;-><init>(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;I)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->setOnDialogActionListener(Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog$OnDialogActionListener;)V

    :cond_5
    return-void

    .line 378
    :cond_6
    invoke-direct/range {p0 .. p5}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->openSafeNext(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public runOnEasyConnect(Ljava/lang/Runnable;Z)V
    .locals 4

    .line 57
    iget-object v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->runnableList:Ljava/util/List;

    monitor-enter v0

    if-eqz p1, :cond_7

    .line 59
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    .line 60
    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    .line 61
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 62
    const-string p0, "OpenAndSafeDriveAppState"

    const-string v2, "runOnEasyConnect ec isConnected"

    invoke-static {p0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 64
    const-string p0, " runOnEasyConnect ec is not sure foreground "

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Front(Ljava/lang/String;)V

    .line 66
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 68
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 70
    const-string v2, "OpenAndSafeDriveAppState"

    const-string v3, "runOnEasyConnect ec isConnecting "

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    iget-object v2, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->runnableList:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 72
    iget-object v2, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->runnableList:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz p2, :cond_4

    .line 75
    const-string p1, " runOnEasyConnect ec isConnecting "

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Front(Ljava/lang/String;)V

    .line 77
    :cond_4
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 78
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->delayRunnable:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayRunnable;

    const/16 p2, 0x7d0

    invoke-virtual {p1, p0, p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    goto :goto_0

    .line 80
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->delayClear:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayClear;

    const/16 p2, 0x2710

    invoke-virtual {p1, p0, p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    goto :goto_0

    .line 83
    :cond_6
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 84
    const-string p0, "OpenAndSafeDriveAppState"

    const-string p1, "runOnEasyConnect ec is not connect "

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    :cond_7
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public runOnMain(Ljava/lang/Runnable;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 294
    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public runOnProjectDisConnect(Ljava/lang/Runnable;)V
    .locals 3

    .line 90
    iget-object v0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->projectDisconnectRunnableList:Ljava/util/List;

    monitor-enter v0

    if-eqz p1, :cond_3

    .line 92
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    .line 93
    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    .line 94
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v2

    if-nez v2, :cond_0

    .line 95
    const-string p0, "OpenAndSafeDriveAppState"

    const-string v1, "runOnProjectDisConnect ec isConnected"

    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 97
    :cond_0
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 98
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 100
    :cond_1
    const-string v1, "OpenAndSafeDriveAppState"

    const-string v2, "runOnProjectDisConnect ec isConnecting "

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    iget-object v1, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->projectDisconnectRunnableList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 102
    iget-object v1, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->projectDisconnectRunnableList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->delayDisConnectRunnable:Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayDisConnectRunnable;

    const/16 v1, 0x7d0

    invoke-virtual {p1, p0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    .line 107
    :cond_3
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setSafeDriveShowed(Z)V
    .locals 0

    .line 248
    iput-boolean p1, p0, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->isSafeDriveShowed:Z

    return-void
.end method
