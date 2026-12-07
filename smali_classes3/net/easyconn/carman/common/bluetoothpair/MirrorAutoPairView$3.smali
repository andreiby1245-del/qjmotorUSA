.class Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorAutoPairView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;)V
    .locals 0

    .line 162
    iput-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView$3;->this$0:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 165
    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView$3;->this$0:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;

    invoke-static {p1}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->access$000(Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;)Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 166
    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView$3;->this$0:Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;

    invoke-static {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;->access$000(Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairView;)Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/common/bluetoothpair/MirrorAutoPairDialog$IDialogCallBack;->JumpOver()V

    :cond_0
    return-void
.end method
