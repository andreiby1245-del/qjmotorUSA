.class Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$5;
.super Ljava/lang/Object;
.source "AutoListFragment.java"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/util/AutoAppUtils$LoadAutoAppListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->initView(Landroid/view/View;)V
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

    .line 193
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$5;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public loadDataSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/entity/AutoApp;",
            ">;)V"
        }
    .end annotation

    .line 196
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$5;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->access$1400(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$5$1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$5$1;-><init>(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$5;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
