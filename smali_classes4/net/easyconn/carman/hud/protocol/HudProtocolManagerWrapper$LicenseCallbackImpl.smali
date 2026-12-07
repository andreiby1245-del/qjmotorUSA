.class Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$LicenseCallbackImpl;
.super Ljava/lang/Object;
.source "HudProtocolManagerWrapper.java"

# interfaces
.implements Lnet/easyconn/carman/activate/sdk/LicenseCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LicenseCallbackImpl"
.end annotation


# instance fields
.field private final mBleHandShakeResponse:Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;

.field private final mGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

.field final synthetic this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;Landroid/bluetooth/BluetoothGattCharacteristic;Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;)V
    .locals 0

    .line 157
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$LicenseCallbackImpl;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 158
    iput-object p2, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$LicenseCallbackImpl;->mGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 159
    iput-object p3, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$LicenseCallbackImpl;->mBleHandShakeResponse:Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;

    return-void
.end method


# virtual methods
.method public onLicenseFailed()V
    .locals 0

    return-void
.end method

.method public onLicenseFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 184
    const-string p1, "onSendVerifyFail "

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 185
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$LicenseCallbackImpl;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$LicenseCallbackImpl;->mGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, p2}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$500(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;Landroid/bluetooth/BluetoothGattCharacteristic;BLjava/lang/String;)V

    .line 186
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$LicenseCallbackImpl;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$600(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->setAllowPass(Z)V

    .line 187
    iget-object p1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$LicenseCallbackImpl;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p1}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$700(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 188
    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$LicenseCallbackImpl;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {p0}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$700(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "+"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->verifyResult(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onLicenseSuccess()V
    .locals 4

    .line 164
    const-string v0, "onSendVerifySuccess "

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->d(Ljava/lang/String;)V

    .line 165
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$LicenseCallbackImpl;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$LicenseCallbackImpl;->mGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$500(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;Landroid/bluetooth/BluetoothGattCharacteristic;BLjava/lang/String;)V

    .line 166
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$LicenseCallbackImpl;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$600(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/WriteWrapper;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/hud/protocol/WriteWrapper;->setAllowPass(Z)V

    .line 167
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$LicenseCallbackImpl;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$700(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 168
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$LicenseCallbackImpl;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    invoke-static {v0}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->access$700(Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;)Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;

    move-result-object v0

    invoke-interface {v0, v1, v3}, Lnet/easyconn/carman/hud/protocol/callback/IReceiveCallback;->verifyResult(ZLjava/lang/String;)V

    .line 170
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$LicenseCallbackImpl;->mBleHandShakeResponse:Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeResponse;

    instance-of v2, v0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;

    if-eqz v2, :cond_1

    .line 171
    check-cast v0, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;

    .line 172
    invoke-virtual {v0}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->getBlesdk()I

    move-result v2

    if-eq v2, v1, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/hud/protocol/bean/BleHandShakeInnerResponse;->getWpn()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 173
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$LicenseCallbackImpl;->this$0:Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;

    iget-object p0, p0, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper$LicenseCallbackImpl;->mGattCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/hud/protocol/HudProtocolManagerWrapper;->sendClientInfo(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    :cond_1
    return-void
.end method
