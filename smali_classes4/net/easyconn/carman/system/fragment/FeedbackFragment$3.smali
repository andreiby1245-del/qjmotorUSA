.class Lnet/easyconn/carman/system/fragment/FeedbackFragment$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "FeedbackFragment.java"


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

    .line 163
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment$3;->this$0:Lnet/easyconn/carman/system/fragment/FeedbackFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 171
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 172
    sget v0, Lnet/easyconn/carman/system/R$id;->btn_submit:I

    if-ne p1, v0, :cond_1

    .line 173
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment$3;->this$0:Lnet/easyconn/carman/system/fragment/FeedbackFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment$3;->this$0:Lnet/easyconn/carman/system/fragment/FeedbackFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 174
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment$3;->this$0:Lnet/easyconn/carman/system/fragment/FeedbackFragment;

    invoke-static {p0}, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->access$300(Lnet/easyconn/carman/system/fragment/FeedbackFragment;)V

    return-void

    .line 176
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment$3;->this$0:Lnet/easyconn/carman/system/fragment/FeedbackFragment;

    invoke-static {p0}, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->access$400(Lnet/easyconn/carman/system/fragment/FeedbackFragment;)Landroid/app/Activity;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/common/R$string;->network_error:I

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/utils/CToast;->cShow(Landroid/content/Context;I)V

    :cond_1
    return-void
.end method
