.class Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$BlueToothHandler;
.super Landroid/os/Handler;
.source "BluetoothConnectManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BlueToothHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)V
    .locals 0

    .line 365
    iput-object p1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$BlueToothHandler;->this$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$1;)V
    .locals 0

    .line 365
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$BlueToothHandler;-><init>(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 368
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 369
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "msg:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluetoothConnectManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    iget p1, p1, Landroid/os/Message;->arg1:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 378
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$BlueToothHandler;->this$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->access$400(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 379
    iget-object p0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$BlueToothHandler;->this$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {p0}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->access$400(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->access$1100(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Landroid/bluetooth/BluetoothDevice;)V

    :cond_1
    :goto_0
    return-void

    .line 375
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$BlueToothHandler;->this$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->stopBtScan()V

    return-void

    .line 372
    :cond_3
    iget-object p0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$BlueToothHandler;->this$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->startBtScan()V

    return-void
.end method
