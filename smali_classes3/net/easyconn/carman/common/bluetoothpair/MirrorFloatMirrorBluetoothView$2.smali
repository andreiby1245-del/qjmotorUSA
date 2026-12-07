.class Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView$2;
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


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView$2;->this$0:Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 75
    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView$2;->this$0:Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;

    invoke-static {p1}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->access$000(Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;)Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 76
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView$2;->this$0:Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;

    invoke-static {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;->access$000(Lnet/easyconn/carman/common/bluetoothpair/MirrorFloatMirrorBluetoothView;)Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;->JumpOver()V

    :cond_0
    return-void
.end method
