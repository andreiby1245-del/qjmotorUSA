.class Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$BluetoothProfileServiceListener;
.super Ljava/lang/Object;
.source "SdpBluetoothUtil.java"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BluetoothProfileServiceListener"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 327
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$1;)V
    .locals 0

    .line 327
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$BluetoothProfileServiceListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 5

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    if-ne p1, p0, :cond_4

    .line 334
    :cond_0
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->access$200()Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->isRunning()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "SdpBluetoothUtil"

    if-eqz p0, :cond_1

    .line 335
    :try_start_1
    const-string p0, "onServiceConnected() running"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 352
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->getDefaultBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 354
    invoke-virtual {p0, p1, p2}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    return-void

    .line 338
    :cond_1
    :try_start_2
    invoke-interface {p2}, Landroid/bluetooth/BluetoothProfile;->getConnectedDevices()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 340
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 341
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    .line 342
    const-string v3, "onServiceConnected() profile:%s, device:%s"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Lnet/easyconn/carman/utils/BluetoothUtil;->toStr(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 344
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->access$200()Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->setBluetoothDevice(Ljava/util/List;)V

    .line 345
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->access$200()Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->start()Z

    goto :goto_1

    .line 347
    :cond_3
    const-string p0, "onServiceConnected() no connected devices"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 352
    :cond_4
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->getDefaultBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 354
    invoke-virtual {p0, p1, p2}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    :cond_5
    return-void

    :catchall_0
    move-exception p0

    .line 352
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->getDefaultBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 354
    invoke-virtual {v0, p1, p2}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    .line 356
    :cond_6
    throw p0
.end method

.method public onServiceDisconnected(I)V
    .locals 0

    return-void
.end method
