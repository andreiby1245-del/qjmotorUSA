.class Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler2;
.super Landroid/os/Handler;
.source "VmMirrorAppHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ThreadHandler2"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Landroid/os/Looper;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler2;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    .line 146
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method static synthetic lambda$handleMessage$0(Ljava/lang/String;)V
    .locals 4

    .line 161
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 162
    instance-of v1, v0, Lnet/easyconn/carman/layer/VirtualMachineLayer;

    .line 163
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MSG_START_APP: isVmFront="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " ,topLayer="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VmMirrorAppHelper"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    .line 165
    check-cast v0, Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->setAppStartLoading(Ljava/lang/String;)V

    return-void

    .line 167
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    const-string v2, "VirtualMachineLayer"

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v1

    .line 168
    instance-of v0, v0, Lnet/easyconn/carman/layer/DrivingCoverLayer;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    .line 169
    const-string v0, "MSG_START_APP: layerVm showed, DrivingCoverLayer showed"

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    check-cast v1, Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->setAppStartLoading(Ljava/lang/String;)V

    return-void

    .line 172
    :cond_1
    new-instance v0, Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;-><init>()V

    .line 173
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->setAppStartLoading(Ljava/lang/String;)V

    .line 174
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 151
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThreadHandler2 handleMessage: msg.what="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmMirrorAppHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v0, v2, :cond_1

    if-eq v0, v3, :cond_0

    goto :goto_0

    .line 186
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler2;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    const-string p1, "com.android.launcher3"

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$400(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)V

    .line 187
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bridge/VMBridge;->dispatchKeyEvent(I)V

    return-void

    .line 156
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler2;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$200(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler2;

    move-result-object v0

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler2;->removeMessages(I)V

    .line 157
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler2;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    const/4 v0, 0x0

    const-string v2, "MSG_START_APP"

    invoke-static {p0, v0, v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$300(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;ZLjava/lang/String;)V

    .line 158
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    .line 160
    new-instance p1, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler2$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler2$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 179
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/VMBridge;->getForegroundPackageName()Ljava/lang/String;

    move-result-object p1

    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "MSG_START_APP: vmFrontAppPkg="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ,toLaunchPkg="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 182
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/bridge/VMBridge;->launchApp(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
