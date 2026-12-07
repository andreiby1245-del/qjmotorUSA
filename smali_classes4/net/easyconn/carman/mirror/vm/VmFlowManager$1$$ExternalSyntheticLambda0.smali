.class public final synthetic Lnet/easyconn/carman/mirror/vm/VmFlowManager$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;

.field public final synthetic f$1:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$1$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$1$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$1$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$1$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    invoke-static {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$1;->lambda$toVmRomInfo$0(Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    return-void
.end method
