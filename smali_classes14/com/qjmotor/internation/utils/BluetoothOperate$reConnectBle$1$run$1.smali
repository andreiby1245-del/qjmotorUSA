.class public final Lcom/qjmotor/internation/utils/BluetoothOperate$reConnectBle$1$run$1;
.super Lcom/clj/fastble/callback/BleGattCallback;
.source "BluetoothOperate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/utils/BluetoothOperate$reConnectBle$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u001c\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J$\u0010\t\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J,\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "com/qjmotor/internation/utils/BluetoothOperate$reConnectBle$1$run$1",
        "Lcom/clj/fastble/callback/BleGattCallback;",
        "onStartConnect",
        "",
        "onConnectFail",
        "bleDevice",
        "Lcom/clj/fastble/data/BleDevice;",
        "exception",
        "Lcom/clj/fastble/exception/BleException;",
        "onConnectSuccess",
        "gatt",
        "Landroid/bluetooth/BluetoothGatt;",
        "status",
        "",
        "onDisConnected",
        "isActiveDisConnected",
        "",
        "device",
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
.field final synthetic this$0:Lcom/qjmotor/internation/utils/BluetoothOperate;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/utils/BluetoothOperate;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$reConnectBle$1$run$1;->this$0:Lcom/qjmotor/internation/utils/BluetoothOperate;

    .line 1083
    invoke-direct {p0}, Lcom/clj/fastble/callback/BleGattCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectFail(Lcom/clj/fastble/data/BleDevice;Lcom/clj/fastble/exception/BleException;)V
    .locals 1

    .line 1091
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u5c1d\u8bd5\u91cd\u65b0\u8fde\u63a5\u5931\u8d25,onConnectFail"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 1092
    iget-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$reConnectBle$1$run$1;->this$0:Lcom/qjmotor/internation/utils/BluetoothOperate;

    invoke-static {p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->access$getMScanBleConnectTimerTask$p(Lcom/qjmotor/internation/utils/BluetoothOperate;)Ljava/util/TimerTask;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/TimerTask;->cancel()Z

    .line 1093
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$reConnectBle$1$run$1;->this$0:Lcom/qjmotor/internation/utils/BluetoothOperate;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->onConnectResult(Z)V

    return-void
.end method

.method public onConnectSuccess(Lcom/clj/fastble/data/BleDevice;Landroid/bluetooth/BluetoothGatt;I)V
    .locals 0

    .line 1099
    iget-object p2, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$reConnectBle$1$run$1;->this$0:Lcom/qjmotor/internation/utils/BluetoothOperate;

    invoke-static {p2}, Lcom/qjmotor/internation/utils/BluetoothOperate;->access$getMScanBleConnectTimerTask$p(Lcom/qjmotor/internation/utils/BluetoothOperate;)Ljava/util/TimerTask;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/util/TimerTask;->cancel()Z

    .line 1100
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$reConnectBle$1$run$1;->this$0:Lcom/qjmotor/internation/utils/BluetoothOperate;

    invoke-static {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->access$onConnectSuccess(Lcom/qjmotor/internation/utils/BluetoothOperate;Lcom/clj/fastble/data/BleDevice;)V

    return-void
.end method

.method public onDisConnected(ZLcom/clj/fastble/data/BleDevice;Landroid/bluetooth/BluetoothGatt;I)V
    .locals 0

    .line 1109
    iget-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$reConnectBle$1$run$1;->this$0:Lcom/qjmotor/internation/utils/BluetoothOperate;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/qjmotor/internation/utils/BluetoothOperate;->onConnectResult(Z)V

    .line 1110
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$reConnectBle$1$run$1;->this$0:Lcom/qjmotor/internation/utils/BluetoothOperate;

    invoke-static {p0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->access$getMScanBleConnectTimerTask$p(Lcom/qjmotor/internation/utils/BluetoothOperate;)Ljava/util/TimerTask;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    return-void
.end method

.method public onStartConnect()V
    .locals 1

    .line 1085
    iget-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$reConnectBle$1$run$1;->this$0:Lcom/qjmotor/internation/utils/BluetoothOperate;

    invoke-static {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->access$getMScanBleConnectTimerTask$p(Lcom/qjmotor/internation/utils/BluetoothOperate;)Ljava/util/TimerTask;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 1086
    const-string v0, "\u5c1d\u8bd5\u91cd\u65b0\u8fde\u63a5,onStartConnect"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 1087
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$reConnectBle$1$run$1;->this$0:Lcom/qjmotor/internation/utils/BluetoothOperate;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->onStartConnect()V

    return-void
.end method
