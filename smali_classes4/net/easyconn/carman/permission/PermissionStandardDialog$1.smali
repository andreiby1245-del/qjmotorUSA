.class Lnet/easyconn/carman/permission/PermissionStandardDialog$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "PermissionStandardDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/permission/PermissionStandardDialog;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/permission/PermissionStandardDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/permission/PermissionStandardDialog;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog$1;->this$0:Lnet/easyconn/carman/permission/PermissionStandardDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 57
    iget-object p1, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog$1;->this$0:Lnet/easyconn/carman/permission/PermissionStandardDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->dismiss()V

    .line 58
    iget-object p1, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog$1;->this$0:Lnet/easyconn/carman/permission/PermissionStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->access$000(Lnet/easyconn/carman/permission/PermissionStandardDialog;)Lnet/easyconn/carman/common/inter/StandardOnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 59
    iget-object p0, p0, Lnet/easyconn/carman/permission/PermissionStandardDialog$1;->this$0:Lnet/easyconn/carman/permission/PermissionStandardDialog;

    invoke-static {p0}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->access$000(Lnet/easyconn/carman/permission/PermissionStandardDialog;)Lnet/easyconn/carman/common/inter/StandardOnActionListener;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;->onCancelClick()V

    :cond_0
    return-void
.end method
