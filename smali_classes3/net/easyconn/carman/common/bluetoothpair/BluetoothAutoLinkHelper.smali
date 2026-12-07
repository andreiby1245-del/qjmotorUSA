.class public Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;
.super Ljava/lang/Object;
.source "BluetoothAutoLinkHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$MainHandler;,
        Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$SchedulerHandler;,
        Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BlueToothStateDevice;,
        Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothProfileServiceListener;,
        Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothPairCoverDismissListener;,
        Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnAutoPairConnectListener;
    }
.end annotation


# static fields
.field public static final ALREADY_SHOW_BLUETOOTH:I = 0x2

.field public static final BLUETOOTH_CONNECTED_WHEN_EC_CONNECT:I = 0x4

.field public static final BLUETOOTH_JUMPED_BY_COMMON:I = 0x8

.field public static final BLUETOOTH_JUMPED_BY_FLOAT:I = 0x10

.field private static final CHECK_BLUETOOTH_CONNECT:I = 0xa

.field private static final CHECK_BLUETOOTH_CONNECT_ALWAYS:I = 0x8

.field private static final DELAY_TIME_MESSAGE_INIT:I = 0xfa0

.field private static final DELAY_TIME_MESSAGE_SEND:I = 0xfa0

.field private static final DELAY_TIME_MESSAGE_SEND_2:I = 0x7d0

.field private static final MAX_CHECK_TIMES:I = 0x8

.field private static final MAX_DISCOVER_TIMES:I = 0x3

.field private static final MAX_LINK_TIMES:I = 0x5

.field private static final MESSAGE_NOTIFY_CONNECT:I = 0xb

.field private static final MESSAGE_NOTIFY_TIME_OUT:I = 0x9

.field private static final MESSAGE_WAIT_DISCOVERY_FINISH:I = 0x7

.field private static final MESSAGE_WHAT_CONNECT:I = 0x1

.field private static final MESSAGE_WHAT_CONNECT_CHECK:I = 0x2

.field private static final MESSAGE_WHAT_INIT_STATE:I = 0x4

.field private static final MESSAGE_WHAT_INIT_WAIT:I = 0x6

.field private static final MESSAGE_WHAT_REQUEST_PERMISSION:I = 0x5

.field private static final MESSAGE_WHAT_SHOW_DIALOG:I = 0x3

.field private static final RESULT_CODE_FAIL:I = -0x1

.field private static final RESULT_CODE_SUCCESS:I = 0x0

.field private static final TAG:Ljava/lang/String; = "BluetoothAutoLinkHelper"

.field private static instance:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper; = null

.field private static final isAutoPairOpen:Z = false

.field static isPairRequested:Z = false


# instance fields
.field private blueToothSate:I

.field private checkTimes:I

.field private final connectListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnAutoPairConnectListener;",
            ">;"
        }
    .end annotation
.end field

.field private connectTimes:I

.field private discoverTimes:I

.field private ecBlueToothDevice:Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;

.field private isDialogShowed:Z

.field private isDialogShowing:Z

.field private isShowJumpDialog:Z

.field public isStartDiscoverable:Z

.field private mAutoPairDialog:Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;

.field private mBluetoothPairCoverDismissListener:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothPairCoverDismissListener;

.field private mHandler:Landroid/os/Handler;

.field private mIsRequestPermission:Z

.field private mPortUsedDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

.field private mainHandler:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$MainHandler;

.field private profileServiceListener:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothProfileServiceListener;

.field private proxy:Landroid/bluetooth/BluetoothProfile;

.field private receiver:Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;

.field private requestBlueToothSetting:Z

.field private showBluetoothDialogFlag:I

.field private showOpenBtDialogFlag:Z

.field private standardDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 96
    iput v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->showBluetoothDialogFlag:I

    .line 105
    iput-boolean v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mIsRequestPermission:Z

    const/4 v1, 0x0

    .line 108
    iput-object v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mPortUsedDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    .line 112
    iput-boolean v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isShowJumpDialog:Z

    .line 122
    new-instance v2, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;

    invoke-direct {v2}, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;-><init>()V

    iput-object v2, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->ecBlueToothDevice:Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;

    const/4 v2, -0x1

    .line 126
    iput v2, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->blueToothSate:I

    const/4 v2, 0x1

    .line 167
    iput-boolean v2, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->requestBlueToothSetting:Z

    .line 168
    iput-boolean v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isStartDiscoverable:Z

    .line 190
    iput-boolean v2, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->showOpenBtDialogFlag:Z

    .line 897
    iput v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->checkTimes:I

    .line 1148
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->connectListeners:Ljava/util/List;

    .line 132
    new-instance v0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$MainHandler;

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$MainHandler;-><init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mainHandler:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$MainHandler;

    .line 133
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V
    .locals 0

    .line 70
    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->findOnMain()V

    return-void
.end method

