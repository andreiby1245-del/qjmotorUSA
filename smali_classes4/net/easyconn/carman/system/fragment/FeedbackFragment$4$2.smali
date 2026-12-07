.class Lnet/easyconn/carman/system/fragment/FeedbackFragment$4$2;
.super Ljava/lang/Object;
.source "FeedbackFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/FeedbackFragment$4;->onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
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

    .line 236
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment$4$2;->this$1:Lnet/easyconn/carman/system/fragment/FeedbackFragment$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 239
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment$4$2;->this$1:Lnet/easyconn/carman/system/fragment/FeedbackFragment$4;

    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/FeedbackFragment$4;->this$0:Lnet/easyconn/carman/system/fragment/FeedbackFragment;

    invoke-static {p0}, Lnet/easyconn/carman/system/fragment/FeedbackFragment;->access$700(Lnet/easyconn/carman/system/fragment/FeedbackFragment;)Landroid/app/Activity;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/common/R$string;->feedback_failure_submit:I

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/utils/CToast;->cShow(Landroid/content/Context;I)V

    .line 240
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    return-void
.end method
