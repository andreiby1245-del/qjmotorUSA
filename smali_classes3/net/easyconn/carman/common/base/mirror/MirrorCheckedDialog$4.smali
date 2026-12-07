.class Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$4;
.super Ljava/lang/Object;
.source "MirrorCheckedDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    .line 85
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$4;->this$0:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 88
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$4;->this$0:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->access$100(Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$4;->this$0:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->access$100(Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;)Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/ImageView;->isSelected()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void
.end method
