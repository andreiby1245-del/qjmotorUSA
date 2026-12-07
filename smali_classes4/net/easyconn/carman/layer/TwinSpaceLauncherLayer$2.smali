.class Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$2;
.super Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;
.source "TwinSpaceLauncherLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)V
    .locals 0

    .line 186
    iput-object p1, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$2;->this$0:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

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

    .line 205
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->onStartVmError(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;ILjava/lang/String;)V

    .line 206
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$2;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "onStartVmError"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStartVmProgress(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V
    .locals 2

    .line 194
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->onStartVmProgress(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V

    .line 195
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStartVmProgress  step="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ,progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceLauncherLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    sget-object v0, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->Install:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    if-eq p1, v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->Launch:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    if-ne p1, v0, :cond_1

    .line 197
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$2;->this$0:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->access$000(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 198
    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer$2;->this$0:Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->access$000(Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;)Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->onStartVmProgress(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V

    :cond_1
    return-void
.end method
