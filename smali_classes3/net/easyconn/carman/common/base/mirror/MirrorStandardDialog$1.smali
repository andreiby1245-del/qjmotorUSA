.class Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$1;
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

    .line 62
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$1;->this$0:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 66
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$1;->this$0:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->access$000(Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 67
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$1;->this$0:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->dismiss()V

    .line 69
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$1;->this$0:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->access$100(Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;)Lnet/easyconn/carman/common/inter/StandardOnActionListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 70
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$1;->this$0:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->access$200(Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 71
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$1;->this$0:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->access$100(Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;)Lnet/easyconn/carman/common/inter/StandardOnActionListener;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;->onEnterClick()V

    return-void

    .line 73
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$1;->this$0:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->access$100(Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;)Lnet/easyconn/carman/common/inter/StandardOnActionListener;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;->onCancelClick()V

    :cond_2
    return-void
.end method
