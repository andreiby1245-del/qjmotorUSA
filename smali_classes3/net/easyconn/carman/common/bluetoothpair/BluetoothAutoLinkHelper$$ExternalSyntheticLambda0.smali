.class public final synthetic Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;ZLandroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    iput-boolean p2, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda0;->f$1:Z

    iput-object p3, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda0;->f$2:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    iget-boolean v1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda0;->f$1:Z

    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$$ExternalSyntheticLambda0;->f$2:Landroid/app/Activity;

    invoke-virtual {v0, v1, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->lambda$showNoPairDialog$2$net-easyconn-carman-common-bluetoothpair-BluetoothAutoLinkHelper(ZLandroid/app/Activity;)V

    return-void
.end method
