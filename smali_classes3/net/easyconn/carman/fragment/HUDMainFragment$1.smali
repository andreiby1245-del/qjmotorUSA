.class Lnet/easyconn/carman/fragment/HUDMainFragment$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "HUDMainFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/fragment/HUDMainFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/fragment/HUDMainFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/fragment/HUDMainFragment;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lnet/easyconn/carman/fragment/HUDMainFragment$1;->this$0:Lnet/easyconn/carman/fragment/HUDMainFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 98
    iget-object p1, p0, Lnet/easyconn/carman/fragment/HUDMainFragment$1;->this$0:Lnet/easyconn/carman/fragment/HUDMainFragment;

    invoke-static {p1}, Lnet/easyconn/carman/fragment/HUDMainFragment;->access$000(Lnet/easyconn/carman/fragment/HUDMainFragment;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 99
    iget-object p0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment$1;->this$0:Lnet/easyconn/carman/fragment/HUDMainFragment;

    invoke-static {p0}, Lnet/easyconn/carman/fragment/HUDMainFragment;->access$100(Lnet/easyconn/carman/fragment/HUDMainFragment;)Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    :cond_0
    return-void
.end method
