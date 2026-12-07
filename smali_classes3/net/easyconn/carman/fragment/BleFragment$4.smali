.class Lnet/easyconn/carman/fragment/BleFragment$4;
.super Ljava/lang/Object;
.source "BleFragment.java"

# interfaces
.implements Lnet/easyconn/carman/ble/listener/InterceptBluetoothStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/fragment/BleFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/fragment/BleFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/fragment/BleFragment;)V
    .locals 0

    .line 266
    iput-object p1, p0, Lnet/easyconn/carman/fragment/BleFragment$4;->this$0:Lnet/easyconn/carman/fragment/BleFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBindService(Z)V
    .locals 0

    return-void
.end method

.method public onBluetoothStateChanged(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 270
    iget-object p0, p0, Lnet/easyconn/carman/fragment/BleFragment$4;->this$0:Lnet/easyconn/carman/fragment/BleFragment;

    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/BleFragment;->startScanBle()V

    return-void

    .line 272
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/fragment/BleFragment$4;->this$0:Lnet/easyconn/carman/fragment/BleFragment;

    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/BleFragment;->onBluetoothDisable()V

    return-void
.end method

.method public onStartBgScan()V
    .locals 0

    return-void
.end method
