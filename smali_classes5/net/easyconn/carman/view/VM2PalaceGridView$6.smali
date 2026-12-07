.class Lnet/easyconn/carman/view/VM2PalaceGridView$6;
.super Lnet/easyconn/custom/home/palace_grid/OnPageChangeAdapter;
.source "VM2PalaceGridView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/VM2PalaceGridView;->initPager()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/VM2PalaceGridView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/VM2PalaceGridView;)V
    .locals 0

    .line 203
    iput-object p1, p0, Lnet/easyconn/carman/view/VM2PalaceGridView$6;->this$0:Lnet/easyconn/carman/view/VM2PalaceGridView;

    invoke-direct {p0}, Lnet/easyconn/custom/home/palace_grid/OnPageChangeAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onPageSelected$0$net-easyconn-carman-view-VM2PalaceGridView$6(I)V
    .locals 0

    .line 208
    iget-object p0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView$6;->this$0:Lnet/easyconn/carman/view/VM2PalaceGridView;

    invoke-static {p0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->access$600(Lnet/easyconn/carman/view/VM2PalaceGridView;)Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->onPageSelected(I)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPageSelected() position:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VM2PalaceGridView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    iget-object v0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView$6;->this$0:Lnet/easyconn/carman/view/VM2PalaceGridView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->access$600(Lnet/easyconn/carman/view/VM2PalaceGridView;)Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 208
    iget-object v0, p0, Lnet/easyconn/carman/view/VM2PalaceGridView$6;->this$0:Lnet/easyconn/carman/view/VM2PalaceGridView;

    invoke-static {v0}, Lnet/easyconn/carman/view/VM2PalaceGridView;->access$600(Lnet/easyconn/carman/view/VM2PalaceGridView;)Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/view/VM2PalaceGridView$6$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/view/VM2PalaceGridView$6$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/VM2PalaceGridView$6;I)V

    const-wide/16 p0, 0x32

    invoke-virtual {v0, v1, p0, p1}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
