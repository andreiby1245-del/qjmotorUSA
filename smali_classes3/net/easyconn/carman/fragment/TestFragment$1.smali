.class Lnet/easyconn/carman/fragment/TestFragment$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "TestFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/fragment/TestFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/fragment/TestFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/fragment/TestFragment;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lnet/easyconn/carman/fragment/TestFragment$1;->this$0:Lnet/easyconn/carman/fragment/TestFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 71
    sget v0, Lnet/easyconn/carman/ec/R$id;->bt_switch_back:I

    if-ne p1, v0, :cond_1

    .line 72
    iget-object p1, p0, Lnet/easyconn/carman/fragment/TestFragment$1;->this$0:Lnet/easyconn/carman/fragment/TestFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/fragment/TestFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_0

    .line 73
    iget-object p1, p0, Lnet/easyconn/carman/fragment/TestFragment$1;->this$0:Lnet/easyconn/carman/fragment/TestFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/fragment/TestFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    .line 76
    invoke-static {p1}, Lnet/easyconn/carman/accessibility/AccessibilityCheck;->isEnable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 78
    invoke-static {p1}, Lnet/easyconn/carman/accessibility/AccessibilityCheck;->showDialog(Landroid/content/Context;)V

    return-void

    .line 87
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/fragment/TestFragment$1;->this$0:Lnet/easyconn/carman/fragment/TestFragment;

    invoke-static {p0}, Lnet/easyconn/carman/fragment/TestFragment;->access$000(Lnet/easyconn/carman/fragment/TestFragment;)V

    return-void

    .line 88
    :cond_1
    sget v0, Lnet/easyconn/carman/ec/R$id;->bt_open_third:I

    if-ne p1, v0, :cond_2

    goto :goto_0

    .line 89
    :cond_2
    sget v0, Lnet/easyconn/carman/ec/R$id;->bt_close:I

    if-ne p1, v0, :cond_3

    .line 90
    iget-object p1, p0, Lnet/easyconn/carman/fragment/TestFragment$1;->this$0:Lnet/easyconn/carman/fragment/TestFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/fragment/TestFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/fragment/TestFragment$1;->this$0:Lnet/easyconn/carman/fragment/TestFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/fragment/TestFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_4

    .line 91
    iget-object p0, p0, Lnet/easyconn/carman/fragment/TestFragment$1;->this$0:Lnet/easyconn/carman/fragment/TestFragment;

    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/TestFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->onBackPressed()V

    return-void

    .line 93
    :cond_3
    sget v0, Lnet/easyconn/carman/ec/R$id;->bt_open_adbd_log:I

    if-ne p1, v0, :cond_4

    .line 94
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteAoaLog()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/debug/DebugManager;->setWriteAoaLog(Z)V

    .line 95
    iget-object p0, p0, Lnet/easyconn/carman/fragment/TestFragment$1;->this$0:Lnet/easyconn/carman/fragment/TestFragment;

    invoke-static {p0}, Lnet/easyconn/carman/fragment/TestFragment;->access$100(Lnet/easyconn/carman/fragment/TestFragment;)Landroid/widget/Button;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "AOA Log("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteAoaLog()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_0
    return-void
.end method
