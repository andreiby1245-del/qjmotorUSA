.class Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorCheckedDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$1;->this$0:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 58
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$1;->this$0:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->dismiss()V

    .line 59
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$1;->this$0:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->access$000(Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 60
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$1;->this$0:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->access$000(Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$OnActionListener;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$1;->this$0:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->access$100(Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;)Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/ImageView;->isSelected()Z

    move-result p0

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$OnActionListener;->onCancelClick(Z)V

    :cond_0
    return-void
.end method
