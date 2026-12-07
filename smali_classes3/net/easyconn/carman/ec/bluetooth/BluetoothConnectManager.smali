.class public Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;
.super Ljava/lang/Object;
.source "BluetoothConnectManager.java"

# interfaces
.implements Lnet/easyconn/carman/ec/bluetooth/IBluetoothConnectManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$BlueToothHandler;,
        Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BluetoothConnectManager"


# instance fields
.field private MAC_ADDRESS:Ljava/lang/String;

.field private START_BT_CONNECT:I

.field private START_BT_SCANF:I

.field protected STOP_BT_CONNECT:I

.field private STOP_BT_SCANF:I

.field private connNum:I

.field private isDeviceConnect:Z

.field private mBluetoothReceive:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;

.field private mConnectStatusCallback:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectStatusCallback;

.field private mEventCallback:Lnet/easyconn/carman/ec/bluetooth/BluetoothEventCallback;

.field private mHandle:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$BlueToothHandler;

.field private pin:Ljava/lang/String;

.field private scanfNum:I

.field private targetDevice:Landroid/bluetooth/BluetoothDevice;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->isDeviceConnect:Z

    const/4 v0, 0x1

    .line 64
    iput v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->START_BT_SCANF:I

    const/4 v0, 0x2

    .line 67
    iput v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->STOP_BT_SCANF:I

    const/4 v0, 0x3

    .line 70
    iput v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->START_BT_CONNECT:I

    const/4 v0, 0x4

    .line 73
    iput v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->STOP_BT_CONNECT:I

    return-void
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)I
    .locals 0

    .line 33
    iget p0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->START_BT_SCANF:I

    return p0
.end method

