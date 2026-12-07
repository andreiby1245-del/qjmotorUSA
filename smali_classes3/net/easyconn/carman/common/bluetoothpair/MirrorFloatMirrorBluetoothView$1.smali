.class Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorFloatMirrorBluetoothView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;

.field final synthetic val$pxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;Lnet/easyconn/carman/sdk_communication/PXCForCar;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView$1;->this$0:Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;

    iput-object p2, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView$1;->val$pxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 65
    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView$1;->val$pxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportBTSetting()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 66
    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView$1;->val$pxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_BLUETOOTH_SETTING;

    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView$1;->this$0:Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CAR_BLUETOOTH_SETTING;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void

    .line 68
    :cond_0
    const-string p0, "MirrorFloatMirrorBluetoothView"

    const-string p1, "tvSure not support bt setting"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
