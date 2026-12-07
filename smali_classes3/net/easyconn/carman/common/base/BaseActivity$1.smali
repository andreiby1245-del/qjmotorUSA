.class Lnet/easyconn/carman/common/base/BaseActivity$1;
.super Ljava/lang/Object;
.source "BaseActivity.java"

# interfaces
.implements Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/BaseActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/base/BaseActivity;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lnet/easyconn/carman/common/base/BaseActivity$1;->this$0:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apConnectResult(ZLjava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    .line 109
    sget p0, Lnet/easyconn/carman/common/R$string;->wait_mirroring_failed:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->showPhone(I)V

    :cond_0
    return-void
.end method

.method public dismissConnectingDialog()V
    .locals 0

    .line 88
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseActivity$1;->this$0:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->dismissConnectingDialog()V

    return-void
.end method

.method public dismissMirroringDialog()V
    .locals 0

    .line 98
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseActivity$1;->this$0:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->access$100(Lnet/easyconn/carman/common/base/BaseActivity;)V

    return-void
.end method

.method public onMirroringTimeout()V
    .locals 0

    .line 103
    sget p0, Lnet/easyconn/carman/common/R$string;->wait_mirroring_failed:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->showPhone(I)V

    return-void
.end method

.method public showConnectingDialog()V
    .locals 1

    .line 83
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseActivity$1;->this$0:Lnet/easyconn/carman/common/base/BaseActivity;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->showConnectingDialog(Z)V

    return-void
.end method

.method public showMirroringDialog()V
    .locals 0

    .line 93
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseActivity$1;->this$0:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->access$000(Lnet/easyconn/carman/common/base/BaseActivity;)V

    return-void
.end method
