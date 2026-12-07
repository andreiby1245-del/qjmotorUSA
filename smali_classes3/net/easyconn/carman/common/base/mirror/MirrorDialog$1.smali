.class Lnet/easyconn/carman/common/base/mirror/MirrorDialog$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/mirror/MirrorDialog;-><init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog$1;->this$0:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 59
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog$1;->this$0:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    iget-boolean p1, p1, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->mCanceledOnTouchOutside:Z

    if-eqz p1, :cond_0

    .line 60
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog$1;->this$0:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss(I)V

    :cond_0
    return-void
.end method
