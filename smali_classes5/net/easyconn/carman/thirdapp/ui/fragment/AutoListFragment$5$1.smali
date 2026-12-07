.class Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$5$1;
.super Ljava/lang/Object;
.source "AutoListFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$5;->loadDataSuccess(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$5;

.field final synthetic val$appList:Ljava/util/List;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$5;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 196
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$5$1;->this$1:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$5;

    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$5$1;->val$appList:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 199
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$5$1;->this$1:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$5;

    iget-object v0, v0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$5;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->access$000(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$5$1;->val$appList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 200
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$5$1;->this$1:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$5;

    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$5;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;

    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;->access$200(Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment;)Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$AutoListAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AutoListFragment$AutoListAdapter;->notifyDataSetChanged()V

    return-void
.end method
