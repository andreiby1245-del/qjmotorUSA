.class Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$SchedulerHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "BluetoothAutoLinkHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "SchedulerHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;Landroid/os/Looper;)V
    .locals 0

    .line 1044
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;Landroid/os/Looper;)V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;Landroid/os/Looper;Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$1;)V
    .locals 0

    .line 1041
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$SchedulerHandler;-><init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1049
    invoke-super {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->handleMessage(Landroid/os/Message;)V

    .line 1050
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$SchedulerHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$SchedulerHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 1053
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$SchedulerHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    .line 1055
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 p1, 0x6

    if-eq v1, p1, :cond_1

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    .line 1085
    :pswitch_0
    invoke-static {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->access$1400(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V

    return-void

    :pswitch_1
    const/16 p1, 0xa

    .line 1074
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$SchedulerHandler;->removeMessages(I)V

    .line 1075
    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->checkConnect()V

    return-void

    .line 1082
    :pswitch_2
    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->notifyTimeOut()V

    return-void

    :pswitch_3
    const/16 p1, 0x8

    .line 1078
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$SchedulerHandler;->removeMessages(I)V

    .line 1079
    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->checkConnectAlways()V

    return-void

    .line 1063
    :cond_1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$SchedulerHandler;->removeMessages(I)V

    .line 1064
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    .line 1065
    instance-of v2, v1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v2, :cond_3

    check-cast v1, Lnet/easyconn/carman/common/base/BaseActivity;

    .line 1066
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/BaseActivity;->isECConnected()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 1070
    :cond_2
    invoke-static {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->access$1300(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V

    return-void

    :cond_3
    :goto_0
    const-wide/16 v0, 0x7d0

    .line 1067
    invoke-virtual {p0, p1, v0, v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$SchedulerHandler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    .line 1060
    :cond_4
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Landroid/bluetooth/BluetoothDevice;

    invoke-static {v0, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->access$1200(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;Landroid/bluetooth/BluetoothDevice;)V

    return-void

    .line 1057
    :cond_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Landroid/bluetooth/BluetoothDevice;

    invoke-static {v0, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->access$1100(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;Landroid/bluetooth/BluetoothDevice;)V

    :cond_6
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
