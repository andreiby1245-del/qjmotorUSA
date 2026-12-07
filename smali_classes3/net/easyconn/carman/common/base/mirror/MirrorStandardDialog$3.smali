.class Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorStandardDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$3;->this$0:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 98
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$3;->this$0:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->access$000(Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 99
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$3;->this$0:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->dismiss()V

    .line 101
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$3;->this$0:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->access$100(Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;)Lnet/easyconn/carman/common/inter/StandardOnActionListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 102
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$3;->this$0:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->access$100(Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;)Lnet/easyconn/carman/common/inter/StandardOnActionListener;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;->onCenterEnterClick()V

    :cond_1
    return-void
.end method
