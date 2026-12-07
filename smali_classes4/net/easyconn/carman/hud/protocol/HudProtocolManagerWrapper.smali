.class public Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;
.super Ljava/lang/Object;
.source "HudProtocolManagerWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$LicenseCallbackImpl;,
        Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$StateReceiver;
    }
.end annotation


# static fields
.field static final MAIN_HANDLER:Landroid/os/Handler;

.field private static final MSG_SEND_HANDSHAKE:I = 0x1

.field private static final MSG_VERIFY_NEW:I = 0x3

.field private static final MSG_VERIFY_OLD:I = 0x2


# instance fields
.field private final bleHandle:Landroid/os/Handler;

.field private final handler:Landroid/os/Handler;

.field private hudSupportFunction:I

.field private jpetToBleLength:I

.field private mAppMessageNew:Z

.field private mBleMessageCallback:Lnet/easyconn/carman/hud/protocol/inter/BleMessageCallback;

.field private mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

.field private mConnectedDevice:Landroid/bluetooth/BluetoothDevice;

.field private final mContext:Landroid/content/Context;

.field private final mDataCallback:Lnet/easyconn/carman/hud/protocol/DataManager$Callback;

.field private final mDataManagerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/util/UUID;",
            "Lnet/easyconn/carman/hud/protocol/DataManager;",
            ">;"
        }
    .end annotation
.end field

.field private mReceiveCallback:Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

.field private mReceiver:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$StateReceiver;

.field private final mVerifyResult:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mVerifyType:I

.field private mtu:I

.field private naviNewRule:Z

.field private needVerify:Z

.field private final protocolCompatibleHelper:Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;

.field private final protocolDistinctionDelay:I

.field private uuid:Ljava/lang/String;

.field private final writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 70
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->MAIN_HANDLER:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mDataManagerMap:Ljava/util/Map;

    .line 78
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mVerifyResult:Ljava/util/Map;

    const/16 v0, 0x17

    .line 90
    iput v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mtu:I

    const/16 v0, 0x19

    .line 101
    iput v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->jpetToBleLength:I

    .line 109
    new-instance v0, Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-direct {v0}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    const/4 v0, 0x3

    .line 111
    iput v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mVerifyType:I

    const/4 v0, 0x1

    .line 112
    iput-boolean v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->needVerify:Z

    const/4 v0, 0x0

    .line 113
    iput-boolean v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->naviNewRule:Z

    const/16 v1, 0x1388

    .line 115
    iput v1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->protocolDistinctionDelay:I

    .line 116
    iput-boolean v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mAppMessageNew:Z

    .line 117
    iput v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->hudSupportFunction:I

    .line 627
    new-instance v0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$3;-><init>(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)V

    iput-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mDataCallback:Lnet/easyconn/carman/hud/protocol/DataManager$Callback;

    .line 194
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mContext:Landroid/content/Context;

    .line 195
    new-instance v0, Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->protocolCompatibleHelper:Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;

    .line 196
    invoke-direct {p0}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->registerReceiver()V

    .line 197
    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "ProtocolManagerWrapper"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 198
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "BleProtocolManagerWrapper"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 199
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 200
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 201
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->bleHandle:Landroid/os/Handler;

    .line 202
    new-instance v0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$1;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$1;-><init>(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->handler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Landroid/bluetooth/BluetoothDevice;
    .locals 0

    .line 67
    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mConnectedDevice:Landroid/bluetooth/BluetoothDevice;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)I
    .locals 0

    .line 67
    iget p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mVerifyType:I

    return p0
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;
    .locals 0

    .line 67
    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->protocolCompatibleHelper:Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;

    return-object p0
.end method

.method static synthetic access$102(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;I)I
    .locals 0

    .line 67
    iput p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mVerifyType:I

    return p1
.end method

