.class Lnet/easyconn/carman/view/BrowserWebViewActivity$4;
.super Ljava/lang/Object;
.source "BrowserWebViewActivity.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;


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

    .line 202
    iput-object p1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity$4;->this$0:Lnet/easyconn/carman/view/BrowserWebViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackClick()V
    .locals 2

    .line 205
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/WebviewContainManager;->getWebViewContainer()Lnet/easyconn/carman/view/WebViewContainer;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 206
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/WebviewContainManager;->getWebViewContainer()Lnet/easyconn/carman/view/WebViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/view/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 207
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/WebviewContainManager;->getWebViewContainer()Lnet/easyconn/carman/view/WebViewContainer;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/view/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    return-void

    .line 209
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/WebviewContainManager;->getOnWebViewLifeCycleListener()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;

    .line 211
    invoke-interface {v1}, Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;->onFinishLayer()V

    .line 212
    invoke-interface {v1}, Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;->onCardClick()V

    goto :goto_0

    .line 214
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity$4;->this$0:Lnet/easyconn/carman/view/BrowserWebViewActivity;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->onClickBrowseCard(Z)V

    return-void

    .line 216
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/WebviewContainManager;->getBrowserViewContainer()Lnet/easyconn/carman/view/BrowserViewContainer;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 217
    iget-object p0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity$4;->this$0:Lnet/easyconn/carman/view/BrowserWebViewActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->finish()V

    :cond_3
    return-void
.end method
