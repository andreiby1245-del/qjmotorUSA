.class Lnet/easyconn/server/CustomWebView$1;
.super Landroid/webkit/WebChromeClient;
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

    .line 61
    iput-object p1, p0, Lnet/easyconn/server/CustomWebView$1;->this$0:Lnet/easyconn/server/CustomWebView;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 2

    .line 65
    iget-object v0, p0, Lnet/easyconn/server/CustomWebView$1;->this$0:Lnet/easyconn/server/CustomWebView;

    invoke-static {v0}, Lnet/easyconn/server/CustomWebView;->access$100(Lnet/easyconn/server/CustomWebView;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 66
    iget-object v0, p0, Lnet/easyconn/server/CustomWebView$1;->this$0:Lnet/easyconn/server/CustomWebView;

    invoke-static {v0}, Lnet/easyconn/server/CustomWebView;->access$100(Lnet/easyconn/server/CustomWebView;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 67
    iget-object v0, p0, Lnet/easyconn/server/CustomWebView$1;->this$0:Lnet/easyconn/server/CustomWebView;

    invoke-static {v0}, Lnet/easyconn/server/CustomWebView;->access$100(Lnet/easyconn/server/CustomWebView;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->invalidate()V

    .line 76
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    return-void
.end method