.method static synthetic access$1100(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Ljava/util/Map;
    .locals 0

    .line 67
    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mVerifyResult:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic access$1202(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;Z)Z
    .locals 0

    .line 67
    iput-boolean p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mAppMessageNew:Z

    return p1
.end method

.method static synthetic access$1300(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;Ljava/lang/Integer;)I
    .locals 0

    .line 67
    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->optInteger(Ljava/lang/Integer;)I

    move-result p0

    return p0
.end method

.method static synthetic access$1400(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)I
    .locals 0

    .line 67
    iget p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->hudSupportFunction:I

    return p0
.end method

.method static synthetic access$1402(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;I)I
    .locals 0

    .line 67
    iput p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->hudSupportFunction:I

    return p1
.end method

.method static synthetic access$200(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Z
    .locals 0

    .line 67
    iget-boolean p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->needVerify:Z

    return p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Landroid/os/Handler;
    .locals 0

    .line 67
    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;Landroid/bluetooth/BluetoothGattCharacteristic;BLjava/lang/String;)V
    .locals 0

    .line 67
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->sendVerifyResult(Landroid/bluetooth/BluetoothGattCharacteristic;BLjava/lang/String;)V

    return-void
.end method

.method static synthetic access$600(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/WriteWrapper;
    .locals 0

    .line 67
    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;
    .locals 0

    .line 67
    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mReceiveCallback:Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    return-object p0
.end method

.method static synthetic access$800(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Landroid/content/Context;
    .locals 0

    .line 67
    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$900(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;
    .locals 0

    .line 67
    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object p0

    return-object p0
.end method

.method private checkLicense(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;)V
    .locals 2

    .line 397
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 400
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;
    .locals 2

    .line 616
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v0

    .line 617
    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mDataManagerMap:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/hud/protocol/DataManager;

    if-nez v1, :cond_0

    .line 619
    new-instance v1, Lnet/easyconn/carman/hud/protocol/DataManager;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/hud/protocol/DataManager;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 620
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mDataCallback:Lnet/easyconn/carman/hud/protocol/DataManager$Callback;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/hud/protocol/DataManager;->setCallback(Lnet/easyconn/carman/hud/protocol/DataManager$Callback;)V

    .line 621
    iget p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mtu:I

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/hud/protocol/DataManager;->setMtu(I)V

    .line 623
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mDataManagerMap:Ljava/util/Map;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method private getLicenseRequestData(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;)Lnet/easyconn/carman/activate/sdk/LicenseRequestData;
    .locals 5

    .line 404
    new-instance v0, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;

    invoke-direct {v0}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;-><init>()V

    .line 406
    invoke-virtual {p2}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;->getUuid()Ljava/lang/String;

    move-result-object v1

    .line 407
    instance-of v2, p2, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOuterResponse;

    if-eqz v2, :cond_0

    .line 408
    move-object v2, p2

    check-cast v2, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOuterResponse;

    .line 409
    invoke-virtual {v2}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOuterResponse;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/hud/protocol/utils/ChannelUtils;->getChannel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 410
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOuterResponse;->setChannel(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 412
    :goto_0
    instance-of v2, p2, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;

    if-eqz v2, :cond_1

    .line 413
    check-cast p2, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;

    .line 414
    invoke-virtual {p2}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->getChannel()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 415
    invoke-virtual {p2}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->getBlesdk()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_1

    invoke-virtual {p2}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->getWpn()I

    move-result p2

    if-ne p2, v4, :cond_1

    .line 416
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->sendClientInfo(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    :cond_1
    const/4 p1, 0x2

    .line 419
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->setType(I)V

    .line 420
    invoke-virtual {v0, v3}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->setChannel(Ljava/lang/String;)V

    .line 421
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->setUuid(Ljava/lang/String;)V

    .line 422
    invoke-static {}, Lnet/easyconn/carman/hud/protocol/HttpConstant;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->setUrl(Ljava/lang/String;)V

    .line 423
    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/HttpConstant;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/activate/sdk/LicenseRequestData;->setImei(Ljava/lang/String;)V

    return-object v0
.end method

.method private optInteger(Ljava/lang/Integer;)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 765
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method private registerReceiver()V
    .locals 2

    .line 144
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mReceiver:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$StateReceiver;

    if-nez v0, :cond_0

    .line 145
    new-instance v0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$StateReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$StateReceiver;-><init>(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mReceiver:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$StateReceiver;

    .line 146
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 147
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 148
    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mReceiver:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$StateReceiver;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method private sendVerifyResult(Landroid/bluetooth/BluetoothGattCharacteristic;BLjava/lang/String;)V
    .locals 1

    .line 302
    new-instance v0, Lnet/easyconn/carman/hud/protocol/bean/VerifyResult;

    invoke-direct {v0}, Lnet/easyconn/carman/hud/protocol/bean/VerifyResult;-><init>()V

    .line 303
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/hud/protocol/bean/VerifyResult;->setLicense(B)V

    .line 304
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 305
    invoke-virtual {v0, p3}, Lnet/easyconn/carman/hud/protocol/bean/VerifyResult;->setMsg(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 308
    iget-object p2, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/CommandParser;->createVerifyResultCommand(Lnet/easyconn/carman/hud/protocol/bean/VerifyResult;)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p3

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object p0

    invoke-virtual {p2, p1, p3, p0}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public handleBuildType(Lnet/easyconn/carman/hud/protocol/bean/BuildNetStatusInfo;)V
    .locals 2

    .line 867
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mReceiveCallback:Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    if-nez v0, :cond_0

    .line 868
    const-string p0, "mReceiveCallback = null"

    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 872
    const-string p0, "info is null"

    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    return-void

    .line 875
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleBuildType  info "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 876
    invoke-virtual {p1}, Lnet/easyconn/carman/hud/protocol/bean/BuildNetStatusInfo;->getStatus()I

    move-result v0

    const/4 v1, -0x2

    if-eq v0, v1, :cond_7

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    return-void

    .line 878
    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/hud/protocol/bean/BuildNetStatusInfo;->getPhoneApFrequency()I

    move-result v0

    if-eqz v0, :cond_3

    .line 879
    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mReceiveCallback:Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    invoke-virtual {p1}, Lnet/easyconn/carman/hud/protocol/bean/BuildNetStatusInfo;->getPhoneApFrequency()I

    move-result p1

    invoke-interface {p0, p1}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->onBuildNetUsePhoneAp(I)V

    return-void

    .line 881
    :cond_3
    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mReceiveCallback:Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    invoke-interface {p0}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->onBuildNetUsePhoneAp()V

    return-void

    .line 885
    :cond_4
    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mReceiveCallback:Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->onBuildNetNeedPhoneBuild(Ljava/lang/String;)V

    return-void

    .line 888
    :cond_5
    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mReceiveCallback:Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->onBuildNetSucceed(Ljava/lang/String;)V

    return-void

    .line 891
    :cond_6
    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mReceiveCallback:Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->onBuildNetAuthPending(Ljava/lang/String;)V

    return-void

    .line 894
    :cond_7
    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mReceiveCallback:Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->onBuildNetAuthFail(Ljava/lang/String;)V

    return-void
.end method

.method public isCanSendVirtualCommand()Z
    .locals 0

    .line 559
    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->isVirtualWaitingWriteFinish()Z

    move-result p0

    return p0
.end method

.method public isConnected()Z
    .locals 0

    .line 900
    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mConnectedDevice:Landroid/bluetooth/BluetoothDevice;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method synthetic lambda$checkLicense$0$net-easyconn-carman-hud-protocol-HudProtocolManagerWrapper(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;)V
    .locals 3

    .line 398
    invoke-static {}, Lnet/easyconn/carman/activate/sdk/LicenseManager;->getInstance()Lnet/easyconn/carman/activate/sdk/LicenseManager;

    move-result-object v0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getLicenseRequestData(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;)Lnet/easyconn/carman/activate/sdk/LicenseRequestData;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$LicenseCallbackImpl;

    invoke-direct {v2, p0, p1, p2}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$LicenseCallbackImpl;-><init>(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;)V

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/activate/sdk/LicenseManager;->checkLicense(Lnet/easyconn/carman/activate/sdk/LicenseRequestData;Lnet/easyconn/carman/activate/sdk/LicenseCallback;)V

    return-void
.end method

.method public needVerifyBle(Z)V
    .locals 2

    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  needVerifyBle  needVerify = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 121
    iput-boolean p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->needVerify:Z

    return-void
.end method

.method public onBleHandShakeResponse(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;)V
    .locals 4

    .line 345
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onBleHandShakeResponse "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    if-eqz p2, :cond_6

    const/4 v0, 0x3

    .line 347
    iput v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mVerifyType:I

    .line 348
    invoke-virtual {p2}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;->getResponseHead()I

    move-result v0

    const/16 v1, 0x30

    const/4 v2, 0x2

    if-ne v0, v1, :cond_1

    .line 350
    instance-of p1, p2, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOldResponse;

    if-eqz p1, :cond_6

    .line 351
    move-object p1, p2

    check-cast p1, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOldResponse;

    invoke-virtual {p1}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOldResponse;->getSupportFunction()I

    move-result v0

    if-eqz v0, :cond_0

    .line 353
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->handler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 354
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mConnectedDevice:Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_0

    .line 355
    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->protocolCompatibleHelper:Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;->cacheNewProtocolDevice(Ljava/lang/String;)V

    .line 358
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOldResponse;->supportBuildNet()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mReceiveCallback:Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    if-eqz p1, :cond_6

    .line 360
    const-string p1, "onBleHandShakeResponse 0x30 ble net"

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    .line 361
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mReceiveCallback:Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->protocolCompatibleHelper:Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;

    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;->isNewProtocol()Z

    move-result p0

    invoke-interface {p1, p2, p0}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->onBleHandShakeResponse(Ljava/lang/String;Z)V

    return-void

    .line 364
    :cond_1
    invoke-virtual {p2}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;->getResponseHead()I

    move-result v0

    const/16 v1, 0x58

    const/4 v3, 0x1

    if-ne v0, v1, :cond_3

    instance-of v0, p2, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeOuterResponse;

    if-eqz v0, :cond_3

    .line 365
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->handler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 366
    iput-boolean v3, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->naviNewRule:Z

    .line 367
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mConnectedDevice:Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_2

    .line 368
    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->protocolCompatibleHelper:Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;->cacheNewProtocolDevice(Ljava/lang/String;)V

    .line 370
    :cond_2
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->checkLicense(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;)V

    .line 371
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mReceiveCallback:Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    if-eqz p1, :cond_6

    .line 373
    const-string p1, "onBleHandShakeResponse 0x58"

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    .line 374
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mReceiveCallback:Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->protocolCompatibleHelper:Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;

    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;->isNewProtocol()Z

    move-result p0

    invoke-interface {p1, p2, p0}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->onBleHandShakeResponse(Ljava/lang/String;Z)V

    return-void

    .line 376
    :cond_3
    invoke-virtual {p2}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;->getResponseHead()I

    move-result v0

    const/16 v1, 0x59

    if-ne v0, v1, :cond_6

    instance-of v0, p2, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;

    if-eqz v0, :cond_6

    .line 377
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->handler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 378
    iput-boolean v3, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->naviNewRule:Z

    .line 379
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mConnectedDevice:Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_4

    .line 380
    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->protocolCompatibleHelper:Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;->cacheNewProtocolDevice(Ljava/lang/String;)V

    .line 382
    :cond_4
    move-object v0, p2

    check-cast v0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;

    invoke-virtual {v0}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->getBlesdk()I

    move-result v0

    if-ne v0, v3, :cond_5

    .line 384
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->checkLicense(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;)V

    .line 386
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mReceiveCallback:Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    if-eqz p1, :cond_6

    .line 388
    const-string p1, "onBleHandShakeResponse 0x59"

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    .line 389
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mReceiveCallback:Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->protocolCompatibleHelper:Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;

    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;->isNewProtocol()Z

    move-result p0

    invoke-interface {p1, p2, p0}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->onBleHandShakeResponse(Ljava/lang/String;Z)V

    :cond_6
    return-void
.end method

.method onCharacteristicChanged(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 0

    .line 485
    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object p0

    .line 486
    iput-boolean p2, p0, Lnet/easyconn/carman/hud/protocol/DataManager;->needDecode:Z

    .line 487
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/hud/protocol/DataManager;->onReceive([B)V

    return-void
.end method

.method onCharacteristicWrite(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 2

    .line 473
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->setIsWaitingWriteFinish(Z)V

    .line 474
    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->singalWriteFinish(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method

.method onConnected(Landroid/bluetooth/BluetoothDevice;Ljava/util/List;Lnet/easyconn/carman/hud/protocol/callback/IVerifyCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/bluetooth/BluetoothDevice;",
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;",
            "Lnet/easyconn/carman/hud/protocol/callback/IVerifyCallback;",
            ")V"
        }
    .end annotation

    .line 244
    iget-object p3, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->setIsWaitingWriteFinish(Z)V

    .line 245
    iget-object p3, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-virtual {p3, v0}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->setIsVirtualWaitingWriteFinish(Z)V

    .line 247
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    const-string v1, ""

    if-lez p3, :cond_0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/UUID;

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->uuid:Ljava/lang/String;

    .line 248
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mConnectedDevice:Landroid/bluetooth/BluetoothDevice;

    .line 249
    iput v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->hudSupportFunction:I

    .line 250
    iget-object p2, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->setConnectedDevice(Landroid/bluetooth/BluetoothDevice;)V

    .line 251
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "mConnectedDevice = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mConnectedDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    .line 253
    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->protocolCompatibleHelper:Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;->onConnected(Ljava/lang/String;)V

    return-void
.end method

.method onDisconnected()V
    .locals 2

    .line 429
    const-string v0, "onDisconnected"

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 431
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->setIsWaitingWriteFinish(Z)V

    .line 432
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->setIsVirtualWaitingWriteFinish(Z)V

    const/4 v0, 0x0

    .line 433
    iput-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mConnectedDevice:Landroid/bluetooth/BluetoothDevice;

    .line 434
    iput-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    const/16 v0, 0x17

    .line 435
    iput v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mtu:I

    .line 436
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mDataManagerMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/hud/protocol/DataManager;

    .line 437
    invoke-virtual {v1}, Lnet/easyconn/carman/hud/protocol/DataManager;->release()V

    goto :goto_0

    .line 439
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mDataManagerMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 440
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-virtual {v0}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->clear()V

    .line 442
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mVerifyResult:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 443
    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->handler:Landroid/os/Handler;

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    .line 444
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    return-void
.end method

.method onFoundBluetoothGatt(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 2

    .line 451
    const-string v0, "HudProtocolManagerWrapper"

    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 455
    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->setBluetoothGatt(Landroid/bluetooth/BluetoothGatt;)V

    .line 456
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->start(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 457
    iget p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->jpetToBleLength:I

    const/16 v1, 0x7d

    if-le p1, v1, :cond_0

    .line 459
    :try_start_0
    const-string p1, "requestConnectionPriority CONNECTION_PRIORITY_HIGH"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 460
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/bluetooth/BluetoothGatt;->requestConnectionPriority(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 462
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 466
    :cond_0
    :goto_0
    sput-boolean p3, Lnet/easyconn/carman/hud/protocol/Command;->needEncode:Z

    .line 467
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->sendBleHandShake(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method

.method onMtuChanged(I)V
    .locals 3

    .line 491
    iput p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mtu:I

    .line 492
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mDataManagerMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/hud/protocol/DataManager;

    .line 493
    iget v2, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->jpetToBleLength:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/hud/protocol/DataManager;->setBleToJpetLength(I)V

    .line 494
    invoke-virtual {v1, p1}, Lnet/easyconn/carman/hud/protocol/DataManager;->setMtu(I)V

    goto :goto_0

    .line 496
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->setMtu(I)V

    return-void
.end method

.method protected sendBleHandShake(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 3

    .line 330
    const-string v0, "sendBleHandShake"

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 331
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->handler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 332
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->handler:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 333
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->handler:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 334
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->handler:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 335
    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->handler:Landroid/os/Handler;

    const-wide/16 v1, 0x1770

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public sendClientInfo(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 2

    .line 318
    new-instance v0, Lnet/easyconn/carman/hud/protocol/bean/EC_BTP_P2C_EXTEND_CLIENT_INFO;

    invoke-direct {v0}, Lnet/easyconn/carman/hud/protocol/bean/EC_BTP_P2C_EXTEND_CLIENT_INFO;-><init>()V

    if-eqz p1, :cond_0

    .line 320
    invoke-static {}, Lnet/easyconn/carman/hud/protocol/utils/AppUtil;->getBluetoothName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/hud/protocol/bean/EC_BTP_P2C_EXTEND_CLIENT_INFO;->setPhoneName(Ljava/lang/String;)V

    .line 321
    invoke-static {}, Lnet/easyconn/carman/hud/protocol/utils/IpUtils;->getIfConfigs()Ljava/util/List;

    move-result-object v1

    .line 322
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/hud/protocol/bean/EC_BTP_P2C_EXTEND_CLIENT_INFO;->setClientNetInfos(Ljava/util/List;)V

    .line 323
    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/CommandParser;->createClientInfoCommand(Lnet/easyconn/carman/hud/protocol/bean/EC_BTP_P2C_EXTEND_CLIENT_INFO;)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object v0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object p0

    invoke-virtual {v1, p1, v0, p0}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void

    .line 325
    :cond_0
    const-string p0, "characteristic null"

    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    return-void
.end method

.method public setBleMessageCallback(Lnet/easyconn/carman/hud/protocol/inter/BleMessageCallback;)V
    .locals 0

    .line 563
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mBleMessageCallback:Lnet/easyconn/carman/hud/protocol/inter/BleMessageCallback;

    .line 564
    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->setBleMessageCallback(Lnet/easyconn/carman/hud/protocol/inter/BleMessageCallback;)V

    return-void
.end method

.method setBleToJpetLength(I)V
    .locals 0

    .line 546
    iput p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->jpetToBleLength:I

    .line 547
    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->setBleToJpetLength(I)V

    return-void
.end method

.method public setReceiveCallback(Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;)V
    .locals 0

    .line 500
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mReceiveCallback:Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    return-void
.end method

.method stopWrite()V
    .locals 0

    .line 568
    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->stopWrite()V

    return-void
.end method

.method public verifyOld(Landroid/bluetooth/BluetoothDevice;)V
    .locals 4

    .line 262
    const-string/jumbo v0, "verifyOld "

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 263
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 265
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 266
    const-string v2, "uuid"

    iget-object v3, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->uuid:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 267
    const-string v2, "mac"

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 268
    const-string v2, "context"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 270
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    .line 272
    :goto_0
    new-instance v1, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$2;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$2;-><init>(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;Landroid/bluetooth/BluetoothDevice;)V

    .line 292
    new-instance p1, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi;

    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mContext:Landroid/content/Context;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi;-><init>(Landroid/content/Context;)V

    .line 293
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi;->setUrlCallback(Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi$HttpUrlCallback;)V

    .line 294
    const-string p0, "hud"

    invoke-virtual {p1, p0, v0}, Lnet/easyconn/carman/hud/protocol/HttpUrlConnectionApi;->request(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method writeAltitude(Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 1

    .line 526
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/CommandParser;->createAltitudeCommand(I)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void
.end method

.method writeAppMessage(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/AppMessage;)V
    .locals 1

    .line 514
    iget-boolean v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->mAppMessageNew:Z

    if-eqz v0, :cond_0

    .line 515
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/CommandParser;->createAppMessageCommandNew(Lnet/easyconn/carman/hud/protocol/bean/AppMessage;)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void

    .line 517
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/CommandParser;->createAppMessageCommand(Lnet/easyconn/carman/hud/protocol/bean/AppMessage;)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void
.end method

.method public writeBuildNetRequest(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 1

    if-eqz p2, :cond_0

    .line 776
    iget-object p2, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-static {}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleParser;->createBuildNet()Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object v0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object p0

    invoke-virtual {p2, p1, v0, p0}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    :cond_0
    return-void
.end method

.method writeCallInfo(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/CallInfo;)V
    .locals 1

    .line 530
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/CommandParser;->createCallInfoCommand(Lnet/easyconn/carman/hud/protocol/bean/CallInfo;)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void
.end method

.method public writeCompass(Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 1

    .line 799
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleParser;->createCompass(I)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void
.end method

.method public writeConsumeOilHistory(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0

    return-void
.end method

.method public writeEcBtpNotifyApInfo(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0

    return-void
.end method

.method public writeEcBtpNotifyBuildNetFinish(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 2

    .line 841
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-static {}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleParser;->createNotifyBuildNetFinish()Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object v1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object p0

    invoke-virtual {v0, p1, v1, p0}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void
.end method

.method public writeEcBtpNotifyCarNetInfo(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0

    return-void
.end method

.method public writeEcBtpRequestBuildNet(Landroid/bluetooth/BluetoothGattCharacteristic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 827
    new-instance v0, Lnet/easyconn/carman/hud/protocol/bean/PhoneApInfo;

    invoke-direct {v0, p2, p3, p4, p5}, Lnet/easyconn/carman/hud/protocol/bean/PhoneApInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 828
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "writeEcBtpRequestBuildNet   apInfo = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance p3, Lcom/google/gson/Gson;

    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 829
    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    .line 830
    iget-object p3, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleParser;->createNotifyApInfo([B)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object p0

    invoke-virtual {p3, p1, p2, p0}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void
.end method

.method public writeEcBtpRequestBuildNet(Landroid/bluetooth/BluetoothGattCharacteristic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 834
    new-instance v0, Lnet/easyconn/carman/hud/protocol/bean/PhoneApInfo;

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/hud/protocol/bean/PhoneApInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 835
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "writeEcBtpRequestBuildNet   apInfo = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance p3, Lcom/google/gson/Gson;

    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 836
    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    .line 837
    iget-object p3, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleParser;->createNotifyApInfo([B)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object p0

    invoke-virtual {p3, p1, p2, p0}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void
.end method

.method writeGPS(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/GpsInfo;)V
    .locals 1

    .line 555
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/CommandParser;->createGPSCommand(Lnet/easyconn/carman/hud/protocol/bean/GpsInfo;)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void
.end method

.method public writeGuide(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 2

    .line 795
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-static {}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleParser;->createGuide()Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object v1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object p0

    invoke-virtual {v0, p1, v1, p0}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void
.end method

.method public writeKeyboard(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 2

    .line 803
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-static {}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleParser;->createKeyboard()Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object v1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object p0

    invoke-virtual {v0, p1, v1, p0}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void
.end method

.method public writeLocation(Landroid/bluetooth/BluetoothGattCharacteristic;Landroid/location/Location;)V
    .locals 1

    .line 787
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleParser;->createLocation(Landroid/location/Location;)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void
.end method

.method writeNaviEnd(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 2

    .line 510
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-static {}, Lnet/easyconn/carman/hud/protocol/CommandParser;->createNaviEndCommand()Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object v1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object p0

    invoke-virtual {v0, p1, v1, p0}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void
.end method

.method writeNaviInfo(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;)V
    .locals 3

    .line 505
    iget v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->hudSupportFunction:I

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/b2p/EC_BTP_P2C_HUD;->isSupportNaviDestination(I)Z

    move-result v0

    .line 506
    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    iget-boolean v2, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->naviNewRule:Z

    invoke-static {p2, v2, v0}, Lnet/easyconn/carman/hud/protocol/CommandParser;->createNaviInfoCommand(Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;ZZ)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object p0

    invoke-virtual {v1, p1, p2, p0}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void
.end method

.method public writeSyncTime(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 6

    .line 782
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    .line 783
    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0

    int-to-long v4, v0

    add-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleParser;->createSyncTime(Ljava/lang/Long;)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object v0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object p0

    invoke-virtual {v1, p1, v0, p0}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void
.end method

.method public writeTheme(Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 1

    .line 791
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleParser;->createTheme(I)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void
.end method

.method writeTime(Landroid/bluetooth/BluetoothGattCharacteristic;Ljava/lang/String;)V
    .locals 1

    .line 534
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/CommandParser;->createTimeCommand(Ljava/lang/String;)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void
.end method

.method writeTransparentProtocol(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V
    .locals 1

    .line 538
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putTransparentProtocol(Landroid/bluetooth/BluetoothGattCharacteristic;[BLnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void
.end method

.method public writeVanCustomize(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0

    return-void
.end method

.method public writeVanNonRealtime(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0

    return-void
.end method

.method public writeVanRealtime(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0

    return-void
.end method

.method public writeVanReportSupportMode(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V
    .locals 1

    .line 807
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/CommandCompatibleParser;->createVanReportSupportMode([B)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void
.end method

.method writeVirtual2(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V
    .locals 1

    .line 542
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putVirtualCommand2(Landroid/bluetooth/BluetoothGattCharacteristic;[BLnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void
.end method

.method writeWeatherInfo(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;)V
    .locals 1

    .line 522
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/CommandParser;->createWeatherInfoCommand(Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void
.end method

.method writeWeatherInfoNew(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;)V
    .locals 1

    .line 551
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->writeWrapper:Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    invoke-static {p2}, Lnet/easyconn/carman/hud/protocol/CommandParser;->createWeatherInfoNewCommand(Lnet/easyconn/carman/hud/protocol/bean/WeatherInfo;)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object p2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->getDataManager(Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    return-void
.end method
