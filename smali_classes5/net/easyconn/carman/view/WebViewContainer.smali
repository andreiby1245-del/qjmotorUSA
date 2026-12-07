.class public Lnet/easyconn/carman/view/WebViewContainer;
.super Landroid/widget/FrameLayout;
.source "WebViewContainer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/WebViewContainer$OnBrowserUrlChangeListener;
    }
.end annotation


# instance fields
.field final TAG:Ljava/lang/String;

.field private fragment_layout:Landroid/widget/FrameLayout;

.field private mUrl:Ljava/lang/String;

.field private mUrlChangeListener:Lnet/easyconn/carman/view/WebViewContainer$OnBrowserUrlChangeListener;

.field private mWebView:Landroid/webkit/WebView;

.field private mirrorLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 55
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/WebViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 59
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/WebViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 68
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 43
    const-string p2, "WebViewContainer"

    iput-object p2, p0, Lnet/easyconn/carman/view/WebViewContainer;->TAG:Ljava/lang/String;

    .line 69
    sget p3, Lnet/easyconn/carman/ec/R$layout;->webview_contain:I

    invoke-static {p1, p3, p0}, Lnet/easyconn/carman/view/WebViewContainer;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 70
    sget p1, Lnet/easyconn/carman/ec/R$id;->webView:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/WebViewContainer;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebView;

    iput-object p1, p0, Lnet/easyconn/carman/view/WebViewContainer;->mWebView:Landroid/webkit/WebView;

    .line 71
    sget p1, Lnet/easyconn/carman/ec/R$id;->fragment_layout:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/WebViewContainer;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lnet/easyconn/carman/view/WebViewContainer;->fragment_layout:Landroid/widget/FrameLayout;

    .line 72
    sget p1, Lnet/easyconn/carman/ec/R$id;->mirrorLoadingView:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/WebViewContainer;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/MirrorLoadingView;

    iput-object p1, p0, Lnet/easyconn/carman/view/WebViewContainer;->mirrorLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    .line 73
    invoke-direct {p0}, Lnet/easyconn/carman/view/WebViewContainer;->initWebViewSetting()V

    .line 75
    iget-object p1, p0, Lnet/easyconn/carman/view/WebViewContainer;->mWebView:Landroid/webkit/WebView;

    new-instance p3, Lnet/easyconn/carman/view/WebViewContainer$1;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/view/WebViewContainer$1;-><init>(Lnet/easyconn/carman/view/WebViewContainer;)V

    invoke-virtual {p1, p3}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 142
    iget-object p1, p0, Lnet/easyconn/carman/view/WebViewContainer;->mWebView:Landroid/webkit/WebView;

    new-instance p3, Lnet/easyconn/carman/view/WebViewContainer$2;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/view/WebViewContainer$2;-><init>(Lnet/easyconn/carman/view/WebViewContainer;)V

    invoke-virtual {p1, p3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 241
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "ULR:"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/WebviewContainManager;->getUrl()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    iget-object p1, p0, Lnet/easyconn/carman/view/WebViewContainer;->mWebView:Landroid/webkit/WebView;

    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/WebviewContainManager;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 243
    invoke-virtual {p0}, Lnet/easyconn/carman/view/WebViewContainer;->onThemeChanged()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/view/WebViewContainer;)Landroid/webkit/WebView;
    .locals 0

    .line 41
    iget-object p0, p0, Lnet/easyconn/carman/view/WebViewContainer;->mWebView:Landroid/webkit/WebView;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/view/WebViewContainer;)Lnet/easyconn/carman/view/MirrorLoadingView;
    .locals 0

    .line 41
    iget-object p0, p0, Lnet/easyconn/carman/view/WebViewContainer;->mirrorLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/view/WebViewContainer;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Lnet/easyconn/carman/view/WebViewContainer;->disMissLoading()V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/view/WebViewContainer;)Ljava/lang/String;
    .locals 0

    .line 41
    iget-object p0, p0, Lnet/easyconn/carman/view/WebViewContainer;->mUrl:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$302(Lnet/easyconn/carman/view/WebViewContainer;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 41
    iput-object p1, p0, Lnet/easyconn/carman/view/WebViewContainer;->mUrl:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$400(Lnet/easyconn/carman/view/WebViewContainer;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Lnet/easyconn/carman/view/WebViewContainer;->injectJavascript()V

    return-void
.end method

.method static synthetic access$500(Lnet/easyconn/carman/view/WebViewContainer;)Lnet/easyconn/carman/view/WebViewContainer$OnBrowserUrlChangeListener;
    .locals 0

    .line 41
    iget-object p0, p0, Lnet/easyconn/carman/view/WebViewContainer;->mUrlChangeListener:Lnet/easyconn/carman/view/WebViewContainer$OnBrowserUrlChangeListener;

    return-object p0
.end method

.method static synthetic access$601(Lnet/easyconn/carman/view/WebViewContainer;)I
    .locals 0

    .line 41
    invoke-super {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p0

    return p0
.end method

.method private disMissLoading()V
    .locals 4

    .line 258
    iget-object v0, p0, Lnet/easyconn/carman/view/WebViewContainer;->mirrorLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    if-nez v0, :cond_0

    return-void

    .line 261
    :cond_0
    new-instance v1, Lnet/easyconn/carman/view/WebViewContainer$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/WebViewContainer$3;-><init>(Lnet/easyconn/carman/view/WebViewContainer;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/view/MirrorLoadingView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private initWebViewSetting()V
    .locals 4

    .line 349
    iget-object v0, p0, Lnet/easyconn/carman/view/WebViewContainer;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    .line 350
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 351
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 352
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 353
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    const/4 v2, 0x0

    .line 356
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 357
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    .line 358
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 359
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 360
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 361
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 362
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 363
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 364
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 365
    sget-object v3, Landroid/webkit/WebSettings$PluginState;->ON:Landroid/webkit/WebSettings$PluginState;

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setPluginState(Landroid/webkit/WebSettings$PluginState;)V

    .line 366
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 368
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 370
    invoke-virtual {p0}, Lnet/easyconn/carman/view/WebViewContainer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    .line 371
    invoke-virtual {v0, p0}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    goto :goto_0

    .line 373
    :cond_0
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 375
    :goto_0
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 376
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 377
    const-string p0, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/108.0.0.0 Safari/537.36"

    invoke-virtual {v0, p0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    return-void
.end method

.method private injectJavascript()V
    .locals 5

    .line 311
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 314
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/view/WebViewContainer;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const-string v3, "injectJSFunction.js"

    invoke-virtual {v2, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    .line 315
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 317
    :goto_0
    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception v2

    move-object v3, v1

    move-object v1, v2

    .line 321
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v3, :cond_1

    .line 325
    :cond_0
    :try_start_3
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_2
    move-exception v1

    .line 327
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 331
    :cond_1
    :goto_2
    iget-object v1, p0, Lnet/easyconn/carman/view/WebViewContainer;->mWebView:Landroid/webkit/WebView;

    if-eqz v1, :cond_2

    .line 332
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lnet/easyconn/carman/view/WebViewContainer$4;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/view/WebViewContainer$4;-><init>(Lnet/easyconn/carman/view/WebViewContainer;)V

    invoke-virtual {v1, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_2
    return-void

    :catchall_1
    move-exception p0

    move-object v1, v3

    :goto_3
    if-eqz v1, :cond_3

    .line 325
    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_4

    :catch_3
    move-exception v0

    .line 327
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 330
    :cond_3
    :goto_4
    throw p0
.end method


# virtual methods
.method public deleteWebViewInfo()V
    .locals 1

    .line 346
    invoke-virtual {p0}, Lnet/easyconn/carman/view/WebViewContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/db/WebPageDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/db/WebPageDao;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/view/WebViewContainer;->mUrl:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/db/WebPageDao;->delete(Ljava/lang/String;)V

    return-void
.end method

.method public getFragment_layout()Landroid/widget/FrameLayout;
    .locals 0

    .line 342
    iget-object p0, p0, Lnet/easyconn/carman/view/WebViewContainer;->fragment_layout:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public getWebView()Landroid/webkit/WebView;
    .locals 0

    .line 275
    iget-object p0, p0, Lnet/easyconn/carman/view/WebViewContainer;->mWebView:Landroid/webkit/WebView;

    return-object p0
.end method

.method public isCollected()Z
    .locals 4

    .line 295
    iget-object v0, p0, Lnet/easyconn/carman/view/WebViewContainer;->mUrl:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 296
    invoke-virtual {p0}, Lnet/easyconn/carman/view/WebViewContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/db/WebPageDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/db/WebPageDao;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/db/WebPageDao;->queryAll()Ljava/util/List;

    move-result-object v0

    .line 297
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 298
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCard;

    .line 300
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "card:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCard;->url:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "WebViewContainer"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    iget-object v1, v1, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCard;->url:Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/view/WebViewContainer;->mUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 0

    .line 252
    iget-object p0, p0, Lnet/easyconn/carman/view/WebViewContainer;->mWebView:Landroid/webkit/WebView;

    if-eqz p0, :cond_0

    .line 253
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onThemeChanged()V
    .locals 2

    .line 381
    iget-object v0, p0, Lnet/easyconn/carman/view/WebViewContainer;->mirrorLoadingView:Lnet/easyconn/carman/view/MirrorLoadingView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/WebViewContainer;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_bg:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/view/MirrorLoadingView;->setBackgroundColor(I)V

    return-void
.end method

.method public releaseWebView()V
    .locals 3

    .line 279
    iget-object v0, p0, Lnet/easyconn/carman/view/WebViewContainer;->fragment_layout:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 280
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 281
    iput-object v1, p0, Lnet/easyconn/carman/view/WebViewContainer;->fragment_layout:Landroid/widget/FrameLayout;

    .line 283
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/WebViewContainer;->mWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    .line 284
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 285
    iget-object v0, p0, Lnet/easyconn/carman/view/WebViewContainer;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    .line 286
    iget-object v0, p0, Lnet/easyconn/carman/view/WebViewContainer;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->removeAllViews()V

    .line 287
    iget-object v0, p0, Lnet/easyconn/carman/view/WebViewContainer;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 288
    iput-object v1, p0, Lnet/easyconn/carman/view/WebViewContainer;->mWebView:Landroid/webkit/WebView;

    :cond_1
    return-void
.end method

.method public saveWebViewInfo()V
    .locals 5

    .line 270
    invoke-static {}, Lnet/easyconn/carman/common/utils/ImageCacheUtils;->getInstance()Lnet/easyconn/carman/common/utils/ImageCacheUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/ImageCacheUtils;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 271
    invoke-virtual {p0}, Lnet/easyconn/carman/view/WebViewContainer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/db/WebPageDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/db/WebPageDao;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/view/WebViewContainer;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/utils/ImageCacheUtils;->getInstance()Lnet/easyconn/carman/common/utils/ImageCacheUtils;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/view/WebViewContainer;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_common_img_wifi_web:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/common/utils/ImageCacheUtils;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/view/WebViewContainer;->mUrl:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p0}, Lnet/easyconn/carman/db/WebPageDao;->add(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method

.method public setOnBrowserUrlChangeListener(Lnet/easyconn/carman/view/WebViewContainer$OnBrowserUrlChangeListener;)V
    .locals 0

    .line 248
    iput-object p1, p0, Lnet/easyconn/carman/view/WebViewContainer;->mUrlChangeListener:Lnet/easyconn/carman/view/WebViewContainer$OnBrowserUrlChangeListener;

    return-void
.end method
