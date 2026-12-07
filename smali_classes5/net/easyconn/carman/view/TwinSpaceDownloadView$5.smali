.class Lnet/easyconn/carman/view/TwinSpaceDownloadView$5;
.super Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;
.source "TwinSpaceDownloadView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/TwinSpaceDownloadView;->startRomDownload()V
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

    .line 400
    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView$5;->this$0:Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public toUpdateRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V
    .locals 4

    .line 403
    const-string v0, "TwinSpaceDownloadView"

    if-nez p1, :cond_0

    .line 404
    const-string p0, "get rom download url failed!!"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 407
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getDownloadStatus(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)B

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_1

    .line 409
    const-string v1, "startRomDownload: \u70b9\u51fb\u6682\u505c\u4e0b\u8f7d"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView$5;->this$0:Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    invoke-static {v0, v2}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->access$900(Lnet/easyconn/carman/view/TwinSpaceDownloadView;Z)V

    .line 412
    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView$5;->this$0:Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getSoFarBytes(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)I

    move-result v0

    .line 413
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getTotalBytes(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)I

    move-result p1

    const/4 v1, -0x2

    .line 412
    invoke-static {p0, v0, p1, v1}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->access$400(Lnet/easyconn/carman/view/TwinSpaceDownloadView;IIB)V

    .line 414
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->pauseDownload()V

    return-void

    .line 416
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->isPhoneStorageNotEnough()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 417
    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView$5;->this$0:Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/common/R$string;->download_vm_check_storage_tips:I

    const/16 v0, 0xbb8

    invoke-static {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;II)V

    return-void

    .line 419
    :cond_2
    const-string v1, "startRomDownload: \u5f00\u59cb\u4e0b\u8f7d"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView$5;->this$0:Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    invoke-static {v0, v2}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->access$900(Lnet/easyconn/carman/view/TwinSpaceDownloadView;Z)V

    .line 421
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView$5;->this$0:Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getSoFarBytes(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)I

    move-result v1

    .line 422
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v2

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getTotalBytes(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)I

    move-result v2

    const/4 v3, 0x3

    .line 421
    invoke-static {v0, v1, v2, v3}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->access$400(Lnet/easyconn/carman/view/TwinSpaceDownloadView;IIB)V

    .line 423
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->setRomDownloadCallbackProgressTimes(I)V

    .line 424
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->startDownload(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    .line 425
    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView$5;->this$0:Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "IS_FIRST_DOWNLOAD_VM"

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 426
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p0

    const-string p1, "refresh"

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bridge/VMBridge;->loadSupportVmSwitch(Ljava/lang/String;)V

    return-void
.end method
