.class Lnet/easyconn/carman/fragment/HUDMainFragment$3;
.super Ljava/lang/Object;
.source "HUDMainFragment.java"

# interfaces
.implements Lnet/easyconn/carman/view/HudDeviceScanView$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/fragment/HUDMainFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/fragment/HUDMainFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/fragment/HUDMainFragment;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lnet/easyconn/carman/fragment/HUDMainFragment$3;->this$0:Lnet/easyconn/carman/fragment/HUDMainFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickConnectedDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 0

    .line 119
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ble/BleDispatcher;->connectHudDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    return-void
.end method

.method public onScanDevicesDataChange()V
    .locals 1

    .line 113
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment$3;->this$0:Lnet/easyconn/carman/fragment/HUDMainFragment;

    invoke-static {v0}, Lnet/easyconn/carman/fragment/HUDMainFragment;->access$200(Lnet/easyconn/carman/fragment/HUDMainFragment;)Lnet/easyconn/carman/view/HudScanHintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/view/HudScanHintView;->hide()V

    .line 114
    iget-object p0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment$3;->this$0:Lnet/easyconn/carman/fragment/HUDMainFragment;

    invoke-static {p0}, Lnet/easyconn/carman/fragment/HUDMainFragment;->access$300(Lnet/easyconn/carman/fragment/HUDMainFragment;)Lnet/easyconn/carman/view/HudDeviceScanView;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/HudDeviceScanView;->setVisibility(I)V

    return-void
.end method
