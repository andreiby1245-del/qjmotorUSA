.class Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$1;
.super Landroid/os/Handler;
.source "HudProtocolManagerWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;Landroid/os/Looper;)V
    .locals 0

    .line 202
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$1;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 205
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 p1, 0x2

    if-eq v0, p1, :cond_0

    goto/16 :goto_0

    .line 221
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "  handleMessage  needVerify = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$1;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {v4}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$200(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Z

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 222
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$1;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$000(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 223
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$1;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$200(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 224
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$1;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {v0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$102(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;I)I

    .line 225
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$1;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$000(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->verifyOld(Landroid/bluetooth/BluetoothDevice;)V

    .line 227
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$1;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$700(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 229
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$1;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$200(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 230
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$1;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$700(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$1;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$1000(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/hud/protocol/ProtocolCompatibleHelper;->isNewProtocol()Z

    move-result v0

    const/4 v3, 0x0

    invoke-interface {p1, v3, v0}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->onBleHandShakeResponse(Ljava/lang/String;Z)V

    .line 231
    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$1;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$700(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    move-result-object p0

    const/16 p1, 0x35

    invoke-interface {p0, v2, p1, v1}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->onReceiveNaviHud(ZII)V

    return-void

    .line 234
    :cond_2
    const-string/jumbo p0, "verifyOldRunnable connectedDevice null"

    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    return-void

    .line 208
    :cond_3
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Landroid/bluetooth/BluetoothGattCharacteristic;

    if-eqz v0, :cond_5

    .line 209
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$1;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$600(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->isWaitingWriteFinish()Z

    move-result v0

    .line 210
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleMessage isWaitingWriteFinish \uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    if-eqz v0, :cond_4

    .line 212
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$1;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$600(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->setIsWaitingWriteFinish(Z)V

    .line 214
    :cond_4
    new-instance v0, Lnet/easyconn/carman/hud/protocol/bean/PhoneInfo;

    invoke-direct {v0}, Lnet/easyconn/carman/hud/protocol/bean/PhoneInfo;-><init>()V

    .line 215
    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$1;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {v1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$800(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/hud/protocol/HttpConstant;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/hud/protocol/bean/PhoneInfo;->setPhoneID(Ljava/lang/String;)V

    .line 216
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleMessage phoneInfo \uff1a "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 217
    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$1;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {v1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$600(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    move-result-object v1

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/CommandParser;->createHandShakeCommand(Lnet/easyconn/carman/hud/protocol/bean/PhoneInfo;)Lnet/easyconn/carman/hud/protocol/Command;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$1;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-static {p0, p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$900(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;Landroid/bluetooth/BluetoothGattCharacteristic;)Lnet/easyconn/carman/hud/protocol/DataManager;

    move-result-object p0

    invoke-virtual {v1, v2, v0, p0}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->putCommand(Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/Command;Lnet/easyconn/carman/hud/protocol/DataManager;)V

    :cond_5
    :goto_0
    return-void
.end method
