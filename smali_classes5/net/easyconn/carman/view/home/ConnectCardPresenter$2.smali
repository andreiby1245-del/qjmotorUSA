.class Lnet/easyconn/carman/view/home/ConnectCardPresenter$2;
.super Ljava/lang/Object;
.source "ConnectCardPresenter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/home/ConnectCardPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/home/ConnectCardPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/home/ConnectCardPresenter;)V
    .locals 0

    .line 352
    iput-object p1, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter$2;->this$0:Lnet/easyconn/carman/view/home/ConnectCardPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 355
    iget-object v0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter$2;->this$0:Lnet/easyconn/carman/view/home/ConnectCardPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->access$000(Lnet/easyconn/carman/view/home/ConnectCardPresenter;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 356
    iget-object v0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter$2;->this$0:Lnet/easyconn/carman/view/home/ConnectCardPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->access$000(Lnet/easyconn/carman/view/home/ConnectCardPresenter;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 357
    iget-object v0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter$2;->this$0:Lnet/easyconn/carman/view/home/ConnectCardPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->access$000(Lnet/easyconn/carman/view/home/ConnectCardPresenter;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->dismiss()V

    .line 359
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter$2;->this$0:Lnet/easyconn/carman/view/home/ConnectCardPresenter;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->access$002(Lnet/easyconn/carman/view/home/ConnectCardPresenter;Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    :cond_1
    return-void
.end method
