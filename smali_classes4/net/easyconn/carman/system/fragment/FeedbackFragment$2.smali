.class Lnet/easyconn/carman/system/fragment/FeedbackFragment$2;
.super Ljava/lang/Object;
.source "FeedbackFragment.java"

# interfaces
.implements Lnet/easyconn/carman/utils/LocationHelper$OnLocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/FeedbackFragment;->doAction()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/FeedbackFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/FeedbackFragment;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment$2;->this$0:Lnet/easyconn/carman/system/fragment/FeedbackFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onLocation$0$net-easyconn-carman-system-fragment-FeedbackFragment$2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 125
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment$2;->this$0:Lnet/easyconn/carman/system/fragment/FeedbackFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->access$100(Lnet/easyconn/carman/system/fragment/FeedbackFragment;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment$2;->this$0:Lnet/easyconn/carman/system/fragment/FeedbackFragment;

    invoke-static {p0}, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->access$200(Lnet/easyconn/carman/system/fragment/FeedbackFragment;)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onLocation(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 123
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment$2;->this$0:Lnet/easyconn/carman/system/fragment/FeedbackFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->access$002(Lnet/easyconn/carman/system/fragment/FeedbackFragment;Z)Z

    .line 124
    new-instance v0, Lnet/easyconn/carman/system/fragment/FeedbackFragment$2$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/system/fragment/FeedbackFragment$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/fragment/FeedbackFragment$2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
