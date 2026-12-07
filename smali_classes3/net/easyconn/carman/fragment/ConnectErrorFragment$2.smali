.class Lnet/easyconn/carman/fragment/ConnectErrorFragment$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "ConnectErrorFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/fragment/ConnectErrorFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/fragment/ConnectErrorFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/fragment/ConnectErrorFragment;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lnet/easyconn/carman/fragment/ConnectErrorFragment$2;->this$0:Lnet/easyconn/carman/fragment/ConnectErrorFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 55
    iget-object p1, p0, Lnet/easyconn/carman/fragment/ConnectErrorFragment$2;->this$0:Lnet/easyconn/carman/fragment/ConnectErrorFragment;

    invoke-static {p1}, Lnet/easyconn/carman/fragment/ConnectErrorFragment;->access$100(Lnet/easyconn/carman/fragment/ConnectErrorFragment;)Landroid/app/Activity;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_0

    .line 56
    iget-object p0, p0, Lnet/easyconn/carman/fragment/ConnectErrorFragment$2;->this$0:Lnet/easyconn/carman/fragment/ConnectErrorFragment;

    invoke-static {p0}, Lnet/easyconn/carman/fragment/ConnectErrorFragment;->access$200(Lnet/easyconn/carman/fragment/ConnectErrorFragment;)Landroid/app/Activity;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance p1, Lnet/easyconn/carman/fragment/HWQrFragment;

    invoke-direct {p1}, Lnet/easyconn/carman/fragment/HWQrFragment;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->replaceFragment(Lnet/easyconn/carman/common/base/BaseFragment;Z)V

    :cond_0
    return-void
.end method
