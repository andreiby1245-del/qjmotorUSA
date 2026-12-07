.class Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "BlueToothNoPairDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog$1;->this$0:Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 67
    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog$1;->this$0:Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;->access$000(Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;->access$002(Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;Z)Z

    .line 68
    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog$1;->this$0:Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;->access$000(Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;)Z

    move-result v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;->access$100(Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;Z)V

    .line 69
    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog$1;->this$0:Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;->access$200(Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;)Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 70
    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog$1;->this$0:Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;->access$200(Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;)Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog$OnActionListener;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog$1;->this$0:Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;

    invoke-static {p0}, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;->access$000(Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;)Z

    move-result p0

    invoke-interface {p1, p0}, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog$OnActionListener;->onCheckClick(Z)V

    :cond_0
    return-void
.end method
