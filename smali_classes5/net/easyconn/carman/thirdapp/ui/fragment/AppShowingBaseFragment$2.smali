.class Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment$2;
.super Ljava/lang/Object;
.source "AppShowingBaseFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->showError()V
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

    .line 193
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment$2;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 195
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment$2;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;

    iget-object v0, v0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->mActivity:Landroid/app/Activity;

    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment$2;->this$0:Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;

    sget v1, Lnet/easyconn/carman/thirdapp/R$string;->third_app_failuer_show_app:I

    .line 196
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingBaseFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 195
    invoke-static {v0, p0}, Lnet/easyconn/carman/common/utils/CToast;->cShow(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
