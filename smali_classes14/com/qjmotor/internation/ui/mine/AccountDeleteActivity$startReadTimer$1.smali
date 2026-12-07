.class public final Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity$startReadTimer$1;
.super Landroid/os/CountDownTimer;
.source "AccountDeleteActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->startReadTimer()V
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
        "com/qjmotor/internation/ui/mine/AccountDeleteActivity$startReadTimer$1",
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
.field final synthetic this$0:Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;)V
    .locals 4

    iput-object p1, p0, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity$startReadTimer$1;->this$0:Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;

    const-wide/16 v0, 0x2710

    const-wide/16 v2, 0x3e8

    .line 125
    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    .line 132
    iget-object v0, p0, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity$startReadTimer$1;->this$0:Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;

    invoke-virtual {v0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;->sure:Lcom/motor/utillibrary/widget/CustomTextView;

    const v1, 0x7f0600d4

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/widget/CustomTextView;->setCustomColorBg(I)Lcom/motor/utillibrary/widget/CustomTextView;

    .line 133
    iget-object v0, p0, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity$startReadTimer$1;->this$0:Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;

    invoke-virtual {v0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;->sure:Lcom/motor/utillibrary/widget/CustomTextView;

    .line 135
    iget-object v1, p0, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity$startReadTimer$1;->this$0:Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f0600d5

    .line 134
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 133
    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/widget/CustomTextView;->setTextColor(I)V

    .line 139
    iget-object v0, p0, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity$startReadTimer$1;->this$0:Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;

    invoke-virtual {v0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;->sure:Lcom/motor/utillibrary/widget/CustomTextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/widget/CustomTextView;->setEnabled(Z)V

    .line 140
    iget-object v0, p0, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity$startReadTimer$1;->this$0:Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;

    invoke-virtual {v0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;->sure:Lcom/motor/utillibrary/widget/CustomTextView;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity$startReadTimer$1;->this$0:Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;

    const v1, 0x7f140a98

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Lcom/motor/utillibrary/widget/CustomTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onTick(J)V
    .locals 3

    .line 127
    iget-object v0, p0, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity$startReadTimer$1;->this$0:Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;

    invoke-virtual {v0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;->sure:Lcom/motor/utillibrary/widget/CustomTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/widget/CustomTextView;->setEnabled(Z)V

    .line 128
    iget-object v0, p0, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity$startReadTimer$1;->this$0:Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;

    invoke-virtual {v0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;->sure:Lcom/motor/utillibrary/widget/CustomTextView;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity$startReadTimer$1;->this$0:Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;

    const v1, 0x7f140a98

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long/2addr p1, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "("

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "s)"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Lcom/motor/utillibrary/widget/CustomTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
