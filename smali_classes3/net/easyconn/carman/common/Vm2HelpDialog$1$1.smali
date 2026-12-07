.class Lnet/easyconn/carman/common/Vm2HelpDialog$1$1;
.super Ljava/lang/Object;
.source "Vm2HelpDialog.java"

# interfaces
.implements Lnet/easyconn/carman/common/Vm2HelpDialog$OnBtnEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/Vm2HelpDialog$1;->onSingleClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/common/Vm2HelpDialog$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/Vm2HelpDialog$1;)V
    .locals 0

    .line 104
    iput-object p1, p0, Lnet/easyconn/carman/common/Vm2HelpDialog$1$1;->this$1:Lnet/easyconn/carman/common/Vm2HelpDialog$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onConfirm()V
    .locals 1

    .line 107
    iget-object v0, p0, Lnet/easyconn/carman/common/Vm2HelpDialog$1$1;->this$1:Lnet/easyconn/carman/common/Vm2HelpDialog$1;

    iget-object v0, v0, Lnet/easyconn/carman/common/Vm2HelpDialog$1;->this$0:Lnet/easyconn/carman/common/Vm2HelpDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/Vm2HelpDialog;->dismiss()V

    .line 108
    iget-object p0, p0, Lnet/easyconn/carman/common/Vm2HelpDialog$1$1;->this$1:Lnet/easyconn/carman/common/Vm2HelpDialog$1;

    iget-object p0, p0, Lnet/easyconn/carman/common/Vm2HelpDialog$1;->this$0:Lnet/easyconn/carman/common/Vm2HelpDialog;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/Vm2HelpDialog;->access$002(Lnet/easyconn/carman/common/Vm2HelpDialog;Landroid/content/Context;)Landroid/content/Context;

    return-void
.end method