.method static synthetic access$1100(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 70
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->connectDevice(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method static synthetic access$1200(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 70
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->sendConnectState(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method static synthetic access$1300(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V
    .locals 0

    .line 70
    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->init()V

    return-void
.end method

.method static synthetic access$1400(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V
    .locals 0

    .line 70
    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->notifyConnected()V

    return-void
.end method

.method static synthetic access$1502(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;Z)Z
    .locals 0

    .line 70
    iput-boolean p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isDialogShowed:Z

    return p1
.end method

.method static synthetic access$1600(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;
    .locals 0

    .line 70
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->standardDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V
    .locals 0

    .line 70
    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->requestPermission()V

    return-void
.end method

.method static synthetic access$400(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)Z
    .locals 0

    .line 70
    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isBlueToothOpen()Z

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)Landroid/bluetooth/BluetoothProfile;
    .locals 0

    .line 70
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->proxy:Landroid/bluetooth/BluetoothProfile;

    return-object p0
.end method

.method static synthetic access$502(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;Landroid/bluetooth/BluetoothProfile;)Landroid/bluetooth/BluetoothProfile;
    .locals 0

    .line 70
    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->proxy:Landroid/bluetooth/BluetoothProfile;

    return-object p1
.end method

.method static synthetic access$600(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V
    .locals 0

    .line 70
    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->initState()V

    return-void
.end method

.method static synthetic access$700(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V
    .locals 0

    .line 70
    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->initDeviceState()V

    return-void
.end method

.method static synthetic access$800(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V
    .locals 0

    .line 70
    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->showNoPairDialog()V

    return-void
.end method

.method static synthetic access$900(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)I
    .locals 0

    .line 70
    iget p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->discoverTimes:I

    return p0
.end method

.method static synthetic access$910(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)I
    .locals 2

    .line 70
    iget v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->discoverTimes:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->discoverTimes:I

    return v0
.end method

.method private addResetListener()V
    .locals 2

    .line 285
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 286
    iput-boolean v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isStartDiscoverable:Z

    return-void

    .line 288
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$1;-><init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ActivityStackManager;->addActivityLifeListener(Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;)V

    return-void
.end method

.method private checkSelfPermission()Z
    .locals 3

    .line 333
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "android.permission.BLUETOOTH_ADMIN"

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 336
    iget-boolean v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mIsRequestPermission:Z

    if-nez v0, :cond_0

    .line 337
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mainHandler:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$MainHandler;

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$MainHandler;->sendEmptyMessage(I)Z

    .line 338
    iput-boolean v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mIsRequestPermission:Z

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1
.end method

.method static compareMacAddress(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    if-nez p1, :cond_1

    return v0

    .line 586
    :cond_1
    const-string v0, ":"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 587
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 588
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private connectDevice(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    .line 624
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "android.permission.BLUETOOTH_ADMIN"

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    .line 625
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 627
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    .line 629
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->proxy:Landroid/bluetooth/BluetoothProfile;

    if-eqz v0, :cond_0

    .line 631
    :try_start_0
    invoke-static {v0, p1}, Lnet/easyconn/carman/common/bluetoothpair/ClsUtils;->connectDevice(Landroid/bluetooth/BluetoothProfile;Landroid/bluetooth/BluetoothDevice;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 633
    const-string v1, "BluetoothAutoLinkHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 635
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    .line 636
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 637
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mHandler:Landroid/os/Handler;

    const-wide/16 v0, 0xfa0

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method private findOnMain()V
    .locals 4

    .line 319
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 320
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->startDiscovery()Z

    .line 321
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "discover times left = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->discoverTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluetoothAutoLinkHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mainHandler:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$MainHandler;

    const/4 v0, 0x7

    const-wide/16 v2, 0x2ee0

    invoke-virtual {p0, v0, v2, v3}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$MainHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 325
    const-string p0, "startDiscovery!"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static getBlueToothAdapterName()Ljava/lang/String;
    .locals 2

    .line 436
    :try_start_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 439
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 443
    const-string v1, "BluetoothAutoLinkHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 445
    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;
    .locals 2

    const-class v0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    monitor-enter v0

    .line 137
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->instance:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    if-nez v1, :cond_0

    .line 138
    new-instance v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    invoke-direct {v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;-><init>()V

    sput-object v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->instance:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    .line 140
    :cond_0
    sget-object v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->instance:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;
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

.method private init()V
    .locals 3

    .line 161
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->ecBlueToothDevice:Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 164
    invoke-virtual {p0, v2, v0, v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->onFail(Landroid/bluetooth/BluetoothDevice;IZ)V

    return-void
.end method

.method private initDeviceState()V
    .locals 4

    .line 363
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->proxy:Landroid/bluetooth/BluetoothProfile;

    if-eqz v0, :cond_3

    .line 364
    invoke-interface {v0}, Landroid/bluetooth/BluetoothProfile;->getConnectedDevices()Ljava/util/List;

    move-result-object v0

    .line 365
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "size = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BluetoothAutoLinkHelper"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isDeviceConnected()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    if-eqz v0, :cond_1

    .line 367
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 377
    :cond_0
    const-string v0, "onFail "

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    const/4 v1, 0x0

    .line 379
    invoke-virtual {p0, v3, v0, v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->onFail(Landroid/bluetooth/BluetoothDevice;IZ)V

    return-void

    .line 369
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->ecBlueToothDevice:Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;

    invoke-static {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->addBlueToothDevice(Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;)V

    .line 370
    new-instance v0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;

    invoke-direct {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->receiver:Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;

    .line 371
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->registeBluetoothReceiver(Landroid/content/Context;)V

    .line 372
    const-string v0, "findOnMain "

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->checkSelfPermission()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 374
    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->findOnMain()V

    return-void

    :cond_2
    const/4 v0, 0x1

    .line 382
    invoke-virtual {p0, v3, v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->onSuccess(Landroid/bluetooth/BluetoothDevice;I)V

    .line 383
    const-string p0, "onSuccess "

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private initState()V
    .locals 3

    .line 391
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->proxy:Landroid/bluetooth/BluetoothProfile;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 392
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->profileServiceListener:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothProfileServiceListener;

    if-nez v0, :cond_0

    .line 393
    new-instance v0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothProfileServiceListener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothProfileServiceListener;-><init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->profileServiceListener:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothProfileServiceListener;

    .line 395
    :cond_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->profileServiceListener:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothProfileServiceListener;

    const/4 v2, 0x2

    invoke-virtual {v0, v1, p0, v2}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    :cond_1
    return-void
.end method

.method public static isBlueToothHeadsetConnected()Z
    .locals 4

    const/4 v0, 0x0

    .line 407
    :try_start_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 409
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_0

    return v0

    :cond_0
    const/4 v2, 0x1

    .line 412
    invoke-virtual {v1, v2}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    return v2

    :catchall_0
    move-exception v1

    .line 417
    const-string v2, "BluetoothAutoLinkHelper"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return v0
.end method

.method private isBlueToothOpen()Z
    .locals 0

    .line 311
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 314
    :cond_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p0

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result p0

    return p0
.end method

.method private isConnecting()Z
    .locals 0

    .line 986
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p0

    return p0
.end method

.method private isDeviceConnected()Z
    .locals 4

    .line 592
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->ecBlueToothDevice:Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 595
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->proxy:Landroid/bluetooth/BluetoothProfile;

    if-eqz v0, :cond_2

    .line 596
    invoke-interface {v0}, Landroid/bluetooth/BluetoothProfile;->getConnectedDevices()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 597
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 598
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    if-eqz v2, :cond_1

    .line 599
    iget-object v3, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->ecBlueToothDevice:Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->getMac()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->compareMacAddress(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 600
    iput v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->connectTimes:I

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method private isPermissionGrantForAndroid12()Z
    .locals 1

    .line 733
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p0, v0, :cond_0

    .line 734
    const-string p0, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {p0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method static synthetic lambda$startBluetoothDiscoverIfNeed$9()V
    .locals 4

    .line 1225
    const-string v0, "BluetoothAutoLinkHelper"

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1228
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.bluetooth.adapter.action.REQUEST_DISCOVERABLE"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x271e

    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1230
    const-string v1, "startDiscovery android.bluetooth.adapter.action.REQUEST_DISCOVERABLE"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    .line 1232
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method private notifyConnected()V
    .locals 3

    .line 1172
    const-string v0, "BluetoothAutoLinkHelper"

    const-string v1, "notifyConnected"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1173
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->connectListeners:Ljava/util/List;

    monitor-enter v0

    .line 1174
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->connectListeners:Ljava/util/List;

    new-instance v2, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda10;

    invoke-direct {v2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda10;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    .line 1175
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1176
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->resetLaunchBluetoothDialogPage()V

    .line 1177
    new-instance v0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    .line 1175
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private onComplete()V
    .locals 0

    const/4 p0, 0x0

    .line 679
    sput-boolean p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isPairRequested:Z

    const/4 p0, 0x0

    .line 680
    invoke-static {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->addBlueToothDevice(Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;)V

    return-void
.end method

.method private onDestroy()V
    .locals 4

    .line 684
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->receiver:Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;

    if-eqz v0, :cond_0

    .line 685
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->unRegisteBluetoothReceiver(Landroid/content/Context;)V

    .line 687
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 688
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 690
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mainHandler:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$MainHandler;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$MainHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 691
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 692
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 695
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->proxy:Landroid/bluetooth/BluetoothProfile;

    if-eqz v0, :cond_3

    .line 696
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    const/4 v2, 0x2

    iget-object v3, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->proxy:Landroid/bluetooth/BluetoothProfile;

    invoke-virtual {v0, v2, v3}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    .line 697
    iput-object v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->proxy:Landroid/bluetooth/BluetoothProfile;

    :cond_3
    return-void
.end method

.method public static openBluetooth(Landroid/content/Context;)V
    .locals 1

    .line 553
    instance-of v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 554
    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->onOpenBlueTooth()V

    :cond_0
    return-void
.end method

.method private requestPermission()V
    .locals 3

    .line 349
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 351
    const-string v0, "android.permission.BLUETOOTH"

    const-string v1, "android.permission.BLUETOOTH_ADMIN"

    const-string v2, "android.permission.BLUETOOTH_PRIVILEGED"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2729

    invoke-static {p0, v0, v1}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 357
    const-string v0, "BluetoothAutoLinkHelper"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private sendConnectState(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    .line 610
    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isDeviceConnected()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 611
    iget v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->connectTimes:I

    sub-int/2addr v0, v1

    iput v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->connectTimes:I

    if-gtz v0, :cond_0

    const/4 v0, -0x1

    .line 613
    invoke-virtual {p0, p1, v0, v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->onFail(Landroid/bluetooth/BluetoothDevice;IZ)V

    return-void

    .line 614
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mHandler:Landroid/os/Handler;

    if-eqz p0, :cond_1

    .line 615
    invoke-virtual {p0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    return-void

    :cond_2
    const/4 p1, 0x0

    .line 618
    invoke-virtual {p0, p1, v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->onSuccess(Landroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method

.method private showNoPairDialog()V
    .locals 3

    .line 449
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showNoPairDialog, isDialogShowed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isDialogShowed:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isDialogShowing: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isDialogShowing:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluetoothAutoLinkHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    invoke-static {}, Lnet/easyconn/carman/common/utils/BlueToothPhoneTools;->isClientConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 451
    iput-boolean v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isDialogShowed:Z

    .line 452
    const-string v0, "skip show when bluetooth connect!"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    const-string v0, "bluetooth connected"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->removeShowDialogMessage(Ljava/lang/String;)V

    return-void

    .line 460
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 461
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 462
    const-string p0, "isFloatMirror"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 465
    :cond_1
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 466
    const-string p0, "isEcTrueMirror"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 469
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportBTSetting()Z

    move-result v0

    .line 470
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v1

    .line 471
    instance-of v2, v1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isDialogShowed:Z

    if-nez v2, :cond_3

    iget-boolean v2, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isDialogShowing:Z

    if-nez v2, :cond_3

    .line 472
    new-instance v2, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0, v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;ZLandroid/app/Activity;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public addConnectListener(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnAutoPairConnectListener;)V
    .locals 2

    .line 1150
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->connectListeners:Ljava/util/List;

    monitor-enter v0

    if-eqz p1, :cond_0

    .line 1151
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->connectListeners:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 1152
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->connectListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1154
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public breakPermissionRequest()V
    .locals 1

    const/4 v0, 0x0

    .line 729
    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mBluetoothPairCoverDismissListener:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothPairCoverDismissListener;

    return-void
.end method

.method public checkConnect()V
    .locals 7

    .line 901
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 902
    const-string p0, "BluetoothAutoLinkHelper"

    const-string v0, "checkConnect mHandler null"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v1, 0x8

    .line 906
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 907
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 909
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 910
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 911
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothOpen()Z

    move-result v2

    const/16 v3, 0x9

    const-wide/16 v4, 0x7d0

    const/16 v6, 0xa

    if-eqz v2, :cond_5

    .line 912
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isShowFloatBluetoothCover()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 914
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportBtAutoPair()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->checkTimes:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->checkTimes:I

    if-lt v0, v1, :cond_2

    .line 916
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 918
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v6, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    .line 921
    :cond_3
    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    .line 923
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->setShowBluetoothDialogFlag(I)V

    .line 925
    :cond_4
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mHandler:Landroid/os/Handler;

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 929
    :cond_5
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportBtAutoPair()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->checkTimes:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->checkTimes:I

    if-lt v0, v1, :cond_6

    .line 930
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 932
    :cond_6
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v6, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public checkConnectAlways()V
    .locals 4

    .line 940
    const-string v0, "checkConnectAlways"

    const-string v1, "BluetoothAutoLinkHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 941
    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_0

    .line 942
    const-string p0, "pxc not connecting"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 945
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_1

    .line 946
    const-string p0, "checkConnectAlways mHandler null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 949
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothOpen()Z

    move-result v0

    const-wide/16 v1, 0x7d0

    const/16 v3, 0x8

    if-eqz v0, :cond_4

    .line 950
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isShowFloatBluetoothCover()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 951
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    .line 953
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mHandler:Landroid/os/Handler;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 954
    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    .line 956
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->setShowBluetoothDialogFlag(I)V

    :cond_3
    return-void

    .line 960
    :cond_4
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public enableBlueTooth(Landroid/app/Activity;)V
    .locals 2

    .line 192
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "enableBlueTooth : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->showOpenBtDialogFlag:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isOPPO = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lnet/easyconn/carman/utils/BackgroundStartUtil;->isOppo()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluetoothAutoLinkHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    iget-boolean v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->showOpenBtDialogFlag:Z

    if-eqz v0, :cond_1

    .line 194
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    .line 195
    iput-boolean p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->showOpenBtDialogFlag:Z

    .line 196
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    .line 197
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportBtAutoPair()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 198
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->startBluetoothDiscoverIfNeed()V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 201
    iput-boolean v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->showOpenBtDialogFlag:Z

    .line 203
    :try_start_0
    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.bluetooth.adapter.action.REQUEST_ENABLE"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x2711

    .line 204
    invoke-virtual {p1, p0, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 205
    const-string p0, "enableBlueTooth by adapter "

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 207
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public getBlueToothMac()Ljava/lang/String;
    .locals 0

    .line 874
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->ecBlueToothDevice:Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->getMac()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getBlueToothName()Ljava/lang/String;
    .locals 0

    .line 871
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->ecBlueToothDevice:Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getBlueToothSate()I
    .locals 0

    .line 863
    iget p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->blueToothSate:I

    return p0
.end method

.method public declared-synchronized getEqualShowBluetoothDialogFlag(I)Z
    .locals 1

    monitor-enter p0

    .line 795
    :try_start_0
    iget v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->showBluetoothDialogFlag:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 0

    .line 894
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mainHandler:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$MainHandler;

    return-object p0
.end method

.method public isBluetoothCoverShowing()Z
    .locals 6

    .line 707
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    .line 708
    instance-of v1, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 709
    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 711
    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getChildCount()I

    move-result v1

    move v4, v2

    :goto_0
    if-ge v4, v1, :cond_1

    .line 712
    invoke-virtual {v0, v4}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 713
    instance-of v5, v5, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;

    if-eqz v5, :cond_0

    return v3

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 719
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "is mAutoPairDialog showing "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mAutoPairDialog:Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluetoothAutoLinkHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mAutoPairDialog:Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    .line 723
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "is standardDialog Showing() "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->standardDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v3

    goto :goto_2

    :cond_4
    move v4, v2

    :goto_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 725
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->standardDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_5

    return v3

    :cond_5
    return v2
.end method

.method public isGoalDeviceConnect(Ljava/lang/String;)Z
    .locals 1

    .line 423
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->receiver:Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;

    if-eqz p0, :cond_1

    .line 424
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->getConnectDeviceList()Ljava/util/List;

    move-result-object p0

    .line 425
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_0

    .line 426
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isShowFloatBluetoothCover()Z
    .locals 17

    move-object/from16 v1, p0

    .line 740
    const-string v2, "BluetoothAutoLinkHelper"

    .line 0
    const-string v0, "isShowFloatBluetoothCover() "

    .line 740
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v3

    .line 741
    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v4

    .line 742
    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isVirtualMap()Z

    move-result v5

    .line 743
    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v6

    const/4 v8, 0x0

    if-nez v6, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v6

    invoke-interface {v6}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    move v6, v8

    .line 744
    :goto_0
    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneMusicAudioDownload2Car()Z

    move-result v3

    .line 745
    invoke-static {}, Lnet/easyconn/carman/common/utils/BlueToothPhoneTools;->isClientConnected()Z

    move-result v9

    .line 746
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothHeadsetConnected()Z

    move-result v10

    .line 747
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnected()Z

    move-result v11

    .line 748
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v12

    invoke-virtual {v12}, Lnet/easyconn/carman/common/debug/DebugManager;->isCloseBlueToothPair()Z

    move-result v12

    .line 749
    invoke-direct {v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isPermissionGrantForAndroid12()Z

    move-result v13

    if-nez v9, :cond_2

    if-nez v12, :cond_2

    if-nez v5, :cond_2

    if-nez v6, :cond_2

    if-nez v3, :cond_2

    const/4 v14, 0x1

    goto :goto_1

    :cond_2
    move v14, v8

    :goto_1
    if-eqz v4, :cond_3

    if-eqz v14, :cond_3

    const/4 v14, 0x1

    goto :goto_2

    :cond_3
    move v14, v8

    .line 756
    :goto_2
    :try_start_0
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v16, 0x1

    .line 758
    :try_start_1
    const-string v7, "isClientConnected"

    invoke-virtual {v15, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 759
    const-string v7, "isBlueToothHeadsetConnected"

    invoke-virtual {v15, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 760
    const-string v7, "isBlueToothA2DPConnected"

    invoke-virtual {v15, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 762
    const-string v7, "isCloseBluetoothPair"

    invoke-virtual {v15, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 763
    const-string v7, "isVirtualMap"

    invoke-virtual {v15, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 764
    const-string v5, "isMirrorMode"

    invoke-virtual {v15, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 765
    const-string v5, "isPhoneMusicAudioDownload2Car"

    invoke-virtual {v15, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 766
    const-string v3, "isPxcConnecting"

    invoke-virtual {v15, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 767
    const-string v3, "isShow"

    invoke-virtual {v15, v3, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 768
    const-string v3, "isPermissionGrantForAndroid12"

    invoke-virtual {v15, v3, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 769
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    const/16 v16, 0x1

    .line 771
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "isShowFloatBluetoothCover = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    if-eqz v14, :cond_7

    if-nez v13, :cond_4

    return v8

    :cond_4
    const/16 v0, 0x10

    .line 778
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getEqualShowBluetoothDialogFlag(I)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getEqualShowBluetoothDialogFlag(I)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    return v16

    .line 779
    :cond_6
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "isShowFloatBluetoothCover showBluetoothDialogFlag:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->showBluetoothDialogFlag:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return v8
.end method

.method public isShowJumpDialog()Z
    .locals 0

    .line 849
    iget-boolean p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isShowJumpDialog:Z

    return p0
.end method

.method synthetic lambda$notifyConnected$8$net-easyconn-carman-common-bluetoothpair-BluetoothAutoLinkHelper()V
    .locals 1

    .line 1178
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mAutoPairDialog:Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;

    if-eqz v0, :cond_0

    .line 1179
    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1180
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mAutoPairDialog:Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method synthetic lambda$removeListener$7$net-easyconn-carman-common-bluetoothpair-BluetoothAutoLinkHelper()V
    .locals 1

    .line 1162
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mBluetoothPairCoverDismissListener:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothPairCoverDismissListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isBluetoothCoverShowing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1163
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mBluetoothPairCoverDismissListener:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothPairCoverDismissListener;

    invoke-interface {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothPairCoverDismissListener;->onAutoPairCoverDismiss()V

    const/4 v0, 0x0

    .line 1164
    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mBluetoothPairCoverDismissListener:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothPairCoverDismissListener;

    :cond_0
    return-void
.end method

.method synthetic lambda$showMirrorAutoPairDialog$5$net-easyconn-carman-common-bluetoothpair-BluetoothAutoLinkHelper()V
    .locals 1

    .line 825
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mBluetoothPairCoverDismissListener:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothPairCoverDismissListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isBluetoothCoverShowing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 826
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mBluetoothPairCoverDismissListener:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothPairCoverDismissListener;

    invoke-interface {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothPairCoverDismissListener;->onAutoPairCoverDismiss()V

    const/4 v0, 0x0

    .line 827
    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mBluetoothPairCoverDismissListener:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothPairCoverDismissListener;

    :cond_0
    return-void
.end method

.method synthetic lambda$showMirrorAutoPairDialog$6$net-easyconn-carman-common-bluetoothpair-BluetoothAutoLinkHelper(I)V
    .locals 0

    .line 0
    const/4 p1, 0x0

    .line 823
    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mAutoPairDialog:Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;

    .line 824
    new-instance p1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$showNoPairDialog$0$net-easyconn-carman-common-bluetoothpair-BluetoothAutoLinkHelper()V
    .locals 1

    .line 512
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mBluetoothPairCoverDismissListener:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothPairCoverDismissListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isBluetoothCoverShowing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 513
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mBluetoothPairCoverDismissListener:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothPairCoverDismissListener;

    invoke-interface {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothPairCoverDismissListener;->onAutoPairCoverDismiss()V

    const/4 v0, 0x0

    .line 514
    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mBluetoothPairCoverDismissListener:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothPairCoverDismissListener;

    :cond_0
    return-void
.end method

.method synthetic lambda$showNoPairDialog$1$net-easyconn-carman-common-bluetoothpair-BluetoothAutoLinkHelper(I)V
    .locals 2

    .line 505
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDismiss, dismissType is: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluetoothAutoLinkHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    .line 507
    iput-boolean p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isDialogShowed:Z

    :cond_0
    const/4 p1, 0x0

    .line 509
    iput-boolean p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isDialogShowing:Z

    const/4 p1, 0x0

    .line 510
    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->standardDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;

    .line 511
    new-instance p1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda9;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$showNoPairDialog$2$net-easyconn-carman-common-bluetoothpair-BluetoothAutoLinkHelper(ZLandroid/app/Activity;)V
    .locals 2

    .line 473
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createCarDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->standardDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    .line 475
    sget v1, Lnet/easyconn/carman/common/R$string;->c2p_bluetooth_no_link_title:I

    goto :goto_0

    :cond_0
    sget v1, Lnet/easyconn/carman/common/R$string;->bluetooth_connect_content:I

    :goto_0
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->setContent(I)V

    if-eqz p1, :cond_1

    .line 478
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->standardDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;

    sget v1, Lnet/easyconn/carman/common/R$string;->ec_usb_cancel:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->setCancelText(I)V

    .line 479
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->standardDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;

    sget v1, Lnet/easyconn/carman/common/R$string;->tosetting:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->setEnterText(I)V

    goto :goto_1

    .line 481
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->standardDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;

    sget v1, Lnet/easyconn/carman/common/R$string;->dialog_enter:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->setCenterEnterText(I)V

    .line 483
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->standardDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;

    new-instance v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$2;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$2;-><init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;ZLandroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 504
    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->standardDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;

    new-instance p2, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->setOnDismissListener(Lnet/easyconn/carman/common/base/mirror/MirrorDialog$OnDismissListener;)V

    const/4 p1, 0x1

    .line 519
    iput-boolean p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isDialogShowing:Z

    .line 520
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->standardDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->show()V

    :cond_2
    return-void
.end method

.method synthetic lambda$showPortUsedDialog$3$net-easyconn-carman-common-bluetoothpair-BluetoothAutoLinkHelper(I)V
    .locals 0

    .line 0
    const/4 p1, 0x0

    .line 574
    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mPortUsedDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    return-void
.end method

.method synthetic lambda$showPortUsedDialog$4$net-easyconn-carman-common-bluetoothpair-BluetoothAutoLinkHelper()V
    .locals 2

    .line 566
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mPortUsedDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-nez v0, :cond_1

    .line 567
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mPortUsedDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-nez v0, :cond_0

    .line 569
    const-string p0, "BluetoothAutoLinkHelper"

    const-string v0, "showPortUsedDialog fail to createDialog"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 572
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCanceledOnTouchOutside(Z)V

    .line 573
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mPortUsedDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sget v1, Lnet/easyconn/carman/common/R$string;->port_used:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    .line 574
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mPortUsedDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    new-instance v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setOnDismissListener(Lnet/easyconn/carman/common/base/mirror/MirrorDialog$OnDismissListener;)V

    .line 575
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mPortUsedDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_1
    return-void
.end method

.method notifyTimeOut()V
    .locals 3

    .line 965
    const-string v0, "BluetoothAutoLinkHelper"

    const-string v1, "notifyTimeOut"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 966
    iput v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->checkTimes:I

    .line 967
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->connectListeners:Ljava/util/List;

    monitor-enter v0

    .line 968
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->connectListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnAutoPairConnectListener;

    .line 969
    invoke-interface {v2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnAutoPairConnectListener;->onTimeOut()V

    goto :goto_0

    .line 971
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 972
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_1

    .line 973
    const-string p0, "BluetoothAutoLinkHelper"

    const-string v0, "notifyTimeOut mHandler null"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 976
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 977
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :catchall_0
    move-exception p0

    .line 971
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public onActivityResult(II)V
    .locals 1

    const/16 v0, 0x2711

    if-ne v0, p1, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 542
    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mainHandler:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$MainHandler;

    const/4 p2, 0x4

    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->ecBlueToothDevice:Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;

    invoke-virtual {p1, p2, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$MainHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 543
    const-string p0, "BluetoothAutoLinkHelper"

    const-string p1, "onActivityResult = result OK"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p2, 0x0

    const/4 v0, 0x0

    .line 545
    invoke-virtual {p0, p2, p1, v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->onFail(Landroid/bluetooth/BluetoothDevice;IZ)V

    return-void

    :cond_1
    const/16 p2, 0x2718

    if-ne p2, p1, :cond_2

    const/4 p1, 0x1

    .line 548
    iput-boolean p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->requestBlueToothSetting:Z

    :cond_2
    return-void
.end method

.method public onEcDisconnected()V
    .locals 2

    .line 280
    const-string v0, "BluetoothAutoLinkHelper"

    const-string v1, "onEcDisconnected "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->addResetListener()V

    .line 282
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->resetLaunchBluetoothDialogPage()V

    return-void
.end method

.method public onEvent(Lnet/easyconn/carman/common/eventbus/EventCenter;)V
    .locals 6
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
    .end annotation

    const-string v0, "createBond "

    const-string v1, "createBond 2 "

    .line 215
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v2

    const/16 v3, 0x3ed

    if-ne v2, v3, :cond_4

    .line 217
    iget-object v2, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mainHandler:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$MainHandler;

    const/4 v3, 0x7

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$MainHandler;->removeMessages(I)V

    .line 218
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getData()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BlueToothStateDevice;

    if-nez v2, :cond_0

    goto/16 :goto_1

    .line 222
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BlueToothStateDevice;

    .line 223
    invoke-virtual {p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BlueToothStateDevice;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    .line 225
    invoke-virtual {p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BlueToothStateDevice;->getState()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    .line 227
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result p1

    const/16 v3, 0xa

    const-string v5, "BluetoothAutoLinkHelper"

    if-ne p1, v3, :cond_1

    .line 228
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->fetchUuidsWithSdp()Z

    .line 231
    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, v2}, Lnet/easyconn/carman/common/bluetoothpair/ClsUtils;->createBond(Ljava/lang/Class;Landroid/bluetooth/BluetoothDevice;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 235
    :catch_0
    invoke-virtual {p0, v2, v4, v4}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->onFail(Landroid/bluetooth/BluetoothDevice;IZ)V

    goto :goto_1

    .line 238
    :cond_1
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result p1

    const/16 v0, 0xc

    if-ne p1, v0, :cond_4

    .line 241
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, v2}, Lnet/easyconn/carman/common/bluetoothpair/ClsUtils;->createBond(Ljava/lang/Class;Landroid/bluetooth/BluetoothDevice;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 245
    invoke-static {v5, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 247
    :goto_0
    const-string p1, "onSuccess "

    invoke-static {v5, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    invoke-virtual {p0, v2, v4}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->onSuccess(Landroid/bluetooth/BluetoothDevice;I)V

    goto :goto_1

    .line 251
    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BlueToothStateDevice;->getState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_3

    const/4 p1, -0x1

    .line 253
    invoke-virtual {p0, v2, p1, v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->onFail(Landroid/bluetooth/BluetoothDevice;IZ)V

    return-void

    :cond_3
    const/4 v0, 0x2

    .line 254
    invoke-virtual {p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BlueToothStateDevice;->getState()I

    move-result p1

    if-ne v0, p1, :cond_4

    .line 256
    invoke-virtual {p0, v2, v4}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->onSuccess(Landroid/bluetooth/BluetoothDevice;I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onFail(Landroid/bluetooth/BluetoothDevice;IZ)V
    .locals 2

    .line 660
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ECP_CAR_STATE_UNCONNECTED :  device = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", action = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluetoothAutoLinkHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    .line 662
    iget-object p2, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mHandler:Landroid/os/Handler;

    if-eqz p2, :cond_2

    const/4 p3, 0x1

    .line 663
    invoke-virtual {p2, p3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 664
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mHandler:Landroid/os/Handler;

    const-wide/16 p2, 0xfa0

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    .line 667
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "ECP_CAR_STATE_UNCONNECTED : mainHandler = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mainHandler:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$MainHandler;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 668
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;->getCheckSatete(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mainHandler:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$MainHandler;

    if-eqz p1, :cond_1

    const/4 p2, 0x3

    const-wide/16 v0, 0xc8

    .line 669
    invoke-virtual {p1, p2, v0, v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$MainHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 671
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->onComplete()V

    if-eqz p3, :cond_2

    .line 673
    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->onDestroy()V

    :cond_2
    return-void
.end method

.method public onProjectionStateChange(Z)V
    .locals 1

    if-nez p1, :cond_2

    .line 879
    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mAutoPairDialog:Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;

    if-eqz p1, :cond_0

    .line 880
    invoke-virtual {p1}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->dismiss()V

    .line 882
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    .line 883
    instance-of v0, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_1

    .line 884
    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 886
    const-string v0, "AutoPairCover"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->hideCoverByTag(Ljava/lang/String;)V

    .line 889
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->breakPermissionRequest()V

    :cond_2
    return-void
.end method

.method public onRequestPermissionsResult(I[I)V
    .locals 3

    const/16 v0, 0x2729

    if-ne p1, v0, :cond_2

    if-eqz p2, :cond_2

    .line 528
    array-length p1, p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_1

    aget v2, p2, v1

    if-eqz v2, :cond_0

    const/4 p1, 0x0

    const/4 p2, -0x1

    .line 530
    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->onFail(Landroid/bluetooth/BluetoothDevice;IZ)V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 534
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->findOnMain()V

    :cond_2
    return-void
.end method

.method public onSuccess(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0

    if-nez p2, :cond_0

    .line 649
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->connectDevice(Landroid/bluetooth/BluetoothDevice;)V

    return-void

    .line 651
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->onComplete()V

    .line 652
    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->onDestroy()V

    return-void
.end method

.method public openBluetoothSetting()V
    .locals 4

    .line 170
    const-string v0, "openBluetoothSetting"

    const-string v1, "BluetoothAutoLinkHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    .line 172
    iget-boolean v2, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->requestBlueToothSetting:Z

    if-eqz v2, :cond_0

    instance-of v2, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v2, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->isAppRunningOnTop()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 173
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 174
    const-string v3, "android.settings.BLUETOOTH_SETTINGS"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v3, 0x2718

    .line 177
    :try_start_0
    invoke-virtual {v0, v2, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 178
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->startBluetoothDiscoverIfNeed()V

    const/4 v0, 0x0

    .line 179
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->setRequestBlueToothSetting(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 181
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public removeListener(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$OnAutoPairConnectListener;)V
    .locals 3

    .line 1158
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->connectListeners:Ljava/util/List;

    monitor-enter v0

    .line 1159
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->connectListeners:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1160
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1161
    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mainHandler:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$MainHandler;

    new-instance v0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$MainHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_0
    move-exception p0

    .line 1160
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public removeShowDialogMessage(Ljava/lang/String;)V
    .locals 2

    .line 267
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "removeShowDialogMessage: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BluetoothAutoLinkHelper"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_0

    const/4 v1, 0x3

    .line 269
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 270
    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->standardDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 271
    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->standardDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->dismiss()V

    const/4 p1, 0x1

    .line 273
    iput-boolean p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isDialogShowed:Z

    .line 274
    const-string p0, "set isDialogShowed = true"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setAutoLink(Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;)V
    .locals 2

    const/4 v0, 0x1

    .line 144
    sput-boolean v0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isPairRequested:Z

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initAutoLink"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluetoothAutoLinkHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    .line 147
    iput v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->connectTimes:I

    const/4 v0, 0x3

    .line 148
    iput v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->discoverTimes:I

    .line 149
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->ecBlueToothDevice:Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->cloneDate(Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;)V

    .line 151
    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mHandler:Landroid/os/Handler;

    if-nez p1, :cond_0

    .line 152
    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "connectThread"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 153
    sget-object v0, Lnet/easyconn/carman/CBThreadPoolExecutor;->sThreadUncaughtExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {p1, v0}, Landroid/os/HandlerThread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 154
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 155
    new-instance v0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$SchedulerHandler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$SchedulerHandler;-><init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;Landroid/os/Looper;Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mHandler:Landroid/os/Handler;

    .line 157
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mHandler:Landroid/os/Handler;

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public setBlueToothSate(I)V
    .locals 0

    .line 867
    iput p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->blueToothSate:I

    return-void
.end method

.method public setClientBlueToothInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 263
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setClientBlueToothInfo  :  name = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", address = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", pin = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BluetoothAutoLinkHelper"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setOnPairCoverDismissListener(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothPairCoverDismissListener;)V
    .locals 0

    .line 1146
    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mBluetoothPairCoverDismissListener:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothPairCoverDismissListener;

    return-void
.end method

.method public setRequestBlueToothSetting(Z)V
    .locals 0

    .line 186
    iput-boolean p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->requestBlueToothSetting:Z

    return-void
.end method

.method public declared-synchronized setShowBluetoothDialogFlag(I)V
    .locals 3

    const-string v0, "add flag = "

    monitor-enter p0

    .line 790
    :try_start_0
    iget v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->showBluetoothDialogFlag:I

    or-int/2addr v1, p1

    iput v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->showBluetoothDialogFlag:I

    .line 791
    const-string v1, "BluetoothAutoLinkHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",new flag = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->showBluetoothDialogFlag:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 792
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setShowJumpDialog(Z)V
    .locals 1

    .line 845
    iput-boolean p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isShowJumpDialog:Z

    .line 846
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setShowJumpDialog: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BluetoothAutoLinkHelper"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public showBluetoothByForce()V
    .locals 3

    .line 799
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v0

    .line 800
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isShowing = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluetoothAutoLinkHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 802
    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->showMirrorAutoPairDialog()V

    return-void
.end method

.method public declared-synchronized showMirrorAutoPairDialog()V
    .locals 4

    const-string v0, "showMirrorAutoPairDialog isFloatMirror = "

    monitor-enter p0

    .line 807
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    .line 808
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 809
    iget-object v2, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mAutoPairDialog:Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;

    if-nez v2, :cond_0

    .line 810
    const-class v2, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;

    invoke-static {v2}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;

    iput-object v2, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mAutoPairDialog:Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;

    .line 813
    :cond_0
    const-string v2, "BluetoothAutoLinkHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isEcTrueMirror = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 814
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportFloatingMirror = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 813
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 815
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mAutoPairDialog:Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;

    if-eqz v0, :cond_3

    .line 816
    const-string v1, ""

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->setTitle(Ljava/lang/String;)V

    .line 817
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mAutoPairDialog:Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->setCancelable(Z)V

    .line 818
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mAutoPairDialog:Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->setCanceledOnTouchOutside(Z)V

    .line 819
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mAutoPairDialog:Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v1

    if-nez v1, :cond_2

    .line 820
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget v1, Lnet/easyconn/carman/common/R$string;->bluetooth_connect_content:I

    goto :goto_1

    :cond_2
    :goto_0
    sget v1, Lnet/easyconn/carman/common/R$string;->bluetooth_connect_content_float:I

    .line 819
    :goto_1
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->setContent(I)V

    .line 821
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mAutoPairDialog:Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;

    sget v1, Lnet/easyconn/carman/common/R$string;->ok:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->setCenterEnterText(I)V

    .line 822
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mAutoPairDialog:Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;

    new-instance v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->setOnDismissListener(Lnet/easyconn/carman/common/base/mirror/MirrorDialog$OnDismissListener;)V

    .line 831
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mAutoPairDialog:Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;

    new-instance v1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$3;-><init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 838
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mAutoPairDialog:Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorStandardDialog;->show()V

    const/4 v0, 0x2

    .line 839
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getEqualShowBluetoothDialogFlag(I)Z

    move-result v1

    if-nez v1, :cond_3

    .line 840
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->setShowBluetoothDialogFlag(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 843
    :cond_3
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

.method public showPortUsedDialog(Landroid/content/Context;)V
    .locals 0

    .line 561
    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->mPortUsedDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 562
    const-string p0, "BluetoothAutoLinkHelper"

    const-string p1, "showPortUsedDialog, port used dialog is showing"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 565
    :cond_0
    new-instance p1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda8;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public startBluetoothDiscoverIfNeed()V
    .locals 5

    .line 1213
    const-string v0, "BluetoothAutoLinkHelper"

    .line 0
    const-string v1, "startDiscovery "

    .line 1213
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->getDefaultBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 1215
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothAdapter;->isDiscovering()Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x2

    .line 1216
    invoke-virtual {v2, v3}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v4

    if-eq v4, v3, :cond_1

    const/4 v4, 0x1

    .line 1217
    invoke-virtual {v2, v4}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v4

    if-ne v4, v3, :cond_0

    goto :goto_0

    .line 1220
    :cond_0
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothAdapter;->startDiscovery()Z

    move-result v2

    .line 1221
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isStartDiscoverable = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isStartDiscoverable:Z

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    .line 1222
    iget-boolean p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isStartDiscoverable:Z

    if-nez p0, :cond_1

    .line 1223
    new-instance p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda6;

    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception p0

    .line 1240
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public declared-synchronized toJumpOver()V
    .locals 4

    const-string v0, "toJumpOver jumpType = "

    monitor-enter p0

    .line 853
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    .line 854
    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    .line 855
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/16 v1, 0x10

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    .line 857
    :goto_0
    const-string v2, "BluetoothAutoLinkHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 858
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->setShowBluetoothDialogFlag(I)V

    .line 859
    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->notifyConnected()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 860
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
