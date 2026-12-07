.class Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorAutoPairView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;)V
    .locals 0

    .line 141
    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView$1;->this$0:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 144
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnectedOrHeadsetConnected()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 145
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void

    .line 147
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView$1;->this$0:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    const-string p1, "ivBack click"

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2MainPage(Ljava/lang/String;)V

    return-void
.end method
