.class Lnet/easyconn/carman/fragment/MapboxFragment$1;
.super Ljava/lang/Object;
.source "MapboxFragment.java"

# interfaces
.implements Lnet/easyconn/carman/common/dialog/CommonDialog$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/fragment/MapboxFragment;->showDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/fragment/MapboxFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/fragment/MapboxFragment;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lnet/easyconn/carman/fragment/MapboxFragment$1;->this$0:Lnet/easyconn/carman/fragment/MapboxFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfirm()V
    .locals 3

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/fragment/MapboxFragment$1;->this$0:Lnet/easyconn/carman/fragment/MapboxFragment;

    invoke-static {v0}, Lnet/easyconn/carman/fragment/MapboxFragment;->access$000(Lnet/easyconn/carman/fragment/MapboxFragment;)Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 82
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 83
    const-string v1, "url"

    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpConstants;->getWjxUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    iget-object p0, p0, Lnet/easyconn/carman/fragment/MapboxFragment$1;->this$0:Lnet/easyconn/carman/fragment/MapboxFragment;

    invoke-static {p0}, Lnet/easyconn/carman/fragment/MapboxFragment;->access$100(Lnet/easyconn/carman/fragment/MapboxFragment;)Landroid/app/Activity;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v1, Lnet/easyconn/carman/common/view/NormalWebviewFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/common/view/NormalWebviewFragment;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;ZLandroid/os/Bundle;)V

    :cond_0
    return-void
.end method
