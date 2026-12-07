.class Lnet/easyconn/carman/common/base/SystemStyleDialog$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SystemStyleDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/SystemStyleDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/base/SystemStyleDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/SystemStyleDialog;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lnet/easyconn/carman/common/base/SystemStyleDialog$1;->this$0:Lnet/easyconn/carman/common/base/SystemStyleDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 72
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SystemStyleDialog$1;->this$0:Lnet/easyconn/carman/common/base/SystemStyleDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/SystemStyleDialog;->dismiss()V

    .line 73
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SystemStyleDialog$1;->this$0:Lnet/easyconn/carman/common/base/SystemStyleDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/SystemStyleDialog;->access$000(Lnet/easyconn/carman/common/base/SystemStyleDialog;)Landroid/view/View$OnClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 74
    iget-object p0, p0, Lnet/easyconn/carman/common/base/SystemStyleDialog$1;->this$0:Lnet/easyconn/carman/common/base/SystemStyleDialog;

    invoke-static {p0}, Lnet/easyconn/carman/common/base/SystemStyleDialog;->access$000(Lnet/easyconn/carman/common/base/SystemStyleDialog;)Landroid/view/View$OnClickListener;

    move-result-object p0

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
