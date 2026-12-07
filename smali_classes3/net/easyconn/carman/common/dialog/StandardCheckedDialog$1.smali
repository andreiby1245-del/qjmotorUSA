.class Lnet/easyconn/carman/common/dialog/StandardCheckedDialog$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "StandardCheckedDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog$1;->this$0:Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 54
    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog$1;->this$0:Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->dismiss()V

    .line 55
    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog$1;->this$0:Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->access$000(Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;)Lnet/easyconn/carman/common/dialog/StandardCheckedDialog$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 56
    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog$1;->this$0:Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->access$000(Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;)Lnet/easyconn/carman/common/dialog/StandardCheckedDialog$OnActionListener;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog$1;->this$0:Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;

    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->vNotRemind:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p0

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog$OnActionListener;->onCancelClick(Z)V

    :cond_0
    return-void
.end method
