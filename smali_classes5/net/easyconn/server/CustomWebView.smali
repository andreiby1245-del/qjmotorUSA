.class public Lnet/easyconn/server/CustomWebView;
.super Landroid/webkit/WebView;
.source "CustomWebView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/server/CustomWebView$LoadErroListener;,
        Lnet/easyconn/server/CustomWebView$CustomWebViewDownLoadListener;,
        Lnet/easyconn/server/CustomWebView$IntegralObject;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "CustomWebView"


# instance fields
.field private context:Landroid/content/Context;

.field private loadErroListener:Lnet/easyconn/server/CustomWebView$LoadErroListener;

.field private mProgressBar:Landroid/widget/ProgressBar;

.field private mWebChromeClient:Landroid/webkit/WebChromeClient;

.field private mWebViewClient:Landroid/webkit/WebViewClient;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, p1, v0}, Lnet/easyconn/server/CustomWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 28
    iput-object p1, p0, Lnet/easyconn/server/CustomWebView;->context:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 32
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/server/CustomWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33
    iput-object p1, p0, Lnet/easyconn/server/CustomWebView;->context:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 37
    invoke-direct {p0, p1, p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 61
    new-instance p2, Lnet/easyconn/server/CustomWebView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/server/CustomWebView$1;-><init>(Lnet/easyconn/server/CustomWebView;)V

    iput-object p2, p0, Lnet/easyconn/server/CustomWebView;->mWebChromeClient:Landroid/webkit/WebChromeClient;

    .line 80
    new-instance p2, Lnet/easyconn/server/CustomWebView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/server/CustomWebView$2;-><init>(Lnet/easyconn/server/CustomWebView;)V

    iput-object p2, p0, Lnet/easyconn/server/CustomWebView;->mWebViewClient:Landroid/webkit/WebViewClient;

    .line 38
    iput-object p1, p0, Lnet/easyconn/server/CustomWebView;->context:Landroid/content/Context;

    .line 39
    new-instance p2, Landroid/widget/ProgressBar;

    const p3, 0x1010078

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0, p3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, Lnet/easyconn/server/CustomWebView;->mProgressBar:Landroid/widget/ProgressBar;

    .line 40
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lnet/easyconn/carman/common/R$dimen;->x4:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    const/4 p3, -0x1

    invoke-direct {p2, p3, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 42
    iget-object p1, p0, Lnet/easyconn/server/CustomWebView;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    iget-object p1, p0, Lnet/easyconn/server/CustomWebView;->mProgressBar:Landroid/widget/ProgressBar;

    .line 44
    invoke-virtual {p0}, Lnet/easyconn/server/CustomWebView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lnet/easyconn/server/R$drawable;->webview_horizontal_progress_bar_drawable:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    iget-object p1, p0, Lnet/easyconn/server/CustomWebView;->mProgressBar:Landroid/widget/ProgressBar;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 47
    iget-object p1, p0, Lnet/easyconn/server/CustomWebView;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p0, p1}, Lnet/easyconn/server/CustomWebView;->addView(Landroid/view/View;)V

    .line 48
    invoke-virtual {p0}, Lnet/easyconn/server/CustomWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 51
    invoke-virtual {p0}, Lnet/easyconn/server/CustomWebView;->requestFocus()Z

    .line 52
    invoke-virtual {p0}, Lnet/easyconn/server/CustomWebView;->requestFocusFromTouch()Z

    .line 53
    invoke-virtual {p0}, Lnet/easyconn/server/CustomWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 54
    invoke-virtual {p0}, Lnet/easyconn/server/CustomWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 55
    new-instance p1, Lnet/easyconn/server/CustomWebView$CustomWebViewDownLoadListener;

    invoke-direct {p1, p0, v0}, Lnet/easyconn/server/CustomWebView$CustomWebViewDownLoadListener;-><init>(Lnet/easyconn/server/CustomWebView;Lnet/easyconn/server/CustomWebView$1;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/server/CustomWebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 56
    iget-object p1, p0, Lnet/easyconn/server/CustomWebView;->mWebViewClient:Landroid/webkit/WebViewClient;

    invoke-virtual {p0, p1}, Lnet/easyconn/server/CustomWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 57
    iget-object p1, p0, Lnet/easyconn/server/CustomWebView;->mWebChromeClient:Landroid/webkit/WebChromeClient;

    invoke-virtual {p0, p1}, Lnet/easyconn/server/CustomWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 58
    new-instance p1, Lnet/easyconn/server/CustomWebView$IntegralObject;

    invoke-direct {p1, p0}, Lnet/easyconn/server/CustomWebView$IntegralObject;-><init>(Lnet/easyconn/server/CustomWebView;)V

    const-string p2, "Credit"

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/server/CustomWebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/server/CustomWebView;)Landroid/widget/ProgressBar;
    .locals 0

    .line 20
    iget-object p0, p0, Lnet/easyconn/server/CustomWebView;->mProgressBar:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/server/CustomWebView;)Lnet/easyconn/server/CustomWebView$LoadErroListener;
    .locals 0

    .line 20
    iget-object p0, p0, Lnet/easyconn/server/CustomWebView;->loadErroListener:Lnet/easyconn/server/CustomWebView$LoadErroListener;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/server/CustomWebView;)Landroid/content/Context;
    .locals 0

    .line 20
    iget-object p0, p0, Lnet/easyconn/server/CustomWebView;->context:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public setErroListener(Lnet/easyconn/server/CustomWebView$LoadErroListener;)V
    .locals 0

    .line 133
    iput-object p1, p0, Lnet/easyconn/server/CustomWebView;->loadErroListener:Lnet/easyconn/server/CustomWebView$LoadErroListener;

    return-void
.end method
