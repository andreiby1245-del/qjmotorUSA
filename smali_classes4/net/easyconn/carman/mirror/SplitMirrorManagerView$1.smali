.class Lnet/easyconn/carman/mirror/SplitMirrorManagerView$1;
.super Lnet/easyconn/custom/home/palace_grid/OnPageChangeAdapter;
.source "SplitMirrorManagerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/SplitMirrorManagerView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/SplitMirrorManagerView;)V
    .locals 0

    .line 106
    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$1;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    invoke-direct {p0}, Lnet/easyconn/custom/home/palace_grid/OnPageChangeAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onPageSelected$0$net-easyconn-carman-mirror-SplitMirrorManagerView$1(I)V
    .locals 0

    .line 110
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$1;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->access$000(Lnet/easyconn/carman/mirror/SplitMirrorManagerView;)Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->onPageSelected(I)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 109
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$1;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->access$000(Lnet/easyconn/carman/mirror/SplitMirrorManagerView;)Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 110
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$1;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->access$000(Lnet/easyconn/carman/mirror/SplitMirrorManagerView;)Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorManagerView$1;I)V

    const-wide/16 p0, 0x32

    invoke-virtual {v0, v1, p0, p1}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
