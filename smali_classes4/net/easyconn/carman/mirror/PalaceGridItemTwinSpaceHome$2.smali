.class Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome$2;
.super Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;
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

    .line 151
    iput-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome$2;->this$0:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;-><init>()V

    return-void
.end method


# virtual methods
.method public completed(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V
    .locals 1

    .line 167
    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome$2;->this$0:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;

    const/4 p1, 0x0

    const/4 v0, -0x3

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->setProgress(FB)V

    return-void
.end method

.method public error(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;I)V
    .locals 1

    .line 172
    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome$2;->this$0:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getDownloadProgress(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)F

    move-result p1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->setProgress(FB)V

    .line 173
    sget p0, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;->ERROR_DOWNLOAD_EXCEPTION_OUT_OF_SPACE:I

    if-ne p0, p2, :cond_0

    .line 174
    sget p0, Lnet/easyconn/carman/common/R$string;->download_vm_check_storage_tips:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 176
    :cond_0
    sget p0, Lnet/easyconn/carman/common/R$string;->down_load_net_exception:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method

.method public onProgress(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;II)V
    .locals 0

    int-to-float p1, p2

    int-to-float p2, p3

    div-float/2addr p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    .line 156
    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome$2;->this$0:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;

    int-to-float p1, p1

    const/4 p2, 0x3

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->setProgress(FB)V

    return-void
.end method

.method public paused(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;II)V
    .locals 0

    int-to-float p1, p2

    int-to-float p2, p3

    div-float/2addr p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    .line 162
    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome$2;->this$0:Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;

    int-to-float p1, p1

    const/4 p2, -0x2

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceHome;->setProgress(FB)V

    return-void
.end method
