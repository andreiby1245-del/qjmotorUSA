.class Lnet/easyconn/carman/UsbDialog$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "UsbDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/UsbDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/UsbDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/UsbDialog;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lnet/easyconn/carman/UsbDialog$2;->this$0:Lnet/easyconn/carman/UsbDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 64
    iget-object p1, p0, Lnet/easyconn/carman/UsbDialog$2;->this$0:Lnet/easyconn/carman/UsbDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/UsbDialog;->dismiss()V

    .line 65
    iget-object p1, p0, Lnet/easyconn/carman/UsbDialog$2;->this$0:Lnet/easyconn/carman/UsbDialog;

    invoke-static {p1}, Lnet/easyconn/carman/UsbDialog;->access$000(Lnet/easyconn/carman/UsbDialog;)Lnet/easyconn/carman/UsbDialog$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 66
    iget-object p0, p0, Lnet/easyconn/carman/UsbDialog$2;->this$0:Lnet/easyconn/carman/UsbDialog;

    invoke-static {p0}, Lnet/easyconn/carman/UsbDialog;->access$000(Lnet/easyconn/carman/UsbDialog;)Lnet/easyconn/carman/UsbDialog$OnActionListener;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/UsbDialog$OnActionListener;->goSetting()V

    :cond_0
    return-void
.end method
