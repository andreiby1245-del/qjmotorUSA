.class public Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;
.super Landroid/content/BroadcastReceiver;
.source "BluetoothReceiver.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "BluetoothReceiver"

.field private static blueToothDevice:Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice; = null

.field private static isRegisterReceiver:Z = false


# instance fields
.field public DEFAULT_VALUE_BLUETOOTH:I

.field private final deviceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;"
        }
    .end annotation
.end field

.field private final listener:Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 42
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/16 v0, 0x3e8

    .line 35
    iput v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->DEFAULT_VALUE_BLUETOOTH:I

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->deviceList:Ljava/util/List;

    .line 135
    new-instance v0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver$1;-><init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->listener:Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;)Ljava/util/List;
    .locals 0

    .line 32
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->deviceList:Ljava/util/List;

    return-object p0
.end method

.method public static addBlueToothDevice(Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;)V
    .locals 0

    .line 46
    sput-object p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->blueToothDevice:Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;

    return-void
.end method

.method static synthetic lambda$onReceive$0()V
    .locals 1

    .line 108
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->checkConnect()V

    return-void
.end method


# virtual methods
.method public getConnectDeviceList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;"
        }
    .end annotation

    .line 39
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->deviceList:Ljava/util/List;

    return-object p0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 53
    sget-boolean p1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isPairRequested:Z

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 56
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 57
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getHandler()Landroid/os/Handler;

    move-result-object v0

    .line 58
    const-string v1, "android.bluetooth.device.extra.DEVICE"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onReceive "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",name = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BluetoothReceiver"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_9

    .line 60
    sget-object v2, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->blueToothDevice:Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;

    if-eqz v2, :cond_9

    .line 62
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 63
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->blueToothDevice:Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;

    invoke-virtual {v4}, Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;->getMac()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->compareMacAddress(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 64
    const-string v2, "android.bluetooth.device.action.FOUND"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0x3ed

    if-eqz v2, :cond_1

    .line 65
    sget-object p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->blueToothDevice:Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;

    if-eqz p0, :cond_9

    .line 67
    new-instance p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BlueToothStateDevice;

    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BlueToothStateDevice;-><init>()V

    const/4 p1, 0x0

    .line 68
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BlueToothStateDevice;->setState(I)V

    .line 69
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BlueToothStateDevice;->setDevice(Landroid/bluetooth/BluetoothDevice;)V

    .line 71
    new-instance p1, Lnet/easyconn/carman/common/eventbus/EventCenter;

    invoke-direct {p1, v4, p0}, Lnet/easyconn/carman/common/eventbus/EventCenter;-><init>(ILjava/lang/Object;)V

    .line 72
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void

    .line 75
    :cond_1
    const-string v2, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v5, 0xa

    if-eqz v2, :cond_5

    .line 76
    sget-object p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->blueToothDevice:Lnet/easyconn/carman/common/bluetoothpair/EcBlueToothDevice;

    if-eqz p0, :cond_9

    .line 78
    new-instance p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BlueToothStateDevice;

    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BlueToothStateDevice;-><init>()V

    .line 79
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BlueToothStateDevice;->setDevice(Landroid/bluetooth/BluetoothDevice;)V

    .line 80
    new-instance p1, Lnet/easyconn/carman/common/eventbus/EventCenter;

    invoke-direct {p1, v4, p0}, Lnet/easyconn/carman/common/eventbus/EventCenter;-><init>(ILjava/lang/Object;)V

    .line 82
    const-string v0, "android.bluetooth.device.extra.BOND_STATE"

    const/4 v2, -0x1

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    if-eq p2, v5, :cond_3

    const/16 v0, 0xc

    if-eq p2, v0, :cond_2

    goto :goto_0

    .line 88
    :cond_2
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result p2

    if-ne p2, v0, :cond_4

    const/4 p2, 0x2

    .line 89
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BlueToothStateDevice;->setState(I)V

    goto :goto_0

    :cond_3
    const/4 p2, 0x1

    .line 85
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BlueToothStateDevice;->setState(I)V

    .line 94
    :cond_4
    :goto_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void

    .line 96
    :cond_5
    const-string v2, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 97
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->deviceList:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    .line 98
    :cond_6
    const-string v2, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 99
    const-string p1, "android.bluetooth.adapter.extra.STATE"

    iget v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->DEFAULT_VALUE_BLUETOOTH:I

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v5, :cond_7

    const/16 p2, 0xd

    if-ne p1, p2, :cond_9

    .line 101
    :cond_7
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->deviceList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 102
    const-string p0, "ACTION_STATE_CHANGED clear"

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 104
    :cond_8
    const-string p2, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 105
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->deviceList:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    new-instance p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver$$ExternalSyntheticLambda0;-><init>()V

    const-wide/16 p1, 0x3e8

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    :goto_1
    return-void
.end method

.method public declared-synchronized registeBluetoothReceiver(Landroid/content/Context;)V
    .locals 3

    monitor-enter p0

    .line 117
    :try_start_0
    sget-boolean v0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->isRegisterReceiver:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 118
    sput-boolean v0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->isRegisterReceiver:Z

    .line 119
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 120
    const-string v1, "android.bluetooth.device.action.PAIRING_REQUEST"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 121
    const-string v1, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 122
    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 123
    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 124
    const-string v1, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 125
    const-string v1, "android.bluetooth.device.action.FOUND"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 126
    const-string v1, "BluetoothReceiver"

    const-string v2, "registerBluetoothReceiver"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1, p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 132
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->listener:Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/ActivityStackManager;->addActivityLifeListener(Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    :cond_0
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

.method public declared-synchronized unRegisteBluetoothReceiver(Landroid/content/Context;)V
    .locals 1

    monitor-enter p0

    .line 146
    :try_start_0
    sget-boolean v0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->isRegisterReceiver:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 147
    sput-boolean v0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->isRegisterReceiver:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 151
    :try_start_2
    const-string v0, "BluetoothReceiver"

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    :goto_0
    const-string p1, "BluetoothReceiver"

    const-string v0, "unRegisterBluetoothReceiver"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->listener:Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/ActivityStackManager;->removeActivityLifeListener(Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;)V

    .line 155
    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->deviceList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 157
    :cond_0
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
