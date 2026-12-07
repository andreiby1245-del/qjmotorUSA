.class Lnet/easyconn/carman/layer/VM2LauncherLayer$1;
.super Lnet/easyconn/carman/mirror/vm/VM2StatusCallback;
.source "VM2LauncherLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/layer/VM2LauncherLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/layer/VM2LauncherLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/VM2LauncherLayer;)V
    .locals 0

    .line 151
    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2LauncherLayer$1;->this$0:Lnet/easyconn/carman/layer/VM2LauncherLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VM2StatusCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onVmPowerOff()V
    .locals 1

    .line 168
    const-string p0, "VM2LauncherLayer"

    const-string v0, "onVmPowerOff()"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p0

    const/4 v0, 0x7

    invoke-interface {p0, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->shortCutStartFragment(I)V

    return-void
.end method

.method public onVmPowerOn()V
    .locals 3

    .line 154
    const-string v0, "VM2LauncherLayer"

    const-string v1, "onVmPowerOn()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2LauncherLayer$1;->this$0:Lnet/easyconn/carman/layer/VM2LauncherLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2LauncherLayer;->access$000(Lnet/easyconn/carman/layer/VM2LauncherLayer;)V

    .line 156
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2LauncherLayer$1;->this$0:Lnet/easyconn/carman/layer/VM2LauncherLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2LauncherLayer;->access$100(Lnet/easyconn/carman/layer/VM2LauncherLayer;)Lnet/easyconn/carman/view/TwinSpace2DownloadView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 157
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2LauncherLayer$1;->this$0:Lnet/easyconn/carman/layer/VM2LauncherLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2LauncherLayer;->access$200(Lnet/easyconn/carman/layer/VM2LauncherLayer;)Landroid/widget/ViewAnimator;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/layer/VM2LauncherLayer$1;->this$0:Lnet/easyconn/carman/layer/VM2LauncherLayer;

    invoke-static {v2}, Lnet/easyconn/carman/layer/VM2LauncherLayer;->access$100(Lnet/easyconn/carman/layer/VM2LauncherLayer;)Lnet/easyconn/carman/view/TwinSpace2DownloadView;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ViewAnimator;->removeView(Landroid/view/View;)V

    .line 158
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2LauncherLayer$1;->this$0:Lnet/easyconn/carman/layer/VM2LauncherLayer;

    invoke-static {v0, v1}, Lnet/easyconn/carman/layer/VM2LauncherLayer;->access$102(Lnet/easyconn/carman/layer/VM2LauncherLayer;Lnet/easyconn/carman/view/TwinSpace2DownloadView;)Lnet/easyconn/carman/view/TwinSpace2DownloadView;

    .line 160
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2LauncherLayer$1;->this$0:Lnet/easyconn/carman/layer/VM2LauncherLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2LauncherLayer;->access$300(Lnet/easyconn/carman/layer/VM2LauncherLayer;)Lnet/easyconn/carman/view/TwinSpaceBootingView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 161
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2LauncherLayer$1;->this$0:Lnet/easyconn/carman/layer/VM2LauncherLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2LauncherLayer;->access$200(Lnet/easyconn/carman/layer/VM2LauncherLayer;)Landroid/widget/ViewAnimator;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/layer/VM2LauncherLayer$1;->this$0:Lnet/easyconn/carman/layer/VM2LauncherLayer;

    invoke-static {v2}, Lnet/easyconn/carman/layer/VM2LauncherLayer;->access$300(Lnet/easyconn/carman/layer/VM2LauncherLayer;)Lnet/easyconn/carman/view/TwinSpaceBootingView;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ViewAnimator;->removeView(Landroid/view/View;)V

    .line 162
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2LauncherLayer$1;->this$0:Lnet/easyconn/carman/layer/VM2LauncherLayer;

    invoke-static {p0, v1}, Lnet/easyconn/carman/layer/VM2LauncherLayer;->access$302(Lnet/easyconn/carman/layer/VM2LauncherLayer;Lnet/easyconn/carman/view/TwinSpaceBootingView;)Lnet/easyconn/carman/view/TwinSpaceBootingView;

    :cond_1
    return-void
.end method
