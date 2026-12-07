.class Lnet/easyconn/carman/ble_net/BleNetHelper$1;
.super Ljava/lang/Object;
.source "BleNetHelper.java"

# interfaces
.implements Lnet/easyconn/carman/utils/WifiHotspotUtils$StatusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ble_net/BleNetHelper;->lambda$buildNetUsePhoneAp$1$net-easyconn-carman-ble_net-BleNetHelper()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/ble_net/BleNetHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ble_net/BleNetHelper;)V
    .locals 0

    .line 364
    iput-object p1, p0, Lnet/easyconn/carman/ble_net/BleNetHelper$1;->this$0:Lnet/easyconn/carman/ble_net/BleNetHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFailed()V
    .locals 1

    .line 378
    iget-object p0, p0, Lnet/easyconn/carman/ble_net/BleNetHelper$1;->this$0:Lnet/easyconn/carman/ble_net/BleNetHelper;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->access$200(Lnet/easyconn/carman/ble_net/BleNetHelper;Z)V

    .line 379
    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->stopWaitApConnectTimer()V

    return-void
.end method

.method public createFailed(I)V
    .locals 0

    .line 384
    iget-object p0, p0, Lnet/easyconn/carman/ble_net/BleNetHelper$1;->this$0:Lnet/easyconn/carman/ble_net/BleNetHelper;

    invoke-static {p0, p1}, Lnet/easyconn/carman/ble_net/BleNetHelper;->access$300(Lnet/easyconn/carman/ble_net/BleNetHelper;I)V

    .line 385
    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->stopWaitApConnectTimer()V

    return-void
.end method

.method public createSuccess()V
    .locals 2

    .line 367
    iget-object v0, p0, Lnet/easyconn/carman/ble_net/BleNetHelper$1;->this$0:Lnet/easyconn/carman/ble_net/BleNetHelper;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/ble_net/BleNetHelper;->access$200(Lnet/easyconn/carman/ble_net/BleNetHelper;Z)V

    .line 368
    iget-object p0, p0, Lnet/easyconn/carman/ble_net/BleNetHelper$1;->this$0:Lnet/easyconn/carman/ble_net/BleNetHelper;

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/ble_net/BleNetHelper;->sendHotspot2Car(Z)V

    return-void
.end method

.method public onlyCallBackSuccess()V
    .locals 1

    .line 373
    iget-object p0, p0, Lnet/easyconn/carman/ble_net/BleNetHelper$1;->this$0:Lnet/easyconn/carman/ble_net/BleNetHelper;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->access$200(Lnet/easyconn/carman/ble_net/BleNetHelper;Z)V

    return-void
.end method
