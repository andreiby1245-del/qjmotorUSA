.class Lnet/easyconn/carman/ble/BleParser$1;
.super Ljava/lang/Object;
.source "BleParser.java"

# interfaces
.implements Lnet/easyconn/carman/utils/WifiHotspotUtils$StatusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ble/BleParser;->handleCarBuildNetStatus(Lnet/easyconn/carman/ble/bean/BuildNetStatusInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/ble/BleParser;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ble/BleParser;)V
    .locals 0

    .line 421
    iput-object p1, p0, Lnet/easyconn/carman/ble/BleParser$1;->this$0:Lnet/easyconn/carman/ble/BleParser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFailed()V
    .locals 0

    .line 429
    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->stopWaitApConnectTimer()V

    return-void
.end method

.method public createFailed(I)V
    .locals 0

    .line 435
    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->stopWaitApConnectTimer()V

    return-void
.end method

.method public createSuccess()V
    .locals 1

    .line 424
    iget-object p0, p0, Lnet/easyconn/carman/ble/BleParser$1;->this$0:Lnet/easyconn/carman/ble/BleParser;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ble/BleParser;->sendHotspot2Car(Z)V

    return-void
.end method
