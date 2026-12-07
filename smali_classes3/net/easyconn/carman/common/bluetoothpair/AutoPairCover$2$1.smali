.class Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2$1;
.super Lnet/easyconn/carman/common/inter/StandardOnActionListener;
.source "AutoPairCover.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;->onSingleClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2$1;->this$1:Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;

    invoke-direct {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClick()V
    .locals 1

    .line 122
    invoke-super {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;->onCancelClick()V

    .line 123
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2$1;->this$1:Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;

    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;->this$0:Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->access$002(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    .line 124
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->setShowJumpDialog(Z)V

    return-void
.end method

.method public onEnterClick()V
    .locals 1

    .line 129
    invoke-super {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;->onEnterClick()V

    .line 130
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2$1;->this$1:Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;

    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover$2;->this$0:Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;->access$002(Lnet/easyconn/carman/common/bluetoothpair/AutoPairCover;Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    .line 131
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->setShowJumpDialog(Z)V

    .line 132
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->toJumpOver()V

    return-void
.end method
