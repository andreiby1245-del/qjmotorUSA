.class public final Lcom/qjmotor/internation/utils/BluetoothOperate$notifyMotorInfo$1;
.super Lcom/clj/fastble/callback/BleNotifyCallback;
.source "BluetoothOperate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/utils/BluetoothOperate;->notifyMotorInfo(Lcom/clj/fastble/data/BleDevice;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0012\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0016J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/qjmotor/internation/utils/BluetoothOperate$notifyMotorInfo$1",
        "Lcom/clj/fastble/callback/BleNotifyCallback;",
        "onNotifySuccess",
        "",
        "onNotifyFailure",
        "exception",
        "Lcom/clj/fastble/exception/BleException;",
        "onCharacteristicChanged",
        "data",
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
.field final synthetic $bleDevice:Lcom/clj/fastble/data/BleDevice;

.field final synthetic this$0:Lcom/qjmotor/internation/utils/BluetoothOperate;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/utils/BluetoothOperate;Lcom/clj/fastble/data/BleDevice;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$notifyMotorInfo$1;->this$0:Lcom/qjmotor/internation/utils/BluetoothOperate;

    iput-object p2, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$notifyMotorInfo$1;->$bleDevice:Lcom/clj/fastble/data/BleDevice;

    .line 369
    invoke-direct {p0}, Lcom/clj/fastble/callback/BleNotifyCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCharacteristicChanged([B)V
    .locals 1

    if-eqz p1, :cond_0

    .line 389
    :try_start_0
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$notifyMotorInfo$1;->this$0:Lcom/qjmotor/internation/utils/BluetoothOperate;

    invoke-static {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->access$getCharacteristicChanged(Lcom/qjmotor/internation/utils/BluetoothOperate;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 391
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u84dd\u7259\u6570\u636e\u89e3\u6790\u9519\u8bef\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onNotifyFailure(Lcom/clj/fastble/exception/BleException;)V
    .locals 3

    .line 380
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6253\u5f00\u901a\u77e5\u64cd\u4f5c\u5931\u8d25"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 381
    iget-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$notifyMotorInfo$1;->this$0:Lcom/qjmotor/internation/utils/BluetoothOperate;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u6253\u5f00\u901a\u77e5\u64cd\u4f5c\u5931\u8d25\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->onBlueErrLog(Ljava/lang/String;)V

    .line 382
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$notifyMotorInfo$1;->this$0:Lcom/qjmotor/internation/utils/BluetoothOperate;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->onConnectResult(Z)V

    return-void
.end method

.method public onNotifySuccess()V
    .locals 8

    .line 372
    iget-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$notifyMotorInfo$1;->this$0:Lcom/qjmotor/internation/utils/BluetoothOperate;

    iget-object v1, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$notifyMotorInfo$1;->$bleDevice:Lcom/clj/fastble/data/BleDevice;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->setMBleDevice(Lcom/clj/fastble/data/BleDevice;)V

    .line 373
    iget-object v2, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$notifyMotorInfo$1;->this$0:Lcom/qjmotor/internation/utils/BluetoothOperate;

    .line 374
    sget-object v3, Lcom/qjmotor/internation/bean/motor/BleControlType;->CheckPermission:Lcom/qjmotor/internation/bean/motor/BleControlType;

    .line 375
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$notifyMotorInfo$1;->this$0:Lcom/qjmotor/internation/utils/BluetoothOperate;

    invoke-static {p0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->access$getMBlePresetKey$p(Lcom/qjmotor/internation/utils/BluetoothOperate;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    .line 373
    invoke-static/range {v2 .. v7}, Lcom/qjmotor/internation/utils/BluetoothOperate;->writeControl$default(Lcom/qjmotor/internation/utils/BluetoothOperate;Lcom/qjmotor/internation/bean/motor/BleControlType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