.method static synthetic access$1100(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->connect(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method static synthetic access$1200(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectStatusCallback;
    .locals 0

    .line 33
    iget-object p0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->mConnectStatusCallback:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectStatusCallback;

    return-object p0
.end method

.method static synthetic access$1300(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)I
    .locals 0

    .line 33
    iget p0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->connNum:I

    return p0
.end method

.method static synthetic access$1308(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)I
    .locals 2

    .line 33
    iget v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->connNum:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->connNum:I

    return v0
.end method

.method static synthetic access$200(Landroid/content/Intent;)V
    .locals 0

    .line 33
    invoke-static {p0}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->printExtra(Landroid/content/Intent;)V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)Ljava/lang/String;
    .locals 0

    .line 33
    iget-object p0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->MAC_ADDRESS:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)Landroid/bluetooth/BluetoothDevice;
    .locals 0

    .line 33
    iget-object p0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->targetDevice:Landroid/bluetooth/BluetoothDevice;

    return-object p0
.end method

.method static synthetic access$402(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Landroid/bluetooth/BluetoothDevice;)Landroid/bluetooth/BluetoothDevice;
    .locals 0

    .line 33
    iput-object p1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->targetDevice:Landroid/bluetooth/BluetoothDevice;

    return-object p1
.end method

.method static synthetic access$500(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->bondDevice(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method static synthetic access$600(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->checkConnectWithBond(Landroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method

.method static synthetic access$702(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Z)Z
    .locals 0

    .line 33
    iput-boolean p1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->isDeviceConnect:Z

    return p1
.end method

.method static synthetic access$800(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$BlueToothHandler;
    .locals 0

    .line 33
    iget-object p0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->mHandle:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$BlueToothHandler;

    return-object p0
.end method

.method static synthetic access$900(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)I
    .locals 0

    .line 33
    iget p0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->scanfNum:I

    return p0
.end method

.method static synthetic access$908(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)I
    .locals 2

    .line 33
    iget v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->scanfNum:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->scanfNum:I

    return v0
.end method

.method private bondDevice(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    .line 253
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v0

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    .line 254
    const-string v0, "BluetoothConnectManager"

    const-string v1, "bondDevice Device already bonded, connect it"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->connect(Landroid/bluetooth/BluetoothDevice;)V

    return-void

    .line 258
    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->createBond()Z

    return-void
.end method

.method private checkConnectWithBond(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 1

    if-eqz p1, :cond_0

    const/16 v0, 0xc

    if-ne p2, v0, :cond_0

    .line 301
    new-instance p2, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Landroid/bluetooth/BluetoothDevice;)V

    const-wide/16 p0, 0x78

    invoke-static {p2, p0, p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method private connect(Landroid/bluetooth/BluetoothDevice;)V
    .locals 3

    .line 270
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->getDefaultBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$1;

    invoke-direct {v2, p0, p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$1;-><init>(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Landroid/bluetooth/BluetoothDevice;)V

    const/4 p0, 0x2

    invoke-virtual {v0, v1, v2, p0}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    return-void
.end method

.method private static printExtra(Landroid/content/Intent;)V
    .locals 7

    .line 348
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "printExtra() action\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluetoothConnectManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 351
    invoke-virtual {p0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 352
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 353
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 354
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 355
    instance-of v4, v3, Landroid/bluetooth/BluetoothDevice;

    const-string v5, ", value:"

    const-string v6, "key:"

    if-eqz v4, :cond_0

    .line 356
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    invoke-static {v3}, Lnet/easyconn/carman/utils/BluetoothUtil;->toStr(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 358
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public callbackRequestBluetoothEnable(Ljava/lang/String;)V
    .locals 2

    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "callbackRequestBluetoothEnable() carBtName:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mEventCallback: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->mEventCallback:Lnet/easyconn/carman/ec/bluetooth/BluetoothEventCallback;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluetoothConnectManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    new-instance v0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public callbackRequestBluetoothPermission(Ljava/lang/String;)V
    .locals 2

    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "callbackRequestBluetoothPermission() carBtName:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mEventCallback: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->mEventCallback:Lnet/easyconn/carman/ec/bluetooth/BluetoothEventCallback;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluetoothConnectManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    new-instance v0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public checkConnect2EcWithBluetooth()I
    .locals 0

    .line 157
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->connectToBtAndGetWifiDirectInfo()I

    move-result p0

    return p0
.end method

.method public connect2EcWithBluetooth(Landroid/bluetooth/BluetoothDevice;)I
    .locals 0

    .line 162
    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->connectToBtAndGetWifiDirectInfo(Landroid/bluetooth/BluetoothDevice;)I

    move-result p0

    return p0
.end method

.method public getMAC_ADDRESS()Ljava/lang/String;
    .locals 0

    .line 111
    iget-object p0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->MAC_ADDRESS:Ljava/lang/String;

    return-object p0
.end method

.method public init()V
    .locals 3

    .line 78
    new-instance v0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$BlueToothHandler;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$BlueToothHandler;-><init>(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->mHandle:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$BlueToothHandler;

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->mBluetoothReceive:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;

    if-nez v0, :cond_0

    .line 80
    new-instance v0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;-><init>(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->mBluetoothReceive:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;

    .line 81
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 82
    const-string v1, "android.bluetooth.device.action.FOUND"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 83
    const-string v1, "android.bluetooth.adapter.action.DISCOVERY_STARTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 84
    const-string v1, "android.bluetooth.adapter.action.DISCOVERY_FINISHED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 85
    const-string v1, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 86
    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 87
    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 88
    const-string v1, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 90
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    iget-object p0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->mBluetoothReceive:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;

    const/4 v2, 0x2

    invoke-virtual {v1, p0, v0, v2}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method synthetic lambda$callbackRequestBluetoothEnable$1$net-easyconn-carman-ec-bluetooth-BluetoothConnectManager(Ljava/lang/String;)V
    .locals 0

    .line 140
    iget-object p0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->mEventCallback:Lnet/easyconn/carman/ec/bluetooth/BluetoothEventCallback;

    if-eqz p0, :cond_0

    .line 141
    invoke-interface {p0, p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothEventCallback;->onReceiveRequestBluetoothEnable(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$callbackRequestBluetoothPermission$0$net-easyconn-carman-ec-bluetooth-BluetoothConnectManager(Ljava/lang/String;)V
    .locals 0

    .line 131
    iget-object p0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->mEventCallback:Lnet/easyconn/carman/ec/bluetooth/BluetoothEventCallback;

    if-eqz p0, :cond_0

    .line 132
    invoke-interface {p0, p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothEventCallback;->onReceiveRequestBluetoothPermission(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$checkConnectWithBond$3$net-easyconn-carman-ec-bluetooth-BluetoothConnectManager(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 302
    iget-object p0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->mConnectStatusCallback:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectStatusCallback;

    if-eqz p0, :cond_0

    .line 303
    invoke-interface {p0, p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectStatusCallback;->onBluetoothDeviceConnected(Landroid/bluetooth/BluetoothDevice;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onReceiveBluetoothIsConnected$2$net-easyconn-carman-ec-bluetooth-BluetoothConnectManager(Z)V
    .locals 0

    .line 149
    iget-object p0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->mEventCallback:Lnet/easyconn/carman/ec/bluetooth/BluetoothEventCallback;

    if-eqz p0, :cond_0

    .line 150
    invoke-interface {p0, p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothEventCallback;->onReceiveBluetoothIsConnected(Z)V

    :cond_0
    return-void
.end method

.method public onReceiveBluetoothIsConnected(Z)V
    .locals 2

    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "callbackRequestBluetoothIsConnected isConnect:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mEventCallback: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->mEventCallback:Lnet/easyconn/carman/ec/bluetooth/BluetoothEventCallback;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluetoothConnectManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    new-instance v0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Z)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public release()V
    .locals 2

    .line 98
    iget-object v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->mBluetoothReceive:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;

    if-eqz v0, :cond_0

    .line 99
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->mBluetoothReceive:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 100
    iput-object v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->mBluetoothReceive:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;

    :cond_0
    return-void
.end method

.method public setBluetoothConnectStatusCallback(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectStatusCallback;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->mConnectStatusCallback:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectStatusCallback;

    return-void
.end method

.method public setBluetoothEventCallback(Lnet/easyconn/carman/ec/bluetooth/BluetoothEventCallback;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->mEventCallback:Lnet/easyconn/carman/ec/bluetooth/BluetoothEventCallback;

    return-void
.end method

.method public setMAC_ADDRESS(Ljava/lang/String;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->MAC_ADDRESS:Ljava/lang/String;

    return-void
.end method

.method public setTargetDevice(Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    const/4 v0, 0x0

    .line 105
    iput v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->scanfNum:I

    .line 106
    iput v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->connNum:I

    .line 107
    iput-object p1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->targetDevice:Landroid/bluetooth/BluetoothDevice;

    return-void
.end method

.method public startBtScan()V
    .locals 2

    .line 311
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const-string v1, "BluetoothConnectManager"

    if-lt p0, v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_0

    .line 312
    const-string p0, "BLUETOOTH_CONNECT is not get"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 316
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->getDefaultBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p0

    if-nez p0, :cond_1

    .line 318
    const-string p0, "connectBlueTooth() bluetoothAdapter is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 321
    :cond_1
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    .line 322
    const-string p0, "connectBlueTooth() bluetoothAdapter not enable"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 325
    :cond_2
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->startDiscovery()Z

    return-void
.end method

.method public stopBtScan()V
    .locals 2

    .line 331
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const-string v1, "BluetoothConnectManager"

    if-lt p0, v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_0

    .line 332
    const-string p0, "BLUETOOTH_CONNECT is not get"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 335
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->getDefaultBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p0

    if-nez p0, :cond_1

    .line 337
    const-string p0, "connectBlueTooth() bluetoothAdapter is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 340
    :cond_1
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    .line 341
    const-string p0, "connectBlueTooth() bluetoothAdapter not enable"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 344
    :cond_2
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    return-void
.end method
