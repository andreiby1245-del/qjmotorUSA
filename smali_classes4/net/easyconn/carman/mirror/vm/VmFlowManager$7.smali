.class Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;
.super Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;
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

    .line 1287
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 1290
    const-string p0, "VmFlowManager"

    return-object p0
.end method

.method synthetic lambda$onAppResume$2$net-easyconn-carman-mirror-vm-VmFlowManager$7(Ljava/lang/String;)V
    .locals 1

    .line 1352
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->access$1400(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    .line 1353
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->onAppResume(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method synthetic lambda$onBootCompleted$0$net-easyconn-carman-mirror-vm-VmFlowManager$7()V
    .locals 1

    .line 1303
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->access$1400(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    .line 1304
    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->onBootCompleted()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method synthetic lambda$onVmShutDown$1$net-easyconn-carman-mirror-vm-VmFlowManager$7()V
    .locals 1

    .line 1318
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->access$1400(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    .line 1319
    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->onVmShutDown()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onAppResume(Ljava/lang/String;)V
    .locals 3

    .line 1345
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onAppResume: mLastShowAppPkgName="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->access$1100(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ,mCurrentShowAppPkgName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    .line 1346
    invoke-static {v2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->access$1200(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ,packageName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1345
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1347
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->access$1200(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1348
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->access$1200(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->access$1102(Lnet/easyconn/carman/mirror/vm/VmFlowManager;Ljava/lang/String;)Ljava/lang/String;

    .line 1349
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->access$1202(Lnet/easyconn/carman/mirror/vm/VmFlowManager;Ljava/lang/String;)Ljava/lang/String;

    .line 1351
    :cond_0
    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onBootCompleted()V
    .locals 3

    .line 1298
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onBootCompleted: mLastShowAppPkgName="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->access$1100(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ,mCurrentShowAppPkgName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->access$1200(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1299
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->access$1300(Lnet/easyconn/carman/mirror/vm/VmFlowManager;Z)V

    .line 1300
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    const-string v1, ""

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->access$1102(Lnet/easyconn/carman/mirror/vm/VmFlowManager;Ljava/lang/String;)Ljava/lang/String;

    .line 1301
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->access$1202(Lnet/easyconn/carman/mirror/vm/VmFlowManager;Ljava/lang/String;)Ljava/lang/String;

    .line 1302
    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onStartVmError(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;ILjava/lang/String;)V
    .locals 0

    .line 1341
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->onStartVmError(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;ILjava/lang/String;)V

    return-void
.end method

.method public onStartVmProgress(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V
    .locals 0

    .line 1331
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->onStartVmProgress(Lnet/easyconn/carman/bridge/VMBridge$StartVmStep;I)V

    return-void
.end method

.method public onVmShutDown()V
    .locals 3

    .line 1313
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onVmShutDown: mLastShowAppPkgName="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->access$1100(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ,mCurrentShowAppPkgName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->access$1200(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1314
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->access$1300(Lnet/easyconn/carman/mirror/vm/VmFlowManager;Z)V

    .line 1315
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    const-string v1, ""

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->access$1102(Lnet/easyconn/carman/mirror/vm/VmFlowManager;Ljava/lang/String;)Ljava/lang/String;

    .line 1316
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->access$1202(Lnet/easyconn/carman/mirror/vm/VmFlowManager;Ljava/lang/String;)Ljava/lang/String;

    .line 1317
    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$7$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager$7;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
