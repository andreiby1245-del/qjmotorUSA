.class Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "AutoPairCover.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;->this$0:Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method

.method static synthetic lambda$onSingleClick$0(I)V
    .locals 1

    .line 118
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->setShowJumpDialog(Z)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 105
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isShowJumpDialog()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 106
    const-string p0, "AutoPairCover"

    const-string p1, "jump dialog is already show on phone"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 110
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;->this$0:Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;

    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->access$002(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    .line 112
    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;->this$0:Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;

    invoke-static {p1}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->access$000(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;)Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 114
    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;->this$0:Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;

    invoke-static {p1}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->access$000(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;)Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/common/R$string;->are_you_sure_skip_bluetooth_connect:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(I)V

    .line 115
    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;->this$0:Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;

    invoke-static {p1}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->access$000(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;)Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget v0, Lnet/easyconn/carman/common/R$string;->bluetooth_connect_content:I

    goto :goto_1

    :cond_2
    :goto_0
    sget v0, Lnet/easyconn/carman/common/R$string;->bluetooth_connect_content_float:I

    :goto_1
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    .line 116
    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;->this$0:Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;

    invoke-static {p1}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->access$000(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;)Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/common/R$string;->welcome_skip:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setEnterText(I)V

    .line 117
    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;->this$0:Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;

    invoke-static {p1}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->access$000(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;)Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/common/R$string;->ec_usb_cancel:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelText(I)V

    .line 118
    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;->this$0:Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;

    invoke-static {p1}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->access$000(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;)Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setOnDismissListener(Lnet/easyconn/carman/common/base/mirror/MirrorDialog$OnDismissListener;)V

    .line 119
    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;->this$0:Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;

    invoke-static {p1}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->access$000(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;)Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2$1;-><init>(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 135
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->setShowJumpDialog(Z)V

    .line 136
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;->this$0:Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;

    invoke-static {p0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->access$000(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;)Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_3
    return-void
.end method
