.class Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$1;
.super Ljava/lang/Object;
.source "MirrorSetAppOrientationLayer.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;->initPageParam()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 74
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;->access$000(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 75
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;->access$000(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;

    invoke-static {v2}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;->access$000(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;->initPage(II)V

    .line 76
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;

    new-instance v1, Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationPresenter;

    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;

    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationPresenter;-><init>(Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI;Landroid/content/Context;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;->access$102(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationPresenter;)Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationPresenter;

    .line 77
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 78
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;->access$100(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;)Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationPresenter;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/thirdapp/present/MirrorSetAppOrientationPresenter;->loadAppInfoList(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
