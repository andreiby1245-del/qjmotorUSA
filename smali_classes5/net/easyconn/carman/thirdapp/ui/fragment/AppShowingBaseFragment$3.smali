.class Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment$3;
.super Ljava/lang/Object;
.source "AppShowingBaseFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->finishFragment()V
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

    .line 211
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment$3;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 214
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment$3;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;

    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method
