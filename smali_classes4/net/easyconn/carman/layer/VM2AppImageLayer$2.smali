.class Lnet/easyconn/carman/layer/VM2AppImageLayer$2;
.super Ljava/lang/Object;
.source "VM2AppImageLayer.java"

# interfaces
.implements Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ICallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/layer/VM2AppImageLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/VM2AppImageLayer;)V
    .locals 0

    .line 182
    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$2;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onQueryResolutionDpiEnd$0$net-easyconn-carman-layer-VM2AppImageLayer$2(Ljava/math/BigDecimal;Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)V
    .locals 1

    .line 186
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$2;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$100(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 187
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$2;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$100(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->setDpiRatio(Ljava/math/BigDecimal;)V

    .line 188
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$2;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$100(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;

    move-result-object p0

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/mirror/VM2MirrorControlLayout;->setResolutionType(Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)V

    :cond_0
    return-void
.end method

.method public onQueryResolutionDpiEnd(Ljava/lang/String;Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;Ljava/math/BigDecimal;)V
    .locals 2

    .line 184
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$2;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onQueryResolutionDpiEnd: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    new-instance p1, Lnet/easyconn/carman/layer/VM2AppImageLayer$2$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, p3, p2}, Lnet/easyconn/carman/layer/VM2AppImageLayer$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/layer/VM2AppImageLayer$2;Ljava/math/BigDecimal;Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
