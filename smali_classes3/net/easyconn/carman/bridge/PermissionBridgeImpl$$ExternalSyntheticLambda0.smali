.class public final synthetic Lnet/easyconn/carman/bridge/PermissionBridgeImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothPairCoverDismissListener;


# instance fields
.field public final synthetic f$0:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/bridge/PermissionBridgeImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onAutoPairCoverDismiss()V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/bridge/PermissionBridgeImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
