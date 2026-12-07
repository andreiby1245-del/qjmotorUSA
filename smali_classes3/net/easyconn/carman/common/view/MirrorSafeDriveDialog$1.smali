.class Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorSafeDriveDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;)V
    .locals 0

    .line 154
    iput-object p1, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog$1;->this$0:Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 157
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 158
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_i_known:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    .line 159
    invoke-static {v1}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->access$002(Z)Z

    .line 160
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog$1;->this$0:Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->access$100(Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;)Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "safe_driver"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 161
    iget-object p1, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog$1;->this$0:Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->dismiss()V

    .line 162
    iget-object p1, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog$1;->this$0:Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->access$200(Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;)Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog$OnDialogActionListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 163
    iget-object p0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog$1;->this$0:Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;

    invoke-static {p0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->access$200(Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;)Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog$OnDialogActionListener;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog$OnDialogActionListener;->onSure()V

    return-void

    .line 165
    :cond_0
    sget v0, Lnet/easyconn/carman/common/R$id;->ll_close:I

    if-ne p1, v0, :cond_1

    .line 166
    iget-object p1, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog$1;->this$0:Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;

    invoke-static {p1, v1}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->access$302(Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;Z)Z

    .line 167
    iget-object p0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog$1;->this$0:Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->dismiss()V

    return-void

    .line 168
    :cond_1
    sget v0, Lnet/easyconn/carman/common/R$id;->rl_mirror_type:I

    if-ne p1, v0, :cond_2

    .line 169
    iget-object p0, p0, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog$1;->this$0:Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;

    invoke-static {p0}, Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;->access$100(Lnet/easyconn/carman/common/view/MirrorSafeDriveDialog;)Landroid/widget/CheckBox;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/CheckBox;->performClick()Z

    :cond_2
    return-void
.end method
