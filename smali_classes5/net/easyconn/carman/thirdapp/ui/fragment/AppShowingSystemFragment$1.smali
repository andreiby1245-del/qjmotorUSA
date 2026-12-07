.class Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment$1;
.super Ljava/lang/Object;
.source "AppShowingSystemFragment.java"

# interfaces
.implements Landroid/widget/AbsListView$RecyclerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;->setListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMovedToScrapHeap(Landroid/view/View;)V
    .locals 1

    .line 74
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 75
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;

    invoke-static {p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;->access$000(Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 76
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;

    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;->access$000(Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;)Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method
