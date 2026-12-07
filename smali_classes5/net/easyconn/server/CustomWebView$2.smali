.class Lnet/easyconn/server/CustomWebView$2;
.super Landroid/webkit/WebViewClient;
.source "CustomWebView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/server/CustomWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/server/CustomWebView;


# direct methods
.method constructor <init>(Lnet/easyconn/server/CustomWebView;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lnet/easyconn/server/CustomWebView$2;->this$0:Lnet/easyconn/server/CustomWebView;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 89
    invoke-virtual {p1}, Landroid/webkit/WebView;->getContentHeight()I

    move-result v0

    if-eqz v0, :cond_0

    .line 91
    iget-object v0, p0, Lnet/easyconn/server/CustomWebView$2;->this$0:Lnet/easyconn/server/CustomWebView;

    invoke-static {v0}, Lnet/easyconn/server/CustomWebView;->access$100(Lnet/easyconn/server/CustomWebView;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 92
    iget-object v0, p0, Lnet/easyconn/server/CustomWebView$2;->this$0:Lnet/easyconn/server/CustomWebView;

    invoke-static {v0}, Lnet/easyconn/server/CustomWebView;->access$100(Lnet/easyconn/server/CustomWebView;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 94
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 108
    iget-object v0, p0, Lnet/easyconn/server/CustomWebView$2;->this$0:Lnet/easyconn/server/CustomWebView;

    invoke-static {v0}, Lnet/easyconn/server/CustomWebView;->access$100(Lnet/easyconn/server/CustomWebView;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 109
    iget-object v0, p0, Lnet/easyconn/server/CustomWebView$2;->this$0:Lnet/easyconn/server/CustomWebView;

    invoke-static {v0}, Lnet/easyconn/server/CustomWebView;->access$100(Lnet/easyconn/server/CustomWebView;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 111
    :cond_0
    iget-object v0, p0, Lnet/easyconn/server/CustomWebView$2;->this$0:Lnet/easyconn/server/CustomWebView;

    invoke-static {v0}, Lnet/easyconn/server/CustomWebView;->access$100(Lnet/easyconn/server/CustomWebView;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 112
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 100
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 101
    iget-object p1, p0, Lnet/easyconn/server/CustomWebView$2;->this$0:Lnet/easyconn/server/CustomWebView;

    invoke-static {p1}, Lnet/easyconn/server/CustomWebView;->access$200(Lnet/easyconn/server/CustomWebView;)Lnet/easyconn/server/CustomWebView$LoadErroListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 102
    iget-object p0, p0, Lnet/easyconn/server/CustomWebView$2;->this$0:Lnet/easyconn/server/CustomWebView;

    invoke-static {p0}, Lnet/easyconn/server/CustomWebView;->access$200(Lnet/easyconn/server/CustomWebView;)Lnet/easyconn/server/CustomWebView$LoadErroListener;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/server/CustomWebView$LoadErroListener;->refreshViewOnBadNetWork()V

    :cond_0
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 83
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
