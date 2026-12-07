.class Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$8;
.super Ljava/lang/Object;
.source "VirtualPalaceGridRoot.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

.field final synthetic val$mirror_container:Landroid/view/View;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 666
    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$8;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$8;->val$mirror_container:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 669
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$8;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 670
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 671
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$8;->val$mirror_container:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 672
    iget-object v2, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$8;->val$mirror_container:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    .line 673
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "startVM: dpi="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", width="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", height="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "VirtualPalaceGridRoot"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 675
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportCustomNaviBar()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 676
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$8;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->getContext()Landroid/content/Context;

    move-result-object p0

    const/high16 v3, 0x41c80000    # 25.0f

    invoke-static {p0, v3}, Lnet/easyconn/carman/utils/DensityUtils;->dip2px(Landroid/content/Context;F)I

    move-result p0

    sub-int/2addr v2, p0

    .line 678
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p0

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v1, v2}, Landroid/util/Size;-><init>(II)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDAProduct()Z

    move-result v1

    invoke-virtual {p0, v3, v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->startVM(Landroid/util/Size;IZ)V

    return-void
.end method
