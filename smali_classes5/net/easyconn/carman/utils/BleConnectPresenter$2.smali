.class Lnet/easyconn/carman/utils/BleConnectPresenter$2;
.super Ljava/lang/Object;
.source "BleConnectPresenter.java"

# interfaces
.implements Lnet/easyconn/carman/ble/listener/OnHudConnectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/BleConnectPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/utils/BleConnectPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/utils/BleConnectPresenter;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lnet/easyconn/carman/utils/BleConnectPresenter$2;->this$0:Lnet/easyconn/carman/utils/BleConnectPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeviceConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 2

    .line 166
    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectPresenter$2;->this$0:Lnet/easyconn/carman/utils/BleConnectPresenter;

    iget-object v1, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/BleConnectPresenter;->access$102(Lnet/easyconn/carman/utils/BleConnectPresenter;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectPresenter$2;->this$0:Lnet/easyconn/carman/utils/BleConnectPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/utils/BleConnectPresenter;->access$200(Lnet/easyconn/carman/utils/BleConnectPresenter;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    if-eqz v0, :cond_0

    .line 169
    iget-object p0, p0, Lnet/easyconn/carman/utils/BleConnectPresenter$2;->this$0:Lnet/easyconn/carman/utils/BleConnectPresenter;

    invoke-static {p0}, Lnet/easyconn/carman/utils/BleConnectPresenter;->access$200(Lnet/easyconn/carman/utils/BleConnectPresenter;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    invoke-interface {p0, p1}, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;->onDeviceConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    :cond_0
    return-void
.end method

.method public onDeviceDisconnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V
    .locals 0

    .line 175
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onDeviceDisconnected: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BleConnectPresenter"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V
    .locals 1

    .line 161
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onError-> "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BleConnectPresenter"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReadDeviceInfo(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 0

    return-void
.end method

.method public onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V
    .locals 1

    .line 143
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onScanDevice-> "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectPresenter$2;->this$0:Lnet/easyconn/carman/utils/BleConnectPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/utils/BleConnectPresenter;->access$100(Lnet/easyconn/carman/utils/BleConnectPresenter;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "BleConnectPresenter"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    iget-object p2, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    iget-object p0, p0, Lnet/easyconn/carman/utils/BleConnectPresenter$2;->this$0:Lnet/easyconn/carman/utils/BleConnectPresenter;

    invoke-static {p0}, Lnet/easyconn/carman/utils/BleConnectPresenter;->access$100(Lnet/easyconn/carman/utils/BleConnectPresenter;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 145
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ble/BleDispatcher;->connectHudDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    :cond_0
    return-void
.end method

.method public onScanError(Ljava/lang/String;)V
    .locals 1

    .line 156
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onScanError-> "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BleConnectPresenter"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStartScan()V
    .locals 1

    .line 138
    const-string p0, "BleConnectPresenter"

    const-string v0, "onStartScan"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStopScan()V
    .locals 1

    .line 151
    const-string p0, "BleConnectPresenter"

    const-string v0, "onStopScan"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
