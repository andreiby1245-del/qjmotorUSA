.class Lnet/easyconn/carman/layer/VirtualMachineLayer$3;
.super Ljava/lang/Object;
.source "VirtualMachineLayer.java"

# interfaces
.implements Ljava/lang/Runnable;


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

.field final synthetic val$root:Landroid/view/View;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/VirtualMachineLayer;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 285
    iput-object p1, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$3;->this$0:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    iput-object p2, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$3;->val$root:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 288
    iget-object v0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$3;->this$0:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 289
    iget v1, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 290
    iget-object v2, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$3;->val$root:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 291
    iget-object v3, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$3;->val$root:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    .line 292
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->needHandleViewPlaceHolder()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 295
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 296
    iget v3, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 298
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "onCreate: width="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", height="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "VirtualMachineLayer"

    invoke-static {v5, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportCustomNaviBar()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 301
    iget-object p0, p0, Lnet/easyconn/carman/layer/VirtualMachineLayer$3;->this$0:Lnet/easyconn/carman/layer/VirtualMachineLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/layer/VirtualMachineLayer;->getVmNaviBarHeight(Landroid/content/Context;)I

    move-result p0

    sub-int/2addr v3, p0

    .line 304
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "startVM: dpi="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p0

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v3}, Landroid/util/Size;-><init>(II)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDAProduct()Z

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->startVM(Landroid/util/Size;IZ)V

    return-void
.end method
