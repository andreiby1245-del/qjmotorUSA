.class Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver$1;
.super Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;
.source "BluetoothReceiver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver$1;->this$0:Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;

    invoke-direct {p0}, Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityStop(Landroid/app/Activity;I)V
    .locals 0

    .line 138
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;->onActivityStop(Landroid/app/Activity;I)V

    .line 139
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result p1

    if-nez p1, :cond_0

    .line 140
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver$1;->this$0:Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;

    invoke-static {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->access$000(Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 141
    const-string p0, "BluetoothReceiver"

    const-string p1, "background clear"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
