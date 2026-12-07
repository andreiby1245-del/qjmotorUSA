.class Lnet/easyconn/carman/WifiDirectPresenter$1;
.super Ljava/lang/Object;
.source "WifiDirectPresenter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/WifiDirectPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/WifiDirectPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/WifiDirectPresenter;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lnet/easyconn/carman/WifiDirectPresenter$1;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$run$0$net-easyconn-carman-WifiDirectPresenter$1(I)V
    .locals 2

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDismiss() dismissType:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WifiDirectPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 63
    iget-object p1, p0, Lnet/easyconn/carman/WifiDirectPresenter$1;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/WifiDirectPresenter;->access$100(Lnet/easyconn/carman/WifiDirectPresenter;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->removeAllDelayRunnable()V

    .line 64
    iget-object p1, p0, Lnet/easyconn/carman/WifiDirectPresenter$1;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/WifiDirectPresenter;->access$100(Lnet/easyconn/carman/WifiDirectPresenter;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->resetAutoConnectState()V

    .line 65
    iget-object p1, p0, Lnet/easyconn/carman/WifiDirectPresenter$1;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/WifiDirectPresenter;->access$100(Lnet/easyconn/carman/WifiDirectPresenter;)Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/WifiDirectService;->cancelConnect(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    .line 66
    iget-object p1, p0, Lnet/easyconn/carman/WifiDirectPresenter$1;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/WifiDirectPresenter;->access$100(Lnet/easyconn/carman/WifiDirectPresenter;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->cancel(Z)V

    .line 67
    iget-object p0, p0, Lnet/easyconn/carman/WifiDirectPresenter$1;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    invoke-static {p0}, Lnet/easyconn/carman/WifiDirectPresenter;->access$100(Lnet/easyconn/carman/WifiDirectPresenter;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->setQuitWait(Z)V

    :cond_0
    return-void
.end method

.method public run()V
    .locals 3

    .line 52
    iget-object v0, p0, Lnet/easyconn/carman/WifiDirectPresenter$1;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/WifiDirectPresenter;->access$000(Lnet/easyconn/carman/WifiDirectPresenter;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/WifiDirectPresenter$1;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/WifiDirectPresenter;->access$000(Lnet/easyconn/carman/WifiDirectPresenter;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 53
    const-string p0, "WifiDirectPresenter"

    const-string v0, "connect dialog is showing"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 56
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/WifiDirectPresenter$1;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/WifiDirectPresenter;->access$100(Lnet/easyconn/carman/WifiDirectPresenter;)Landroid/content/Context;

    move-result-object v1

    const-class v2, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-static {v1, v2}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Landroid/content/Context;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-static {v0, v1}, Lnet/easyconn/carman/WifiDirectPresenter;->access$002(Lnet/easyconn/carman/WifiDirectPresenter;Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    .line 57
    iget-object v0, p0, Lnet/easyconn/carman/WifiDirectPresenter$1;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/WifiDirectPresenter;->access$000(Lnet/easyconn/carman/WifiDirectPresenter;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 58
    iget-object v0, p0, Lnet/easyconn/carman/WifiDirectPresenter$1;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/WifiDirectPresenter;->access$000(Lnet/easyconn/carman/WifiDirectPresenter;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->setCanceledOnTouchOutside(Z)V

    .line 59
    iget-object v0, p0, Lnet/easyconn/carman/WifiDirectPresenter$1;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/WifiDirectPresenter;->access$000(Lnet/easyconn/carman/WifiDirectPresenter;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/WifiDirectPresenter$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/WifiDirectPresenter$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/WifiDirectPresenter$1;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->setOnDismissListener(Lnet/easyconn/carman/common/base/mirror/MirrorDialog$OnDismissListener;)V

    .line 70
    iget-object p0, p0, Lnet/easyconn/carman/WifiDirectPresenter$1;->this$0:Lnet/easyconn/carman/WifiDirectPresenter;

    invoke-static {p0}, Lnet/easyconn/carman/WifiDirectPresenter;->access$000(Lnet/easyconn/carman/WifiDirectPresenter;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->show()V

    :cond_1
    return-void
.end method
