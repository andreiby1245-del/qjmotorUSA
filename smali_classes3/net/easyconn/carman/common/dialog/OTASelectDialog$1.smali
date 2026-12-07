.class Lnet/easyconn/carman/common/dialog/OTASelectDialog$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "OTASelectDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/dialog/OTASelectDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/dialog/OTASelectDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/dialog/OTASelectDialog;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/OTASelectDialog$1;->this$0:Lnet/easyconn/carman/common/dialog/OTASelectDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 85
    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/OTASelectDialog$1;->this$0:Lnet/easyconn/carman/common/dialog/OTASelectDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/dialog/OTASelectDialog;->access$000(Lnet/easyconn/carman/common/dialog/OTASelectDialog;)Lnet/easyconn/carman/common/dialog/OTASelectDialog$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 86
    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/OTASelectDialog$1;->this$0:Lnet/easyconn/carman/common/dialog/OTASelectDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/dialog/OTASelectDialog;->access$000(Lnet/easyconn/carman/common/dialog/OTASelectDialog;)Lnet/easyconn/carman/common/dialog/OTASelectDialog$OnActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/common/dialog/OTASelectDialog$OnActionListener;->onCancel()V

    .line 88
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/OTASelectDialog$1;->this$0:Lnet/easyconn/carman/common/dialog/OTASelectDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/OTASelectDialog;->dismiss()V

    return-void
.end method
