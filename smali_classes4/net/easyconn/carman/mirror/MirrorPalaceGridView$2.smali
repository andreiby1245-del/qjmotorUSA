.class Lnet/easyconn/carman/mirror/MirrorPalaceGridView$2;
.super Lnet/easyconn/custom/home/palace_grid/OnPageChangeAdapter;
.source "MirrorPalaceGridView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->initPager()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)V
    .locals 0

    .line 177
    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$2;->this$0:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-direct {p0}, Lnet/easyconn/custom/home/palace_grid/OnPageChangeAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onPageSelected$0$net-easyconn-carman-mirror-MirrorPalaceGridView$2(I)V
    .locals 0

    .line 182
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$2;->this$0:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->access$200(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->onPageSelected(I)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPageSelected() position:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorPalaceGridView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$2;->this$0:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->access$200(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 182
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$2;->this$0:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->access$200(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;)Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/MirrorPalaceGridView$2;I)V

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    if-lez p1, :cond_1

    .line 185
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$2;->this$0:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->access$302(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;Z)Z

    .line 186
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$2;->this$0:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->pauseBubble()V

    return-void

    .line 188
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$2;->this$0:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->access$302(Lnet/easyconn/carman/mirror/MirrorPalaceGridView;Z)Z

    .line 189
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView$2;->this$0:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->refreshVipBubble()V

    return-void
.end method
