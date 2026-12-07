.class Lnet/easyconn/carman/common/dialog/StandardDialog$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "StandardDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/dialog/StandardDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/dialog/StandardDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/dialog/StandardDialog;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/StandardDialog$3;->this$0:Lnet/easyconn/carman/common/dialog/StandardDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 74
    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/StandardDialog$3;->this$0:Lnet/easyconn/carman/common/dialog/StandardDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->dismiss()V

    .line 75
    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/StandardDialog$3;->this$0:Lnet/easyconn/carman/common/dialog/StandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->access$000(Lnet/easyconn/carman/common/dialog/StandardDialog;)Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 76
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/StandardDialog$3;->this$0:Lnet/easyconn/carman/common/dialog/StandardDialog;

    invoke-static {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->access$000(Lnet/easyconn/carman/common/dialog/StandardDialog;)Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;->onCenterEnterClick()V

    :cond_0
    return-void
.end method
