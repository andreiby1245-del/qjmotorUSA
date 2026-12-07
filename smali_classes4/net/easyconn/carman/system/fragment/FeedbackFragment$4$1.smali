.class Lnet/easyconn/carman/system/fragment/FeedbackFragment$4$1;
.super Ljava/lang/Object;
.source "FeedbackFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/FeedbackFragment$4;->onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/system/fragment/FeedbackFragment$4;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/FeedbackFragment$4;)V
    .locals 0

    .line 221
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment$4$1;->this$1:Lnet/easyconn/carman/system/fragment/FeedbackFragment$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 224
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment$4$1;->this$1:Lnet/easyconn/carman/system/fragment/FeedbackFragment$4;

    iget-object v0, v0, Lnet/easyconn/carman/system/fragment/FeedbackFragment$4;->this$0:Lnet/easyconn/carman/system/fragment/FeedbackFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->access$500(Lnet/easyconn/carman/system/fragment/FeedbackFragment;)Landroid/app/Activity;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->feedback_success_submit:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/utils/CToast;->cShow(Landroid/content/Context;I)V

    .line 225
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 226
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment$4$1;->this$1:Lnet/easyconn/carman/system/fragment/FeedbackFragment$4;

    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment$4;->this$0:Lnet/easyconn/carman/system/fragment/FeedbackFragment;

    invoke-static {p0}, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->access$600(Lnet/easyconn/carman/system/fragment/FeedbackFragment;)Ljava/lang/Runnable;

    move-result-object p0

    const/16 v1, 0x64

    invoke-virtual {v0, p0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void
.end method
