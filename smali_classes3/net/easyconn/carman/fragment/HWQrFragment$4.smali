.class Lnet/easyconn/carman/fragment/HWQrFragment$4;
.super Ljava/lang/Object;
.source "HWQrFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/fragment/HWQrFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/fragment/HWQrFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/fragment/HWQrFragment;)V
    .locals 0

    .line 789
    iput-object p1, p0, Lnet/easyconn/carman/fragment/HWQrFragment$4;->this$0:Lnet/easyconn/carman/fragment/HWQrFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$run$0(I)V
    .locals 2

    .line 796
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDismiss() dismissType:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HWQrFragment"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 797
    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectPresenter;->getInstance()Lnet/easyconn/carman/utils/BleConnectPresenter;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/utils/BleConnectPresenter;->setScanDialogShowing(Z)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 792
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment$4;->this$0:Lnet/easyconn/carman/fragment/HWQrFragment;

    const-class v1, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-static {v1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-static {v0, v1}, Lnet/easyconn/carman/fragment/HWQrFragment;->access$502(Lnet/easyconn/carman/fragment/HWQrFragment;Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    .line 793
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment$4;->this$0:Lnet/easyconn/carman/fragment/HWQrFragment;

    invoke-static {v0}, Lnet/easyconn/carman/fragment/HWQrFragment;->access$500(Lnet/easyconn/carman/fragment/HWQrFragment;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 794
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment$4;->this$0:Lnet/easyconn/carman/fragment/HWQrFragment;

    invoke-static {v0}, Lnet/easyconn/carman/fragment/HWQrFragment;->access$500(Lnet/easyconn/carman/fragment/HWQrFragment;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->setCanceledOnTouchOutside(Z)V

    .line 795
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment$4;->this$0:Lnet/easyconn/carman/fragment/HWQrFragment;

    invoke-static {v0}, Lnet/easyconn/carman/fragment/HWQrFragment;->access$500(Lnet/easyconn/carman/fragment/HWQrFragment;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/fragment/HWQrFragment$4$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/fragment/HWQrFragment$4$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->setOnDismissListener(Lnet/easyconn/carman/common/base/mirror/MirrorDialog$OnDismissListener;)V

    .line 799
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment$4;->this$0:Lnet/easyconn/carman/fragment/HWQrFragment;

    invoke-static {v0}, Lnet/easyconn/carman/fragment/HWQrFragment;->access$500(Lnet/easyconn/carman/fragment/HWQrFragment;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->show()V

    .line 800
    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectPresenter;->getInstance()Lnet/easyconn/carman/utils/BleConnectPresenter;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/BleConnectPresenter;->setScanDialogShowing(Z)V

    .line 801
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HWQrFragment$4;->this$0:Lnet/easyconn/carman/fragment/HWQrFragment;

    invoke-static {v0}, Lnet/easyconn/carman/fragment/HWQrFragment;->access$600(Lnet/easyconn/carman/fragment/HWQrFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3a98

    goto :goto_0

    :cond_0
    const/16 v0, 0x4e20

    .line 802
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v1

    iget-object p0, p0, Lnet/easyconn/carman/fragment/HWQrFragment$4;->this$0:Lnet/easyconn/carman/fragment/HWQrFragment;

    invoke-static {p0}, Lnet/easyconn/carman/fragment/HWQrFragment;->access$700(Lnet/easyconn/carman/fragment/HWQrFragment;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    :cond_1
    return-void
.end method
