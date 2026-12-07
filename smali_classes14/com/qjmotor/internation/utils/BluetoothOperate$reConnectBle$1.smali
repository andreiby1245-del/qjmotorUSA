.class public final Lcom/qjmotor/internation/utils/BluetoothOperate$reConnectBle$1;
.super Ljava/util/TimerTask;
.source "BluetoothOperate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/utils/BluetoothOperate;->reConnectBle(Lcom/clj/fastble/data/BleDevice;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/qjmotor/internation/utils/BluetoothOperate$reConnectBle$1",
        "Ljava/util/TimerTask;",
        "run",
        "",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $device:Lcom/clj/fastble/data/BleDevice;

.field final synthetic this$0:Lcom/qjmotor/internation/utils/BluetoothOperate;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/utils/BluetoothOperate;Lcom/clj/fastble/data/BleDevice;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$reConnectBle$1;->this$0:Lcom/qjmotor/internation/utils/BluetoothOperate;

    iput-object p2, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$reConnectBle$1;->$device:Lcom/clj/fastble/data/BleDevice;

    .line 1076
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1078
    iget-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$reConnectBle$1;->this$0:Lcom/qjmotor/internation/utils/BluetoothOperate;

    invoke-static {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->access$isNeedReConnect$p(Lcom/qjmotor/internation/utils/BluetoothOperate;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1079
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$reConnectBle$1;->this$0:Lcom/qjmotor/internation/utils/BluetoothOperate;

    invoke-static {p0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->access$getMScanBleConnectTimerTask$p(Lcom/qjmotor/internation/utils/BluetoothOperate;)Ljava/util/TimerTask;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    return-void

    .line 1082
    :cond_0
    const-string v0, "\u5c1d\u8bd5\u91cd\u65b0\u8fde\u63a5"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 1083
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object v0

    iget-object v1, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$reConnectBle$1;->$device:Lcom/clj/fastble/data/BleDevice;

    new-instance v2, Lcom/qjmotor/internation/utils/BluetoothOperate$reConnectBle$1$run$1;

    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$reConnectBle$1;->this$0:Lcom/qjmotor/internation/utils/BluetoothOperate;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/utils/BluetoothOperate$reConnectBle$1$run$1;-><init>(Lcom/qjmotor/internation/utils/BluetoothOperate;)V

    check-cast v2, Lcom/clj/fastble/callback/BleGattCallback;

    invoke-virtual {v0, v1, v2}, Lcom/clj/fastble/BleManager;->connect(Lcom/clj/fastble/data/BleDevice;Lcom/clj/fastble/callback/BleGattCallback;)Landroid/bluetooth/BluetoothGatt;

    return-void
.end method
