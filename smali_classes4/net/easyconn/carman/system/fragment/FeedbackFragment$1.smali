.class Lnet/easyconn/carman/system/fragment/FeedbackFragment$1;
.super Ljava/lang/Object;
.source "FeedbackFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/fragment/FeedbackFragment;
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

    .line 48
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/FeedbackFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 51
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/FeedbackFragment;

    iget-object v0, v0, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 52
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/FeedbackFragment;

    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    :cond_0
    return-void
.end method
