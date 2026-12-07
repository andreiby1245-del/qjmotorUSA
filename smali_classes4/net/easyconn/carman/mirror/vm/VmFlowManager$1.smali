.class Lnet/easyconn/carman/mirror/vm/VmFlowManager$1;
.super Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;
.source "VmFlowManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getToUpdateRomInfo(Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

.field final synthetic val$callback:Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager;Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;)V
    .locals 0

    .line 364
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$1;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$1;->val$callback:Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;-><init>()V

    return-void
.end method

.method static synthetic lambda$toVmRomInfo$0(Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V
    .locals 0

    .line 368
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;->toUpdateRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    return-void
.end method


# virtual methods
.method public toVmRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V
    .locals 1

    .line 366
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$1;->val$callback:Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;

    if-eqz p0, :cond_0

    .line 367
    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
