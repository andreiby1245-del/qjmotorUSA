.class Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$2;
.super Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
.source "AutoListFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->showExitDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)V
    .locals 0

    .line 121
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$2;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClick()V
    .locals 0

    return-void
.end method

.method public onEnterClick()V
    .locals 1

    .line 129
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$2;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->access$400(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$2;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->access$500(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 130
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$2;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;

    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->access$600(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Landroid/app/Activity;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->popFragment(Z)V

    :cond_0
    return-void
.end method
