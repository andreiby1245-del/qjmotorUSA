.class Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$1;
.super Ljava/lang/Object;
.source "BluetoothConnectManager.java"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->connect(Landroid/bluetooth/BluetoothDevice;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

.field final synthetic val$device:Landroid/bluetooth/BluetoothDevice;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 270
    iput-object p1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$1;->this$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    iput-object p2, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$1;->val$device:Landroid/bluetooth/BluetoothDevice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 4

    const-string p1, "result:"

    .line 273
    const-string v0, "connect onServiceConnected"

    const-string v1, "BluetoothConnectManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    :try_start_0
    const-class v0, Landroid/bluetooth/BluetoothA2dp;

    const-string v2, "connect"

    const-class v3, Landroid/bluetooth/BluetoothDevice;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 276
    iget-object v2, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$1;->val$device:Landroid/bluetooth/BluetoothDevice;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, p2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 277
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    iget-object p1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$1;->this$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->access$800(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$BlueToothHandler;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$1$1;

    invoke-direct {v0, p0, p2}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$1$1;-><init>(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$1;Ljava/lang/Object;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {p1, v0, v2, v3}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$BlueToothHandler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 288
    :catch_0
    const-string p0, "connect Exception"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onServiceDisconnected(I)V
    .locals 0

    .line 294
    const-string p0, "BluetoothConnectManager"

    const-string p1, "connect onServiceDisconnected"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
