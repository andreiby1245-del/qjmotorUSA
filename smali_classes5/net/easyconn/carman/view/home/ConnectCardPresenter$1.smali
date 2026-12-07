.class Lnet/easyconn/carman/view/home/ConnectCardPresenter$1;
.super Ljava/lang/Object;
.source "ConnectCardPresenter.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/MirrorDialog$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/home/ConnectCardPresenter;->showAgainConnectLoadingDialog()V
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

    .line 342
    iput-object p1, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter$1;->this$0:Lnet/easyconn/carman/view/home/ConnectCardPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(I)V
    .locals 0

    .line 345
    iget-object p0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter$1;->this$0:Lnet/easyconn/carman/view/home/ConnectCardPresenter;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->access$002(Lnet/easyconn/carman/view/home/ConnectCardPresenter;Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    return-void
.end method
