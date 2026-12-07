.class Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer$3;
.super Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;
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

    .line 122
    iput-object p1, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer$3;->this$0:Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceiveChannel(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;)V"
        }
    .end annotation

    .line 146
    iget-object v0, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer$3;->this$0:Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onReceiveChannel:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer$3;->this$0:Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "appList"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onVmPowerOff(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;)V"
        }
    .end annotation

    .line 141
    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer$3;->this$0:Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->finish()V

    return-void
.end method

.method public onVmPowerOn(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;)V"
        }
    .end annotation

    .line 125
    iget-object p1, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer$3;->this$0:Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;

    invoke-static {p1}, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->access$100(Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;)V

    .line 127
    iget-object p1, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer$3;->this$0:Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;

    invoke-static {p1}, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->access$000(Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;)Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 128
    iget-object p1, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer$3;->this$0:Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;

    invoke-static {p1}, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->access$200(Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;)Landroid/widget/ViewAnimator;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer$3;->this$0:Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;

    invoke-static {v1}, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->access$000(Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;)Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ViewAnimator;->removeView(Landroid/view/View;)V

    .line 129
    iget-object p1, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer$3;->this$0:Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;

    invoke-static {p1, v0}, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->access$002(Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;Lnet/easyconn/carman/view/TwinSpaceDownloadView;)Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    .line 130
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer$3;->this$0:Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;

    invoke-static {v1}, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->access$300(Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;)Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->removeRomDownloadListener(Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;)V

    .line 131
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer$3;->this$0:Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;

    invoke-static {v1}, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->access$400(Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;)Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->removeMessageCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;)V

    .line 133
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer$3;->this$0:Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;

    invoke-static {p1}, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->access$500(Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;)Lnet/easyconn/carman/view/TwinSpaceBootingView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 134
    iget-object p1, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer$3;->this$0:Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;

    invoke-static {p1}, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->access$200(Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;)Landroid/widget/ViewAnimator;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer$3;->this$0:Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;

    invoke-static {v1}, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->access$500(Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;)Lnet/easyconn/carman/view/TwinSpaceBootingView;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ViewAnimator;->removeView(Landroid/view/View;)V

    .line 135
    iget-object p0, p0, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer$3;->this$0:Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;

    invoke-static {p0, v0}, Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;->access$502(Lnet/easyconn/carman/layer/TwinSpaceUninstallLayer;Lnet/easyconn/carman/view/TwinSpaceBootingView;)Lnet/easyconn/carman/view/TwinSpaceBootingView;

    :cond_1
    return-void
.end method
