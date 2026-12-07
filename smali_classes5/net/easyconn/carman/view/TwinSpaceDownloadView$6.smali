.class Lnet/easyconn/carman/view/TwinSpaceDownloadView$6;
.super Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;
.source "TwinSpaceDownloadView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/TwinSpaceDownloadView;->getRomDownloadState()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/TwinSpaceDownloadView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/TwinSpaceDownloadView;)V
    .locals 0

    .line 435
    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView$6;->this$0:Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public toUpdateRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V
    .locals 2

    if-nez p1, :cond_0

    .line 439
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView$6;->this$0:Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->access$1002(Lnet/easyconn/carman/view/TwinSpaceDownloadView;I)I

    .line 440
    const-string v0, "TwinSpaceDownloadView"

    const-string v1, "getRomDownloadState: getToUpdateRomInfo ->romInfoBean is null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 442
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView$6;->this$0:Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    iget v1, p1, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->totalBytes:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->access$1002(Lnet/easyconn/carman/view/TwinSpaceDownloadView;I)I

    .line 443
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView$6;->this$0:Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    invoke-static {v0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->access$1000(Lnet/easyconn/carman/view/TwinSpaceDownloadView;)I

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->access$1100(Lnet/easyconn/carman/view/TwinSpaceDownloadView;I)V

    .line 445
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getDownloadStatus(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)B

    move-result v0

    .line 446
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getSoFarBytes(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)I

    move-result p1

    .line 447
    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView$6;->this$0:Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    invoke-static {p0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->access$1000(Lnet/easyconn/carman/view/TwinSpaceDownloadView;)I

    move-result v1

    invoke-static {p0, p1, v1, v0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->access$400(Lnet/easyconn/carman/view/TwinSpaceDownloadView;IIB)V

    return-void
.end method
