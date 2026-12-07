.class Lnet/easyconn/carman/mirror/vm/VmFlowManager$6;
.super Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;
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

    .line 1115
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$6;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public removeWhenExecute()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public run()V
    .locals 2

    .line 1124
    const-string p0, "VmFlowManager"

    const-string v0, "mPxcDisConnectRunnable: "

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1128
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p0

    const/4 v0, 0x1

    const-string v1, "mPxcDisConnectRunnable"

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/bridge/VMBridge;->setVmMute(ZLjava/lang/String;)V

    .line 1129
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/VMBridge;->disableVM()V

    return-void
.end method
