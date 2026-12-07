.class public abstract Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;
.super Ljava/lang/Object;
.source "DevicePresenter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/bluetooth/ble/DevicePresenter$TimeOutRunnable;
    }
.end annotation


# static fields
.field protected static final DEFAULT_TIME_OUT_TIME:J = 0xea60L

.field protected static final DESCRIPTOR_UUID:Ljava/util/UUID;

.field public static final TAG:Ljava/lang/String; = "DevicePresenter"


# instance fields
.field protected mCallback:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

.field protected mConnectedDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

.field protected mConnectingDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

.field protected mContext:Landroid/content/Context;

.field protected mDeviceInfoQueue:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/bluetooth/BluetoothGattCharacteristic;",
            ">;"
        }
    .end annotation
.end field

.field protected mGatt:Landroid/bluetooth/BluetoothGatt;

.field protected mMainHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 33
    const-string v0, "00002902-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;->DESCRIPTOR_UUID:Ljava/util/UUID;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v0, Landroid/os/Handler;

    .line 38
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;->mMainHandler:Landroid/os/Handler;

    .line 53
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;->mDeviceInfoQueue:Ljava/util/LinkedList;

    return-void
.end method

.method public static safeCloseGatt(Landroid/bluetooth/BluetoothGatt;)V
    .locals 3

    if-eqz p0, :cond_0

    .line 102
    sget-object v0, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "close: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    :try_start_0
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 106
    sget-object v0, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected abstract TAG()Ljava/lang/String;
.end method

.method public final checkedAutoConnect(Lnet/easyconn/carman/bluetooth/bean/IDevice;)Z
    .locals 0

    .line 75
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;->mContext:Landroid/content/Context;

    iget-object p1, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    invoke-static {p0, p1}, Lnet/easyconn/carman/bluetooth/utils/BleUtil;->getDeviceIsBinding(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public abstract connectDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
.end method

.method public final disconnect(Z)V
    .locals 2

    if-eqz p1, :cond_2

    .line 87
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;->mConnectedDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    if-eqz p1, :cond_0

    .line 88
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lnet/easyconn/carman/bluetooth/utils/BleUtil;->setDeviceBinding(Landroid/content/Context;Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V

    .line 90
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;->mGatt:Landroid/bluetooth/BluetoothGatt;

    if-nez p1, :cond_1

    .line 91
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;->releaseGatt()V

    return-void

    .line 93
    :cond_1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    return-void

    .line 96
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;->releaseGatt()V

    return-void
.end method

.method public final getConnectedDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;
    .locals 0

    .line 62
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;->mConnectedDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    return-object p0
.end method

.method public final getConnectingDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;
    .locals 0

    .line 71
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;->mConnectingDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    return-object p0
.end method

.method public getFormatNewState(I)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_3

    const/4 p0, 0x1

    if-eq p1, p0, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    .line 209
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 207
    :cond_0
    const-string p0, "STATE_DISCONNECTING"

    return-object p0

    .line 205
    :cond_1
    const-string p0, "STATE_CONNECTED"

    return-object p0

    .line 203
    :cond_2
    const-string p0, "STATE_CONNECTING"

    return-object p0

    .line 201
    :cond_3
    const-string p0, "STATE_DISCONNECTED"

    return-object p0
.end method

.method public getFormatStatus(I)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_9

    const/16 p0, 0xd

    if-eq p1, p0, :cond_8

    const/16 p0, 0xf

    if-eq p1, p0, :cond_7

    const/16 p0, 0x8f

    if-eq p1, p0, :cond_6

    const/16 p0, 0x101

    if-eq p1, p0, :cond_5

    const/4 p0, 0x2

    if-eq p1, p0, :cond_4

    const/4 p0, 0x3

    if-eq p1, p0, :cond_3

    const/4 p0, 0x5

    if-eq p1, p0, :cond_2

    const/4 p0, 0x6

    if-eq p1, p0, :cond_1

    const/4 p0, 0x7

    if-eq p1, p0, :cond_0

    .line 194
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 186
    :cond_0
    const-string p0, "GATT_INVALID_OFFSET"

    return-object p0

    .line 182
    :cond_1
    const-string p0, "GATT_REQUEST_NOT_SUPPORTED"

    return-object p0

    .line 180
    :cond_2
    const-string p0, "GATT_INSUFFICIENT_AUTHENTICATION"

    return-object p0

    .line 178
    :cond_3
    const-string p0, "GATT_WRITE_NOT_PERMITTED"

    return-object p0

    .line 176
    :cond_4
    const-string p0, "GATT_READ_NOT_PERMITTED"

    return-object p0

    .line 192
    :cond_5
    const-string p0, "GATT_FAILURE"

    return-object p0

    .line 190
    :cond_6
    const-string p0, "GATT_CONNECTION_CONGESTED"

    return-object p0

    .line 184
    :cond_7
    const-string p0, "GATT_INSUFFICIENT_ENCRYPTION"

    return-object p0

    .line 188
    :cond_8
    const-string p0, "GATT_INVALID_ATTRIBUTE_LENGTH"

    return-object p0

    .line 174
    :cond_9
    const-string p0, "GATT_SUCCESS"

    return-object p0
.end method

.method protected getServiceDiscoveryDelay(Z)I
    .locals 0

    if-eqz p1, :cond_0

    const/16 p0, 0x640

    return p0

    :cond_0
    const/16 p0, 0x12c

    return p0
.end method

.method public final isConnected()Z
    .locals 0

    .line 57
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;->mConnectedDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isConnecting()Z
    .locals 0

    .line 66
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;->mConnectingDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 1

    .line 79
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;->mConnectedDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    const/4 v0, 0x0

    .line 80
    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;->mConnectingDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    .line 82
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;->mContext:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lnet/easyconn/carman/bluetooth/utils/BleUtil;->setDeviceBinding(Landroid/content/Context;Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    .line 142
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;->disconnect(Z)V

    .line 144
    iget-object p0, p0, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;->mMainHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method protected abstract onSafeError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V
.end method

.method public releaseGatt()V
    .locals 1

    const/4 v0, 0x0

    .line 112
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;->releaseGatt(I)V

    return-void
.end method

.method public releaseGatt(I)V
    .locals 4

    const/4 p1, 0x0

    .line 116
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;->mConnectedDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    .line 117
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;->mConnectingDevice:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    .line 119
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;->mGatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_0

    .line 121
    const-class v1, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;

    monitor-enter v1

    .line 123
    :try_start_0
    const-class v2, Landroid/bluetooth/BluetoothGatt;

    const-string v3, "refresh"

    invoke-virtual {v2, v3, p1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x1

    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 125
    invoke-virtual {v2, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;->safeCloseGatt(Landroid/bluetooth/BluetoothGatt;)V

    .line 127
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;->mGatt:Landroid/bluetooth/BluetoothGatt;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 135
    :try_start_1
    sget-object p1, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p0

    .line 133
    sget-object p1, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_2
    move-exception p0

    .line 131
    sget-object p1, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_3
    move-exception p0

    .line 129
    sget-object p1, Lnet/easyconn/carman/bluetooth/ble/DevicePresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    :goto_2
    return-void
.end method
