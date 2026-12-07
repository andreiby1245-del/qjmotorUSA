.class Lnet/easyconn/carman/view/BrowserWebViewActivity$2;
.super Ljava/lang/Object;
.source "BrowserWebViewActivity.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/OnTitleForwardClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/BrowserWebViewActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/BrowserWebViewActivity;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/BrowserWebViewActivity;)V
    .locals 0

    .line 146
    iput-object p1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity$2;->this$0:Lnet/easyconn/carman/view/BrowserWebViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onForwardClick()V
    .locals 1

    .line 149
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/WebviewContainManager;->getWebViewContainer()Lnet/easyconn/carman/view/WebViewContainer;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 150
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/WebviewContainManager;->getWebViewContainer()Lnet/easyconn/carman/view/WebViewContainer;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/view/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 152
    invoke-virtual {p0}, Landroid/webkit/WebView;->canGoForward()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 153
    invoke-virtual {p0}, Landroid/webkit/WebView;->goForward()V

    :cond_0
    return-void
.end method
