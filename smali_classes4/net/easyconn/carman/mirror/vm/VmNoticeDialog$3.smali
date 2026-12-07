.class Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$3;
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

.field final synthetic val$webView:Lnet/easyconn/carman/common/view/NormalWebView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;Lnet/easyconn/carman/common/view/NormalWebView;)V
    .locals 0

    .line 156
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$3;->this$0:Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$3;->val$webView:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 160
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$3;->val$webView:Lnet/easyconn/carman/common/view/NormalWebView;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$3;->this$0:Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->access$300(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/view/NormalWebView;->loadUrl(Ljava/lang/String;)V

    .line 161
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$3;->this$0:Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->access$400(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;)Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 162
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$3;->this$0:Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->access$500(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 163
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog$3;->this$0:Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;->access$600(Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    .line 168
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 p0, 0x0

    .line 169
    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    return-void
.end method
