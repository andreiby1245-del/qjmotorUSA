.class Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer$2;
.super Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;
.source "TwinSpaceUninstallLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer$2;->this$0:Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onStartVmError(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;ILjava/lang/String;)V
    .locals 0

    .line 117
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->onStartVmError(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;ILjava/lang/String;)V

    .line 118
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer$2;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "onStartVmError"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStartVmProgress(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V
    .locals 2

    .line 106
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->onStartVmProgress(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStartVmProgress  step="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ,progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceUninstallLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    sget-object v0, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->Install:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    if-eq p1, v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->Launch:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    if-ne p1, v0, :cond_1

    .line 109
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer$2;->this$0:Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->access$000(Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;)Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 110
    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer$2;->this$0:Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->access$000(Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;)Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->onStartVmProgress(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V

    :cond_1
    return-void
.end method
