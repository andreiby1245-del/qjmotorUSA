.class Lnet/easyconn/carman/mirror/vm/VmFlowManager$8;
.super Lnet/easyconn/carman/bridge/VMBridge$VmFuncCallback;
.source "VmFlowManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/vm/VmFlowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)V
    .locals 0

    .line 1370
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$8;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmFuncCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 1373
    const-string p0, "VmFlowManager"

    return-object p0
.end method

.method public cancelStartVM()V
    .locals 2

    .line 1378
    invoke-super {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmFuncCallback;->cancelStartVM()V

    .line 1379
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$8;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->access$1500(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)V

    .line 1380
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$8;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->access$1600(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->removeMessages(I)V

    .line 1381
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$8;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->access$1600(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;

    move-result-object p0

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->removeMessages(I)V

    return-void
.end method

.method public reStartVM()V
    .locals 4

    .line 1386
    invoke-super {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmFuncCallback;->reStartVM()V

    .line 1387
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$8;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->access$1600(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->removeMessages(I)V

    .line 1388
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$8;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->access$1600(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->removeMessages(I)V

    .line 1390
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$8;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->access$1600(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;

    move-result-object p0

    const-wide/16 v2, 0x3e8

    invoke-virtual {p0, v1, v2, v3}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public setIsVmNaviSpeaking(Z)V
    .locals 0

    .line 1395
    invoke-super {p0, p1}, Lnet/easyconn/carman/bridge/VMBridge$VmFuncCallback;->setIsVmNaviSpeaking(Z)V

    .line 1396
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->changeAudioSource(Z)V

    return-void
.end method
