.class Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$3;
.super Lnet/easyconn/carman/common/inter/StandardOnActionListener;
.source "BluetoothAutoLinkHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->showMirrorAutoPairDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V
    .locals 0

    .line 831
    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$3;->this$0:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    invoke-direct {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCenterEnterClick()V
    .locals 0

    .line 834
    invoke-super {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;->onCenterEnterClick()V

    .line 835
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$3;->this$0:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->toJumpOver()V

    return-void
.end method
