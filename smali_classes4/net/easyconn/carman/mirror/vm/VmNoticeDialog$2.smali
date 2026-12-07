.class Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$2;
.super Landroid/text/style/ClickableSpan;
.source "VmNoticeDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;)V
    .locals 0

    .line 141
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$2;->this$0:Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 144
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$2;->this$0:Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->access$200(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;)Landroid/widget/CheckBox;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$2;->this$0:Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->access$200(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;)Landroid/widget/CheckBox;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Landroid/widget/CheckBox;->setChecked(Z)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    .line 149
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 p0, 0x0

    .line 150
    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    return-void
.end method
