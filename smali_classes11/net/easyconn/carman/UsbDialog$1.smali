.class Lnet/easyconn/carman/UsbDialog$1;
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

    .line 54
    iput-object p1, p0, Lnet/easyconn/carman/UsbDialog$1;->this$0:Lnet/easyconn/carman/UsbDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 57
    iget-object p0, p0, Lnet/easyconn/carman/UsbDialog$1;->this$0:Lnet/easyconn/carman/UsbDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/UsbDialog;->dismiss()V

    return-void
.end method
