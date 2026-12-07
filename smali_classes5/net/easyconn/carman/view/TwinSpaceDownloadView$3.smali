.class Lnet/easyconn/carman/view/TwinSpaceDownloadView$3;
.super Ljava/lang/Object;
.source "TwinSpaceDownloadView.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/TwinSpaceDownloadView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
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

    .line 272
    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView$3;->this$0:Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 6

    .line 275
    const-string v0, "onGlobalLayout"

    const-string v1, "TwinSpaceDownloadView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView$3;->this$0:Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 277
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView$3;->this$0:Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    invoke-static {v0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->access$200(Lnet/easyconn/carman/view/TwinSpaceDownloadView;)V

    .line 278
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getDownloadingRomInfoBean()Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 282
    :cond_0
    iget v2, v0, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->totalBytes:I

    .line 283
    iget-object v3, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView$3;->this$0:Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    invoke-static {v3}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->access$300(Lnet/easyconn/carman/view/TwinSpaceDownloadView;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 284
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v3

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getDownloadStatus(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)B

    move-result v3

    .line 285
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onGlobalLayout, mIsDowdloading = true, romDownloadStatus = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView$3;->this$0:Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getSoFarBytes(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)I

    move-result v0

    invoke-static {p0, v0, v2, v3}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->access$400(Lnet/easyconn/carman/view/TwinSpaceDownloadView;IIB)V

    return-void

    .line 287
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView$3;->this$0:Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    invoke-static {v0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->access$500(Lnet/easyconn/carman/view/TwinSpaceDownloadView;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 288
    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView$3;->this$0:Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    int-to-float v0, v2

    invoke-virtual {p0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->getRomInstallProgress()I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v1, v3

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {p0, v0, v2}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->access$600(Lnet/easyconn/carman/view/TwinSpaceDownloadView;II)V

    :cond_2
    :goto_0
    return-void
.end method
