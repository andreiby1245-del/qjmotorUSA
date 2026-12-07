.class Lnet/easyconn/carman/view/WebViewContainer$2;
.super Landroid/webkit/WebViewClient;
.source "WebViewContainer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/WebViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/WebViewContainer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/WebViewContainer;)V
    .locals 0

    .line 142
    iput-object p1, p0, Lnet/easyconn/carman/view/WebViewContainer$2;->this$0:Lnet/easyconn/carman/view/WebViewContainer;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPageFinished: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/view/WebViewContainer$2;->this$0:Lnet/easyconn/carman/view/WebViewContainer;

    invoke-static {v1}, Lnet/easyconn/carman/view/WebViewContainer;->access$601(Lnet/easyconn/carman/view/WebViewContainer;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/view/WebViewContainer$2;->this$0:Lnet/easyconn/carman/view/WebViewContainer;

    invoke-static {v1}, Lnet/easyconn/carman/view/WebViewContainer;->access$100(Lnet/easyconn/carman/view/WebViewContainer;)Lnet/easyconn/carman/view/MirrorLoadingView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " scale:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getScale()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebViewContainer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    iget-object v0, p0, Lnet/easyconn/carman/view/WebViewContainer$2;->this$0:Lnet/easyconn/carman/view/WebViewContainer;

    invoke-static {v0}, Lnet/easyconn/carman/view/WebViewContainer;->access$100(Lnet/easyconn/carman/view/WebViewContainer;)Lnet/easyconn/carman/view/MirrorLoadingView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/view/MirrorLoadingView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 202
    iget-object v0, p0, Lnet/easyconn/carman/view/WebViewContainer$2;->this$0:Lnet/easyconn/carman/view/WebViewContainer;

    invoke-static {v0}, Lnet/easyconn/carman/view/WebViewContainer;->access$200(Lnet/easyconn/carman/view/WebViewContainer;)V

    .line 204
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/WebViewCaseUtils;->getInstance()Lnet/easyconn/carman/utils/WebViewCaseUtils;

    move-result-object v0

    invoke-virtual {p1}, Landroid/webkit/WebView;->getScale()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WebViewCaseUtils;->setNewScale(F)V

    .line 205
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 206
    iget-object p1, p0, Lnet/easyconn/carman/view/WebViewContainer$2;->this$0:Lnet/easyconn/carman/view/WebViewContainer;

    invoke-static {p1}, Lnet/easyconn/carman/view/WebViewContainer;->access$500(Lnet/easyconn/carman/view/WebViewContainer;)Lnet/easyconn/carman/view/WebViewContainer$OnBrowserUrlChangeListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 207
    iget-object p0, p0, Lnet/easyconn/carman/view/WebViewContainer$2;->this$0:Lnet/easyconn/carman/view/WebViewContainer;

    invoke-static {p0}, Lnet/easyconn/carman/view/WebViewContainer;->access$500(Lnet/easyconn/carman/view/WebViewContainer;)Lnet/easyconn/carman/view/WebViewContainer$OnBrowserUrlChangeListener;

    move-result-object p0

    invoke-interface {p0, p2}, Lnet/easyconn/carman/view/WebViewContainer$OnBrowserUrlChangeListener;->onUrlChanged(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 180
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 181
    iget-object p1, p0, Lnet/easyconn/carman/view/WebViewContainer$2;->this$0:Lnet/easyconn/carman/view/WebViewContainer;

    invoke-static {p1, p2}, Lnet/easyconn/carman/view/WebViewContainer;->access$302(Lnet/easyconn/carman/view/WebViewContainer;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    invoke-static {}, Lnet/easyconn/carman/common/utils/ImageCacheUtils;->getInstance()Lnet/easyconn/carman/common/utils/ImageCacheUtils;

    move-result-object p1

    iget-object p3, p0, Lnet/easyconn/carman/view/WebViewContainer$2;->this$0:Lnet/easyconn/carman/view/WebViewContainer;

    invoke-static {p3}, Lnet/easyconn/carman/view/WebViewContainer;->access$300(Lnet/easyconn/carman/view/WebViewContainer;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/common/utils/ImageCacheUtils;->setUrlPath(Ljava/lang/String;)V

    .line 183
    invoke-static {}, Lnet/easyconn/carman/common/utils/ImageCacheUtils;->getInstance()Lnet/easyconn/carman/common/utils/ImageCacheUtils;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/utils/ImageCacheUtils;->startImageURL()V

    .line 184
    iget-object p1, p0, Lnet/easyconn/carman/view/WebViewContainer$2;->this$0:Lnet/easyconn/carman/view/WebViewContainer;

    invoke-static {p1}, Lnet/easyconn/carman/view/WebViewContainer;->access$400(Lnet/easyconn/carman/view/WebViewContainer;)V

    .line 185
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    const-string p3, "onPageStarted: "

    const-string v0, "WebViewContainer"

    if-nez p1, :cond_0

    .line 186
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/WebviewContainManager;->getUrl()Ljava/lang/String;

    move-result-object p1

    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  oldUrl:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    sget-object v1, Lnet/easyconn/carman/view/BrowserViewContainer;->URLS:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 189
    iget-object v1, p0, Lnet/easyconn/carman/view/WebViewContainer$2;->this$0:Lnet/easyconn/carman/view/WebViewContainer;

    invoke-virtual {v1}, Lnet/easyconn/carman/view/WebViewContainer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/db/WebPageDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/db/WebPageDao;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lnet/easyconn/carman/db/WebPageDao;->updateByUrl(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    iget-object p1, p0, Lnet/easyconn/carman/view/WebViewContainer$2;->this$0:Lnet/easyconn/carman/view/WebViewContainer;

    invoke-static {p1}, Lnet/easyconn/carman/view/WebViewContainer;->access$500(Lnet/easyconn/carman/view/WebViewContainer;)Lnet/easyconn/carman/view/WebViewContainer$OnBrowserUrlChangeListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 194
    iget-object p0, p0, Lnet/easyconn/carman/view/WebViewContainer$2;->this$0:Lnet/easyconn/carman/view/WebViewContainer;

    invoke-static {p0}, Lnet/easyconn/carman/view/WebViewContainer;->access$500(Lnet/easyconn/carman/view/WebViewContainer;)Lnet/easyconn/carman/view/WebViewContainer$OnBrowserUrlChangeListener;

    move-result-object p0

    invoke-interface {p0, p2}, Lnet/easyconn/carman/view/WebViewContainer$OnBrowserUrlChangeListener;->onUrlChanged(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceivedError: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  description:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  failingUrl:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebViewContainer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    iget-object v0, p0, Lnet/easyconn/carman/view/WebViewContainer$2;->this$0:Lnet/easyconn/carman/view/WebViewContainer;

    invoke-static {v0}, Lnet/easyconn/carman/view/WebViewContainer;->access$100(Lnet/easyconn/carman/view/WebViewContainer;)Lnet/easyconn/carman/view/MirrorLoadingView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/view/MirrorLoadingView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 219
    iget-object v0, p0, Lnet/easyconn/carman/view/WebViewContainer$2;->this$0:Lnet/easyconn/carman/view/WebViewContainer;

    invoke-static {v0}, Lnet/easyconn/carman/view/WebViewContainer;->access$200(Lnet/easyconn/carman/view/WebViewContainer;)V

    .line 221
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onScaleChanged(Landroid/webkit/WebView;FF)V
    .locals 4

    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "oldScale:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "  ,newScale:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/webkit/WebView;->canZoomIn()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/webkit/WebView;->canZoomOut()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebViewContainer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    invoke-static {}, Lnet/easyconn/carman/utils/WebViewCaseUtils;->getInstance()Lnet/easyconn/carman/utils/WebViewCaseUtils;

    move-result-object v0

    invoke-virtual {v0, p3}, Lnet/easyconn/carman/utils/WebViewCaseUtils;->setNewScale(F)V

    .line 171
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/WebviewContainManager;->getOnWebViewLifeCycleListener()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;

    .line 173
    invoke-virtual {p1}, Landroid/webkit/WebView;->canZoomIn()Z

    move-result v2

    invoke-virtual {p1}, Landroid/webkit/WebView;->canZoomOut()Z

    move-result v3

    invoke-interface {v1, p2, p3, v2, v3}, Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;->onScaleChange(FFZZ)V

    goto :goto_0

    .line 175
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onScaleChanged(Landroid/webkit/WebView;FF)V

    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 1

    .line 147
    new-instance v0, Lnet/easyconn/carman/view/WebViewContainer$2$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/WebViewContainer$2$1;-><init>(Lnet/easyconn/carman/view/WebViewContainer$2;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 163
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0
.end method

.method public shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z
    .locals 2

    .line 226
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "shouldOverrideKeyEvent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/KeyEvent;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebViewContainer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 2

    .line 232
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "shouldOverrideUrlLoading:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebViewContainer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
