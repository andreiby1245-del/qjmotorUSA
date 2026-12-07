.class Lnet/easyconn/carman/layer/VirtualMachineLayer$2;
.super Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;
.source "VirtualMachineLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/layer/VirtualMachineLayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/layer/VirtualMachineLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/VirtualMachineLayer;)V
    .locals 0

    .line 217
    iput-object p1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$2;->this$0:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 220
    const-string p0, "VirtualMachineLayer"

    return-object p0
.end method

.method public onAppResume(Ljava/lang/String;)V
    .locals 3

    .line 225
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer$2;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onAppResume: mShowAppPackageName="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$2;->this$0:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-static {v2}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->access$000(Lnet/easyconn/carman/layer/VirtualMachineLayer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ,packageName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    iget-object p1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$2;->this$0:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->access$100(Lnet/easyconn/carman/layer/VirtualMachineLayer;Z)V

    .line 230
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVmMainIcon()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVirtualLauncher()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 232
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/VMBridge;->isLauncherForeground()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 233
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getLastShowAppPkgName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.android.launcher3"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 234
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getLastShowAppPkgName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 237
    new-instance p1, Lnet/easyconn/carman/layer/VirtualMachineLayer$2$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer$2$1;-><init>(Lnet/easyconn/carman/layer/VirtualMachineLayer$2;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public onBootCompleted()V
    .locals 3

    .line 258
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer$2;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onBootCompleted: mShowAppPackageName="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$2;->this$0:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-static {v2}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->access$000(Lnet/easyconn/carman/layer/VirtualMachineLayer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$2;->this$0:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->access$000(Lnet/easyconn/carman/layer/VirtualMachineLayer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 261
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$2;->this$0:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-static {v1}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->access$000(Lnet/easyconn/carman/layer/VirtualMachineLayer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->launchApp(Ljava/lang/String;)V

    .line 263
    :cond_0
    new-instance v0, Lnet/easyconn/carman/layer/VirtualMachineLayer$2$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer$2$2;-><init>(Lnet/easyconn/carman/layer/VirtualMachineLayer$2;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 270
    iget-object p0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$2;->this$0:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->access$100(Lnet/easyconn/carman/layer/VirtualMachineLayer;Z)V

    return-void
.end method

.method public onVmShutDown()V
    .locals 1

    .line 275
    invoke-super {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;->onVmShutDown()V

    .line 276
    iget-object p0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$2;->this$0:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->access$100(Lnet/easyconn/carman/layer/VirtualMachineLayer;Z)V

    return-void
.end method
