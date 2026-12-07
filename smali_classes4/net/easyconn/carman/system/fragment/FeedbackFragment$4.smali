.class Lnet/easyconn/carman/system/fragment/FeedbackFragment$4;
.super Ljava/lang/Object;
.source "FeedbackFragment.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/FeedbackFragment;->submitFeedBack()V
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

    .line 215
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment$4;->this$0:Lnet/easyconn/carman/system/fragment/FeedbackFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 233
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment$4;->this$0:Lnet/easyconn/carman/system/fragment/FeedbackFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 236
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment$4;->this$0:Lnet/easyconn/carman/system/fragment/FeedbackFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/system/fragment/FeedbackFragment$4$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/fragment/FeedbackFragment$4$2;-><init>(Lnet/easyconn/carman/system/fragment/FeedbackFragment$4;)V

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 218
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment$4;->this$0:Lnet/easyconn/carman/system/fragment/FeedbackFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 221
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment$4;->this$0:Lnet/easyconn/carman/system/fragment/FeedbackFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/system/fragment/FeedbackFragment$4$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/fragment/FeedbackFragment$4$1;-><init>(Lnet/easyconn/carman/system/fragment/FeedbackFragment$4;)V

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
