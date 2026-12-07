.class Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog$2;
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

    .line 74
    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog$2;->this$0:Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 77
    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog$2;->this$0:Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;->access$000(Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;)Z

    move-result p1

    const-string v0, "BlueToothNoPairDialog"

    if-eqz p1, :cond_0

    .line 78
    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog$2;->this$0:Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;->access$300(Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;)Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 80
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog$2;->this$0:Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;->access$300(Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;)Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 82
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog$2;->this$0:Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;->access$200(Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;)Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 83
    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog$2;->this$0:Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;->access$200(Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;)Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog$OnActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog$OnActionListener;->onBottomRightClick()V

    .line 85
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog$2;->this$0:Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/BlueToothNoPairDialog;->dismiss()V

    return-void
.end method
