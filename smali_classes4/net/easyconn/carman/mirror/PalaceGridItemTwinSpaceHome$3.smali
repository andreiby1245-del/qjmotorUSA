.class Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome$3;
.super Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;
.source "PalaceGridItemTwinSpaceHome.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;)V
    .locals 0

    .line 182
    iput-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome$3;->this$0:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 186
    const-string p0, "PalaceGridItemTwinSpaceHome"

    return-object p0
.end method

.method synthetic lambda$onBootCompleted$0$net-easyconn-carman-mirror-PalaceGridItemTwinSpaceHome$3()V
    .locals 2

    .line 193
    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome$3;->this$0:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;

    sget-object v0, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->Running:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->access$200(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V

    return-void
.end method

.method synthetic lambda$onStartVmError$2$net-easyconn-carman-mirror-PalaceGridItemTwinSpaceHome$3()V
    .locals 2

    .line 214
    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome$3;->this$0:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;

    sget-object v0, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->Running:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->access$200(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V

    return-void
.end method

.method synthetic lambda$onVmShutDown$1$net-easyconn-carman-mirror-PalaceGridItemTwinSpaceHome$3()V
    .locals 2

    .line 200
    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome$3;->this$0:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;

    sget-object v0, Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;->Running:Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->access$200(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V

    return-void
.end method

.method public onBootCompleted()V
    .locals 2

    .line 191
    invoke-super {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->onBootCompleted()V

    .line 192
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome$3;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onBootCompleted"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    new-instance v0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome$3$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome$3$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome$3;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onStartVmError(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;ILjava/lang/String;)V
    .locals 3

    .line 212
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->onStartVmError(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;ILjava/lang/String;)V

    .line 213
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome$3;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onStartVmError step:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " , error="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " ,message="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    new-instance p1, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome$3$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome$3$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome$3;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onStartVmProgress(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V
    .locals 3

    .line 205
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->onStartVmProgress(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V

    .line 206
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome$3;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onStartVmProgress step:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " , progress="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome$3;->this$0:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->access$200(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V

    return-void
.end method

.method public onVmShutDown()V
    .locals 2

    .line 198
    invoke-super {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->onVmShutDown()V

    .line 199
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome$3;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onVmShutDown"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    new-instance v0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome$3$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome$3$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome$3;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
