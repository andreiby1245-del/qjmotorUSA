.class Lnet/easyconn/server/OtaSendFileDialog$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "OtaSendFileDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/server/OtaSendFileDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/server/OtaSendFileDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/server/OtaSendFileDialog;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lnet/easyconn/server/OtaSendFileDialog$1;->this$0:Lnet/easyconn/server/OtaSendFileDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 79
    iget-object p1, p0, Lnet/easyconn/server/OtaSendFileDialog$1;->this$0:Lnet/easyconn/server/OtaSendFileDialog;

    invoke-static {p1}, Lnet/easyconn/server/OtaSendFileDialog;->access$000(Lnet/easyconn/server/OtaSendFileDialog;)Lnet/easyconn/server/OtaSendFileDialog$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 80
    iget-object p0, p0, Lnet/easyconn/server/OtaSendFileDialog$1;->this$0:Lnet/easyconn/server/OtaSendFileDialog;

    invoke-static {p0}, Lnet/easyconn/server/OtaSendFileDialog;->access$000(Lnet/easyconn/server/OtaSendFileDialog;)Lnet/easyconn/server/OtaSendFileDialog$OnActionListener;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/server/OtaSendFileDialog$OnActionListener;->onDismissActionClick()V

    :cond_0
    return-void
.end method
