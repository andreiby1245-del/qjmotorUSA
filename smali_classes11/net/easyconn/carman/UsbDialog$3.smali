.class Lnet/easyconn/carman/UsbDialog$3;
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

.field final synthetic val$cbNotShow:Landroid/widget/CheckBox;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/UsbDialog;Landroid/widget/CheckBox;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lnet/easyconn/carman/UsbDialog$3;->this$0:Lnet/easyconn/carman/UsbDialog;

    iput-object p2, p0, Lnet/easyconn/carman/UsbDialog$3;->val$cbNotShow:Landroid/widget/CheckBox;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 73
    iget-object p1, p0, Lnet/easyconn/carman/UsbDialog$3;->this$0:Lnet/easyconn/carman/UsbDialog;

    invoke-static {p1}, Lnet/easyconn/carman/UsbDialog;->access$000(Lnet/easyconn/carman/UsbDialog;)Lnet/easyconn/carman/UsbDialog$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 74
    iget-object p1, p0, Lnet/easyconn/carman/UsbDialog$3;->this$0:Lnet/easyconn/carman/UsbDialog;

    invoke-static {p1}, Lnet/easyconn/carman/UsbDialog;->access$000(Lnet/easyconn/carman/UsbDialog;)Lnet/easyconn/carman/UsbDialog$OnActionListener;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/UsbDialog$3;->val$cbNotShow:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p0

    invoke-interface {p1, p0}, Lnet/easyconn/carman/UsbDialog$OnActionListener;->onCheckedChanged(Z)V

    :cond_0
    return-void
.end method
