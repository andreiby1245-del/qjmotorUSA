.class Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$1$1;
.super Ljava/lang/Object;
.source "BluetoothConnectManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$1;->onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$1;

.field final synthetic val$result:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$1;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 278
    iput-object p1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$1$1;->this$1:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$1;

    iput-object p2, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$1$1;->val$result:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 281
    iget-object v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$1$1;->val$result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$1$1;->this$1:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$1;

    iget-object v0, v0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$1;->this$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->access$400(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$1$1;->this$1:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$1;

    iget-object v0, v0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$1;->this$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->access$1300(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    .line 282
    iget-object v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$1$1;->this$1:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$1;

    iget-object v0, v0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$1;->this$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->access$1308(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)I

    .line 283
    iget-object v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$1$1;->this$1:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$1;

    iget-object v0, v0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$1;->this$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    iget-object p0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$1$1;->this$1:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$1;

    iget-object p0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$1;->this$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-static {p0}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->access$400(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->access$1100(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Landroid/bluetooth/BluetoothDevice;)V

    :cond_0
    return-void
.end method
