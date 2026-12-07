.class Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment$LoadData;
.super Ljava/lang/Object;
.source "AppShowingBaseFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "LoadData"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;)V
    .locals 0

    .line 287
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment$LoadData;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 291
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment$LoadData;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->dealWithData()V

    .line 292
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment$LoadData;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;

    iget-object v0, v0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->TAG:Ljava/lang/String;

    const-string v1, "load data"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment$LoadData;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;

    iget-object v0, v0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->mActivity:Landroid/app/Activity;

    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment$LoadData;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;

    new-instance v1, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment$LoadData$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment$LoadData$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
