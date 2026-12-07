.class Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$MainHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "BluetoothAutoLinkHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "MainHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V
    .locals 1

    .line 991
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;Landroid/os/Looper;)V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$1;)V
    .locals 0

    .line 989
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$MainHandler;-><init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 996
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$MainHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$MainHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 999
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$MainHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    .line 1001
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_7

    const/4 v2, 0x4

    if-eq v1, v2, :cond_4

    const/4 p1, 0x5

    if-eq v1, p1, :cond_3

    const/4 p1, 0x7

    if-eq v1, p1, :cond_1

    goto :goto_0

    .line 1026
    :cond_1
    invoke-static {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->access$900(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)I

    move-result v1

    if-lez v1, :cond_2

    .line 1027
    invoke-static {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->access$1000(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V

    .line 1028
    invoke-static {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->access$910(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)I

    return-void

    .line 1030
    :cond_2
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$MainHandler;->removeMessages(I)V

    .line 1031
    const-string p0, "BluetoothAutoLinkHelper"

    const-string p1, "discover bluetooth device fail!"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    const/4 p1, 0x1

    const/4 v1, 0x0

    .line 1032
    invoke-virtual {v0, v1, p0, p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->onFail(Landroid/bluetooth/BluetoothDevice;IZ)V

    return-void

    .line 1003
    :cond_3
    invoke-static {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->access$300(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V

    return-void

    .line 1006
    :cond_4
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$MainHandler;->removeMessages(I)V

    .line 1007
    invoke-static {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->access$400(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 1008
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->openBluetooth(Landroid/content/Context;)V

    return-void

    .line 1009
    :cond_5
    invoke-static {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->access$500(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)Landroid/bluetooth/BluetoothProfile;

    move-result-object v1

    if-nez v1, :cond_6

    .line 1010
    invoke-static {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->access$600(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V

    .line 1011
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v2, p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$MainHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v0, 0xfa0

    .line 1012
    invoke-virtual {p0, p1, v0, v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$MainHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    .line 1014
    :cond_6
    invoke-static {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->access$700(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V

    return-void

    .line 1018
    :cond_7
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$MainHandler;->removeMessages(I)V

    .line 1019
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 1020
    invoke-static {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->access$800(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V

    return-void

    :cond_8
    const-wide/16 v0, 0xc8

    .line 1022
    invoke-virtual {p0, v2, v0, v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$MainHandler;->sendEmptyMessageDelayed(IJ)Z

    :cond_9
    :goto_0
    return-void
.end method
