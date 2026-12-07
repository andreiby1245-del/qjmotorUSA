.class public final Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity$startTimer$1;
.super Landroid/os/CountDownTimer;
.source "IdentifyingCodeActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;->startTimer()V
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
        "com/qjmotor/internation/ui/login/IdentifyingCodeActivity$startTimer$1",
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
.field final synthetic this$0:Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;)V
    .locals 4

    iput-object p1, p0, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity$startTimer$1;->this$0:Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;

    const-wide/32 v0, 0xea60

    const-wide/16 v2, 0x3e8

    .line 75
    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    .line 83
    iget-object v0, p0, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity$startTimer$1;->this$0:Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;->access$setCountdown$p(Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;Z)V

    .line 84
    iget-object v0, p0, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity$startTimer$1;->this$0:Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;

    invoke-virtual {v0}, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityIdentifyingCodeBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityIdentifyingCodeBinding;->editCodeSend:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 85
    iget-object v0, p0, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity$startTimer$1;->this$0:Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;

    invoke-virtual {v0}, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityIdentifyingCodeBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityIdentifyingCodeBinding;->editCodeSend:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity$startTimer$1;->this$0:Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;

    const v1, 0x7f14097f

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onTick(J)V
    .locals 3

    .line 77
    iget-object v0, p0, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity$startTimer$1;->this$0:Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;->access$setCountdown$p(Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;Z)V

    .line 78
    iget-object v0, p0, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity$startTimer$1;->this$0:Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;

    invoke-virtual {v0}, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityIdentifyingCodeBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityIdentifyingCodeBinding;->editCodeSend:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 79
    iget-object v0, p0, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity$startTimer$1;->this$0:Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;

    invoke-virtual {v0}, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityIdentifyingCodeBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityIdentifyingCodeBinding;->editCodeSend:Landroid/widget/TextView;

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long/2addr p1, v1

    iget-object p0, p0, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity$startTimer$1;->this$0:Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;

    const v1, 0x7f140ad1

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
