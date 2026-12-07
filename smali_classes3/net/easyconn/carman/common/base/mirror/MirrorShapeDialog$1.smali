.class Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorShapeDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog$1;->this$0:Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 80
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog$1;->this$0:Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->dismiss()V

    .line 81
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog$1;->this$0:Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->access$000(Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;)Lnet/easyconn/carman/common/inter/StandardOnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 82
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog$1;->this$0:Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;->access$000(Lnet/easyconn/carman/common/base/mirror/MirrorShapeDialog;)Lnet/easyconn/carman/common/inter/StandardOnActionListener;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;->onEnterClick()V

    :cond_0
    return-void
.end method
