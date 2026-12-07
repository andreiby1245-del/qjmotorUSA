.class public final Lcom/qjmotor/internation/utils/BluetoothOperate$scanAndConnect$1;
.super Lcom/clj/fastble/callback/BleScanAndConnectCallback;
.source "BluetoothOperate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/utils/BluetoothOperate;->scanAndConnect()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u001c\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J$\u0010\t\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J,\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0010H\u0016J\u0012\u0010\u0014\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0016J\u0012\u0010\u0015\u001a\u00020\u00032\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "com/qjmotor/internation/utils/BluetoothOperate$scanAndConnect$1",
        "Lcom/clj/fastble/callback/BleScanAndConnectCallback;",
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
        "onScanStarted",
        "success",
        "onScanning",
        "onScanFinished",
        "scanResult",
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

    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$scanAndConnect$1;->this$0:Lcom/qjmotor/internation/utils/BluetoothOperate;

    .line 228
    invoke-direct {p0}, Lcom/clj/fastble/callback/BleScanAndConnectCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectFail(Lcom/clj/fastble/data/BleDevice;Lcom/clj/fastble/exception/BleException;)V
    .locals 2

    .line 235
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onConnectFail:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 236
    iget-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$scanAndConnect$1;->this$0:Lcom/qjmotor/internation/utils/BluetoothOperate;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8fde\u63a5\u5931\u8d25:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->onBlueErrLog(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 237
    invoke-virtual {p2}, Lcom/clj/fastble/exception/BleException;->getCode()I

    move-result p1

    const/16 p2, 0x64

    if-ne p1, p2, :cond_0

    const p1, 0x7f140275

    .line 238
    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(I)V

    .line 240
    :cond_0
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$scanAndConnect$1;->this$0:Lcom/qjmotor/internation/utils/BluetoothOperate;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->onConnectResult(Z)V

    return-void
.end method

.method public onConnectSuccess(Lcom/clj/fastble/data/BleDevice;Landroid/bluetooth/BluetoothGatt;I)V
    .locals 0

    .line 246
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$scanAndConnect$1;->this$0:Lcom/qjmotor/internation/utils/BluetoothOperate;

    invoke-static {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->access$onConnectSuccess(Lcom/qjmotor/internation/utils/BluetoothOperate;Lcom/clj/fastble/data/BleDevice;)V

    return-void
.end method

.method public onDisConnected(ZLcom/clj/fastble/data/BleDevice;Landroid/bluetooth/BluetoothGatt;I)V
    .locals 0

    .line 255
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$scanAndConnect$1;->this$0:Lcom/qjmotor/internation/utils/BluetoothOperate;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qjmotor/internation/utils/BluetoothOperate;->access$onDisConnected(Lcom/qjmotor/internation/utils/BluetoothOperate;ZLcom/clj/fastble/data/BleDevice;Landroid/bluetooth/BluetoothGatt;I)V

    return-void
.end method

.method public onScanFinished(Lcom/clj/fastble/data/BleDevice;)V
    .locals 2

    .line 272
    iget-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$scanAndConnect$1;->this$0:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->onScanResult(Z)V

    .line 273
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onScanFinished:\u641c\u7d22\u5230\u84dd\u7259\u8bbe\u5907"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 274
    iget-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$scanAndConnect$1;->this$0:Lcom/qjmotor/internation/utils/BluetoothOperate;

    invoke-static {p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->access$getMSearchBleName$p(Lcom/qjmotor/internation/utils/BluetoothOperate;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1

    .line 275
    iget-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$scanAndConnect$1;->this$0:Lcom/qjmotor/internation/utils/BluetoothOperate;

    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    const-string v1, "getApp(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$scanAndConnect$1;->this$0:Lcom/qjmotor/internation/utils/BluetoothOperate;

    invoke-static {v1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->access$getMSearchBleName$p(Lcom/qjmotor/internation/utils/BluetoothOperate;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->getConnectedDevices(Landroid/content/Context;Ljava/lang/String;)Lcom/clj/fastble/data/BleDevice;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 277
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$scanAndConnect$1;->this$0:Lcom/qjmotor/internation/utils/BluetoothOperate;

    invoke-static {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->access$connectByBle(Lcom/qjmotor/internation/utils/BluetoothOperate;Lcom/clj/fastble/data/BleDevice;)V

    :cond_1
    return-void
.end method

.method public onScanStarted(Z)V
    .locals 2

    .line 259
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5f00\u59cb\u626b\u63cf\u84dd\u7259:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 260
    iget-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$scanAndConnect$1;->this$0:Lcom/qjmotor/internation/utils/BluetoothOperate;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->access$setConnecting$p(Lcom/qjmotor/internation/utils/BluetoothOperate;Z)V

    .line 261
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$scanAndConnect$1;->this$0:Lcom/qjmotor/internation/utils/BluetoothOperate;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->onScanStarted()V

    return-void
.end method

.method public onScanning(Lcom/clj/fastble/data/BleDevice;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 266
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$scanAndConnect$1;->this$0:Lcom/qjmotor/internation/utils/BluetoothOperate;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->onScanning(Lcom/clj/fastble/data/BleDevice;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 268
    invoke-virtual {p1}, Lcom/clj/fastble/data/BleDevice;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onScanning:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method public onStartConnect()V
    .locals 1

    .line 230
    const-string v0, "onStartConnect"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 231
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothOperate$scanAndConnect$1;->this$0:Lcom/qjmotor/internation/utils/BluetoothOperate;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->onStartConnect()V

    return-void
.end method
