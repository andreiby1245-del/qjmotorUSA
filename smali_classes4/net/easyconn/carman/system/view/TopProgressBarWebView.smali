.class public Lnet/easyconn/carman/system/view/TopProgressBarWebView;
.super Landroid/webkit/WebView;
.source "TopProgressBarWebView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebViewClient;,
        Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebChromeClient;,
        Lnet/easyconn/carman/system/view/TopProgressBarWebView$TopProgressBarWebViewDownLoadListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TopProgressBarWebView"


# instance fields
.field private context:Landroid/content/Context;

.field private mProgressBar:Landroid/widget/ProgressBar;

.field private mWebChromeClient:Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebChromeClient;

.field private mWebViewClient:Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebViewClient;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 32
    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 33
    iput-object p1, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->context:Landroid/content/Context;

    .line 34
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->addSettings()V

    .line 35
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->addTopProgressBar(Landroid/content/Context;)V

    .line 36
    new-instance p1, Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebViewClient;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebViewClient;-><init>(Lnet/easyconn/carman/system/view/TopProgressBarWebView;Lnet/easyconn/carman/system/view/TopProgressBarWebView$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->mWebViewClient:Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebViewClient;

    .line 37
    new-instance p1, Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebChromeClient;

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebChromeClient;-><init>(Lnet/easyconn/carman/system/view/TopProgressBarWebView;Lnet/easyconn/carman/system/view/TopProgressBarWebView$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->mWebChromeClient:Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebChromeClient;

    .line 38
    iget-object p1, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->mWebViewClient:Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebViewClient;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 39
    iget-object p1, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->mWebChromeClient:Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebChromeClient;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 44
    iput-object p1, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->context:Landroid/content/Context;

    .line 45
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->addSettings()V

    .line 46
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->addTopProgressBar(Landroid/content/Context;)V

    .line 47
    new-instance p1, Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebViewClient;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebViewClient;-><init>(Lnet/easyconn/carman/system/view/TopProgressBarWebView;Lnet/easyconn/carman/system/view/TopProgressBarWebView$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->mWebViewClient:Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebViewClient;

    .line 48
    new-instance p1, Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebChromeClient;

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebChromeClient;-><init>(Lnet/easyconn/carman/system/view/TopProgressBarWebView;Lnet/easyconn/carman/system/view/TopProgressBarWebView$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->mWebChromeClient:Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebChromeClient;

    .line 49
    iget-object p1, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->mWebViewClient:Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebViewClient;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 50
    iget-object p1, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->mWebChromeClient:Lnet/easyconn/carman/system/view/TopProgressBarWebView$AppWebChromeClient;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/view/TopProgressBarWebView;)Landroid/widget/ProgressBar;
    .locals 0

    .line 18
    iget-object p0, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->mProgressBar:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/system/view/TopProgressBarWebView;)Landroid/content/Context;
    .locals 0

    .line 18
    iget-object p0, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->context:Landroid/content/Context;

    return-object p0
.end method

.method private addSettings()V
    .locals 2

    .line 63
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x2

    .line 64
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    const/4 v1, 0x1

    .line 66
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 67
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 68
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 70
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 72
    new-instance v0, Lnet/easyconn/carman/system/view/TopProgressBarWebView$TopProgressBarWebViewDownLoadListener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/system/view/TopProgressBarWebView$TopProgressBarWebViewDownLoadListener;-><init>(Lnet/easyconn/carman/system/view/TopProgressBarWebView;Lnet/easyconn/carman/system/view/TopProgressBarWebView$1;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    return-void
.end method

.method private addTopProgressBar(Landroid/content/Context;)V
    .locals 3

    .line 54
    new-instance v0, Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    const v2, 0x1010078

    invoke-direct {v0, p1, v1, v2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->mProgressBar:Landroid/widget/ProgressBar;

    .line 57
    new-instance p1, Landroid/widget/AbsoluteLayout$LayoutParams;

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-direct {p1, v2, v0, v1, v1}, Landroid/widget/AbsoluteLayout$LayoutParams;-><init>(IIII)V

    .line 58
    iget-object v0, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    iget-object p1, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 112
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 113
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->goBack()V

    const/4 p0, 0x1

    return p0

    .line 116
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method protected onScrollChanged(IIII)V
    .locals 2

    .line 95
    iget-object v0, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/AbsoluteLayout$LayoutParams;

    .line 96
    iput p1, v0, Landroid/widget/AbsoluteLayout$LayoutParams;->x:I

    .line 97
    iput p2, v0, Landroid/widget/AbsoluteLayout$LayoutParams;->y:I

    .line 98
    iget-object v1, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onScrollChanged(IIII)V

    return-void
.end method
