.class public final synthetic Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

.field public final synthetic f$1:Landroid/bluetooth/BluetoothDevice;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    iput-object p2, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$$ExternalSyntheticLambda0;->f$1:Landroid/bluetooth/BluetoothDevice;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    iget-object p0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$$ExternalSyntheticLambda0;->f$1:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->lambda$checkConnectWithBond$3$net-easyconn-carman-ec-bluetooth-BluetoothConnectManager(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method
