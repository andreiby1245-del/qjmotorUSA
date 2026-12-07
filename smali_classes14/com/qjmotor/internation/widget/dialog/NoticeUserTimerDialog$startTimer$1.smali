.class public final Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog$startTimer$1;
.super Landroid/os/CountDownTimer;
.source "NoticeUserTimerDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->startTimer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/qjmotor/internation/widget/dialog/NoticeUserTimerDialog$startTimer$1",
        "Landroid/os/CountDownTimer;",
        "onTick",
        "",
        "p0",
        "",
        "onFinish",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;)V
    .locals 4

    iput-object p1, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog$startTimer$1;->this$0:Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;

    const-wide/16 v0, 0x2710

    const-wide/16 v2, 0x3e8

    .line 60
    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 5

    .line 68
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog$startTimer$1;->this$0:Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->access$setCountdown$p(Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;Z)V

    .line 69
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog$startTimer$1;->this$0:Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;

    invoke-static {v0}, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->access$getMSureText$p(Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;)Lcom/motor/utillibrary/widget/CustomTextView;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "mSureText"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/motor/utillibrary/widget/CustomTextView;->setEnabled(Z)V

    .line 70
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog$startTimer$1;->this$0:Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;

    invoke-static {v0}, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->access$getMSureText$p(Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;)Lcom/motor/utillibrary/widget/CustomTextView;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v3, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog$startTimer$1;->this$0:Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;

    invoke-virtual {v3}, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0600d5

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/motor/utillibrary/widget/CustomTextView;->setTextColor(I)V

    .line 71
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog$startTimer$1;->this$0:Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;

    invoke-static {v0}, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->access$getMSureText$p(Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;)Lcom/motor/utillibrary/widget/CustomTextView;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    const v3, 0x7f0600d4

    invoke-virtual {v0, v3}, Lcom/motor/utillibrary/widget/CustomTextView;->setCustomColorBg(I)Lcom/motor/utillibrary/widget/CustomTextView;

    .line 72
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog$startTimer$1;->this$0:Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;

    invoke-static {v0}, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->access$getMSureText$p(Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;)Lcom/motor/utillibrary/widget/CustomTextView;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    iget-object p0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog$startTimer$1;->this$0:Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;

    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140a98

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v1, p0}, Lcom/motor/utillibrary/widget/CustomTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onTick(J)V
    .locals 4

    .line 62
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog$startTimer$1;->this$0:Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->access$setCountdown$p(Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;Z)V

    .line 63
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog$startTimer$1;->this$0:Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;

    invoke-static {v0}, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->access$getMSureText$p(Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;)Lcom/motor/utillibrary/widget/CustomTextView;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "mSureText"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/motor/utillibrary/widget/CustomTextView;->setEnabled(Z)V

    .line 64
    iget-object v0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog$startTimer$1;->this$0:Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;

    invoke-static {v0}, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->access$getMSureText$p(Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;)Lcom/motor/utillibrary/widget/CustomTextView;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object p0, p0, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog$startTimer$1;->this$0:Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;

    invoke-virtual {p0}, Lcom/qjmotor/internation/widget/dialog/NoticeUserTimerDialog;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140a98

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x3e8

    int-to-long v2, v0

    div-long/2addr p1, v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "("

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "s)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v1, p0}, Lcom/motor/utillibrary/widget/CustomTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
