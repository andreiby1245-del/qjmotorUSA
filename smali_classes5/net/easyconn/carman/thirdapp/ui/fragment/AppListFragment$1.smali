.class Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "AppListFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;)V
    .locals 0

    .line 197
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 200
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;

    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;->access$000(Lnet/easyconn/carman/thirdapp/ui/fragment/AppListFragment;)Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method
