.class Lnet/easyconn/carman/layer/Vm2BetaAppLayer$1;
.super Lnet/easyconn/custom/home/palace_grid/OnPageChangeAdapter;
.source "Vm2BetaAppLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/layer/Vm2BetaAppLayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/layer/Vm2BetaAppLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/Vm2BetaAppLayer;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lnet/easyconn/carman/layer/Vm2BetaAppLayer$1;->this$0:Lnet/easyconn/carman/layer/Vm2BetaAppLayer;

    invoke-direct {p0}, Lnet/easyconn/custom/home/palace_grid/OnPageChangeAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onPageSelected$0$net-easyconn-carman-layer-Vm2BetaAppLayer$1(I)V
    .locals 0

    .line 88
    iget-object p0, p0, Lnet/easyconn/carman/layer/Vm2BetaAppLayer$1;->this$0:Lnet/easyconn/carman/layer/Vm2BetaAppLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/Vm2BetaAppLayer;->access$000(Lnet/easyconn/carman/layer/Vm2BetaAppLayer;)Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->onPageSelected(I)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 86
    iget-object v0, p0, Lnet/easyconn/carman/layer/Vm2BetaAppLayer$1;->this$0:Lnet/easyconn/carman/layer/Vm2BetaAppLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/layer/Vm2BetaAppLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPageSelected() position:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    iget-object v0, p0, Lnet/easyconn/carman/layer/Vm2BetaAppLayer$1;->this$0:Lnet/easyconn/carman/layer/Vm2BetaAppLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/Vm2BetaAppLayer;->access$000(Lnet/easyconn/carman/layer/Vm2BetaAppLayer;)Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 88
    iget-object v0, p0, Lnet/easyconn/carman/layer/Vm2BetaAppLayer$1;->this$0:Lnet/easyconn/carman/layer/Vm2BetaAppLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/Vm2BetaAppLayer;->access$000(Lnet/easyconn/carman/layer/Vm2BetaAppLayer;)Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/layer/Vm2BetaAppLayer$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/layer/Vm2BetaAppLayer$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/layer/Vm2BetaAppLayer$1;I)V

    const-wide/16 p0, 0x32

    invoke-virtual {v0, v1, p0, p1}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
