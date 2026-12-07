.class Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;
.super Landroid/content/BroadcastReceiver;
.source "BluetoothConnectManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Receiver"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)V
    .locals 0

    .line 165
    iput-object p1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->this$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$1;)V
    .locals 0

    .line 165
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;-><init>(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 170
    invoke-static {p2}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->access$200(Landroid/content/Intent;)V

    .line 171
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 173
    const-string v0, "android.bluetooth.device.action.FOUND"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "BluetoothConnectManager"

    const-string v2, "android.bluetooth.device.extra.DEVICE"

    if-eqz v0, :cond_0

    .line 174
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    if-eqz p1, :cond_b

    .line 176
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p2

    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "MAC_ADDRESS:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->this$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {v2}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->access$300(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "    deviceHardwareAddress:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    iget-object v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->this$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->access$300(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->this$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->access$300(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    .line 179
    iget-object p2, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->this$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {p2, p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->access$402(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Landroid/bluetooth/BluetoothDevice;)Landroid/bluetooth/BluetoothDevice;

    .line 180
    iget-object p0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->this$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {p0}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->access$400(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->access$500(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Landroid/bluetooth/BluetoothDevice;)V

    .line 181
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->getDefaultBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p0

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    return-void

    .line 184
    :cond_0
    const-string v0, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    .line 185
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    if-eqz p1, :cond_b

    .line 187
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p2

    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "device:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "   deviceName:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_2

    .line 190
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 191
    iget-object v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->this$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v1

    invoke-static {v0, p1, v1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->access$600(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Landroid/bluetooth/BluetoothDevice;I)V

    goto :goto_0

    .line 193
    :cond_1
    const-string p1, "onReceive CONNECTED not has bluetooth connect permission"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 196
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->this$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v1

    invoke-static {v0, p1, v1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->access$600(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Landroid/bluetooth/BluetoothDevice;I)V

    .line 198
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->this$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->access$300(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 199
    iget-object p0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->this$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {p0, v3}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->access$702(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Z)Z

    return-void

    .line 202
    :cond_3
    const-string v0, "android.bluetooth.adapter.action.DISCOVERY_FINISHED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 203
    iget-object p1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->this$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->access$800(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$BlueToothHandler;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->this$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->access$900(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)I

    move-result p1

    const/16 p2, 0x1a

    if-ge p1, p2, :cond_b

    .line 204
    iget-object p1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->this$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->access$908(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)I

    .line 205
    iget-object p1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->this$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->access$800(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$BlueToothHandler;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->this$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {p0}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->access$1000(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)I

    move-result p0

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$BlueToothHandler;->sendEmptyMessage(I)Z

    return-void

    .line 207
    :cond_4
    const-string v0, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v4, 0xc

    const/4 v5, -0x1

    if-eqz v0, :cond_7

    .line 208
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 209
    const-string v0, "android.bluetooth.device.extra.BOND_STATE"

    invoke-virtual {p2, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    .line 210
    iget-object v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->this$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->access$400(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->this$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {v2}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->access$400(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 211
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "ACTION_BOND_STATE_CHANGED name is "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "bondState = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v0

    if-eq v0, v4, :cond_5

    goto :goto_1

    .line 215
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->this$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {v0, p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->access$1100(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Landroid/bluetooth/BluetoothDevice;)V

    .line 223
    :cond_6
    :goto_1
    iget-object p0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->this$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->access$600(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Landroid/bluetooth/BluetoothDevice;I)V

    return-void

    .line 225
    :cond_7
    const-string v0, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    .line 226
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    if-eqz p1, :cond_b

    .line 228
    iget-object p2, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->this$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {p2}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->access$1200(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectStatusCallback;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 229
    iget-object p2, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->this$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {p2}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->access$1200(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectStatusCallback;

    move-result-object p2

    invoke-interface {p2, p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectStatusCallback;->onBluetoothDeviceDisconnect(Landroid/bluetooth/BluetoothDevice;)V

    .line 231
    :cond_8
    iget-object p2, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->this$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {p2}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->access$300(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 232
    iget-object p1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->this$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {p1, v1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->access$702(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Z)Z

    .line 233
    iget-object p0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->this$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->access$402(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Landroid/bluetooth/BluetoothDevice;)Landroid/bluetooth/BluetoothDevice;

    return-void

    .line 236
    :cond_9
    const-string v0, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 237
    iget-object p1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->this$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->access$1200(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectStatusCallback;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 238
    const-string p1, "android.bluetooth.adapter.extra.STATE"

    invoke-virtual {p2, p1, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/16 p2, 0xd

    if-ne p1, p2, :cond_a

    .line 240
    iget-object p0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->this$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {p0}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->access$1200(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectStatusCallback;

    move-result-object p0

    invoke-interface {p0, v1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectStatusCallback;->onBluetoothStatusChanged(Z)V

    return-void

    :cond_a
    if-ne p1, v4, :cond_b

    .line 242
    iget-object p0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;->this$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {p0}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->access$1200(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectStatusCallback;

    move-result-object p0

    invoke-interface {p0, v3}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectStatusCallback;->onBluetoothStatusChanged(Z)V

    :cond_b
    return-void
.end method
