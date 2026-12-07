.class Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment$1;
.super Ljava/lang/Object;
.source "AppShowingBaseFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->onRefreshAppList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;)V
    .locals 0

    .line 181
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 184
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment$1;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->setAdpter()V

    return-void
.end method
