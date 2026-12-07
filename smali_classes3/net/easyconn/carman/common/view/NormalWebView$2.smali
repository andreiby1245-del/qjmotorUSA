.class Lnet/easyconn/carman/common/view/NormalWebView$2;
.super Landroid/webkit/WebViewClient;
.source "NormalWebView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/view/NormalWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/view/NormalWebView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/view/NormalWebView;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lnet/easyconn/carman/common/view/NormalWebView$2;->this$0:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 145
    invoke-virtual {p1}, Landroid/webkit/WebView;->getContentHeight()I

    move-result v0

    if-eqz v0, :cond_0

    .line 147
    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebView$2;->this$0:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-static {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->access$000(Lnet/easyconn/carman/common/view/NormalWebView;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 148
    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebView$2;->this$0:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-static {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->access$000(Lnet/easyconn/carman/common/view/NormalWebView;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 150
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebView$2;->this$0:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-static {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->access$100(Lnet/easyconn/carman/common/view/NormalWebView;)Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 151
    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebView$2;->this$0:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-static {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->access$100(Lnet/easyconn/carman/common/view/NormalWebView;)Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;

    move-result-object v0

    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p2}, Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;->onPageFinished(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 190
    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebView$2;->this$0:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-static {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->access$000(Lnet/easyconn/carman/common/view/NormalWebView;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 191
    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebView$2;->this$0:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-static {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->access$000(Lnet/easyconn/carman/common/view/NormalWebView;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 193
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebView$2;->this$0:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-static {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->access$000(Lnet/easyconn/carman/common/view/NormalWebView;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 194
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 182
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 183
    iget-object p1, p0, Lnet/easyconn/carman/common/view/NormalWebView$2;->this$0:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-static {p1}, Lnet/easyconn/carman/common/view/NormalWebView;->access$100(Lnet/easyconn/carman/common/view/NormalWebView;)Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 184
    iget-object p0, p0, Lnet/easyconn/carman/common/view/NormalWebView$2;->this$0:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-static {p0}, Lnet/easyconn/carman/common/view/NormalWebView;->access$100(Lnet/easyconn/carman/common/view/NormalWebView;)Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;->refreshViewOnBadNetWork()V

    :cond_0
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 1

    .line 158
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "proceed:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getOriginalUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "NormalWebView"

    invoke-static {p3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    const-class p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;

    if-eqz p1, :cond_0

    .line 161
    const-string p3, "SSL authentication failed. Do you want to continue accessing?"

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->setContent(Ljava/lang/String;)V

    .line 162
    sget p3, Lnet/easyconn/carman/common/R$string;->dialog_sure:I

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->setEnterText(I)V

    .line 163
    sget p3, Lnet/easyconn/carman/common/R$string;->ec_usb_cancel:I

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->setCancelText(I)V

    .line 164
    new-instance p3, Lnet/easyconn/carman/common/view/NormalWebView$2$1;

    invoke-direct {p3, p0, p2}, Lnet/easyconn/carman/common/view/NormalWebView$2$1;-><init>(Lnet/easyconn/carman/common/view/NormalWebView$2;Landroid/webkit/SslErrorHandler;)V

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    const/4 p0, 0x0

    .line 175
    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->setCanceledOnTouchOutside(Z)V

    .line 176
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->show()V

    :cond_0
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    .line 137
    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebView$2;->this$0:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-static {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->access$100(Lnet/easyconn/carman/common/view/NormalWebView;)Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 138
    iget-object p1, p0, Lnet/easyconn/carman/common/view/NormalWebView$2;->this$0:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-static {p1}, Lnet/easyconn/carman/common/view/NormalWebView;->access$100(Lnet/easyconn/carman/common/view/NormalWebView;)Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/common/view/NormalWebView$2;->this$0:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-interface {p1, p0, p2}, Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;->shouldOverrideUrlLoading(Lnet/easyconn/carman/common/view/NormalWebView;Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 140
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
