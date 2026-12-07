.class public Lnet/easyconn/carman/common/view/NormalWebView;
.super Landroid/webkit/WebView;
.source "NormalWebView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;
    }
.end annotation


# static fields
.field private static final PROGRESS_FINISH:I = 0x64

.field private static final TAG:Ljava/lang/String; = "NormalWebView"


# instance fields
.field private final mDownloadListener:Landroid/webkit/DownloadListener;

.field private mListener:Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;

.field private final mProgressBar:Landroid/widget/ProgressBar;

.field private final mWebChromeClient:Landroid/webkit/WebChromeClient;

.field private final mWebViewClient:Landroid/webkit/WebViewClient;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 49
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/view/NormalWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 53
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/view/NormalWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 57
    invoke-direct {p0, p1, p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 112
    new-instance p2, Lnet/easyconn/carman/common/view/NormalWebView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/common/view/NormalWebView$1;-><init>(Lnet/easyconn/carman/common/view/NormalWebView;)V

    iput-object p2, p0, Lnet/easyconn/carman/common/view/NormalWebView;->mWebChromeClient:Landroid/webkit/WebChromeClient;

    .line 134
    new-instance p2, Lnet/easyconn/carman/common/view/NormalWebView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/common/view/NormalWebView$2;-><init>(Lnet/easyconn/carman/common/view/NormalWebView;)V

    iput-object p2, p0, Lnet/easyconn/carman/common/view/NormalWebView;->mWebViewClient:Landroid/webkit/WebViewClient;

    .line 199
    new-instance p2, Lnet/easyconn/carman/common/view/NormalWebView$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/common/view/NormalWebView$3;-><init>(Lnet/easyconn/carman/common/view/NormalWebView;)V

    iput-object p2, p0, Lnet/easyconn/carman/common/view/NormalWebView;->mDownloadListener:Landroid/webkit/DownloadListener;

    .line 58
    new-instance p2, Landroid/widget/ProgressBar;

    const/4 p3, 0x0

    const v0, 0x1010078

    invoke-direct {p2, p1, p3, v0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, Lnet/easyconn/carman/common/view/NormalWebView;->mProgressBar:Landroid/widget/ProgressBar;

    .line 59
    invoke-direct {p0}, Lnet/easyconn/carman/common/view/NormalWebView;->createProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 p1, 0x8

    .line 60
    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 61
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NormalWebView;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    const/4 v0, 0x1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p3

    float-to-int p3, p3

    const/4 v0, -0x1

    invoke-direct {p1, v0, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, p1}, Lnet/easyconn/carman/common/view/NormalWebView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    .line 64
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/NormalWebView;->setBackgroundColor(I)V

    .line 66
    invoke-direct {p0}, Lnet/easyconn/carman/common/view/NormalWebView;->initConfig()V

    .line 67
    invoke-direct {p0}, Lnet/easyconn/carman/common/view/NormalWebView;->initListener()V

    .line 68
    invoke-direct {p0}, Lnet/easyconn/carman/common/view/NormalWebView;->initFocus()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/view/NormalWebView;)Landroid/widget/ProgressBar;
    .locals 0

    .line 39
    iget-object p0, p0, Lnet/easyconn/carman/common/view/NormalWebView;->mProgressBar:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/view/NormalWebView;)Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;
    .locals 0

    .line 39
    iget-object p0, p0, Lnet/easyconn/carman/common/view/NormalWebView;->mListener:Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;

    return-object p0
.end method

.method private createProgressDrawable()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 244
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v1, -0xbbbbbc

    .line 245
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 246
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 247
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NormalWebView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/theme/dark/R$color;->C_Text_Focus:I

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NormalWebView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 248
    new-instance p0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-direct {p0, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, 0x1020000

    .line 249
    invoke-virtual {p0, v3, v1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const v1, 0x102000d

    .line 250
    invoke-virtual {p0, v0, v1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    return-object p0
.end method

.method private getCacheDir()Ljava/io/File;
    .locals 2

    .line 256
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NormalWebView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "WebViewCache"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 257
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    .line 258
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 259
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "WebViewCache mkdir "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "NormalWebView"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method private initConfig()V
    .locals 3

    .line 72
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NormalWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    .line 73
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 74
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 75
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 76
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    const/4 v2, 0x0

    .line 79
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 80
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 81
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    .line 83
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NormalWebView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    .line 84
    invoke-virtual {v0, p0}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 89
    :goto_0
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    return-void
.end method

.method private initFocus()V
    .locals 1

    .line 99
    new-instance v0, Lnet/easyconn/carman/common/view/NormalWebView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/view/NormalWebView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/view/NormalWebView;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/NormalWebView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 108
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NormalWebView;->requestFocus()Z

    .line 109
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NormalWebView;->requestFocusFromTouch()Z

    return-void
.end method

.method private initListener()V
    .locals 1

    .line 93
    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebView;->mDownloadListener:Landroid/webkit/DownloadListener;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/NormalWebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 94
    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebView;->mWebViewClient:Landroid/webkit/WebViewClient;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/NormalWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 95
    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebView;->mWebChromeClient:Landroid/webkit/WebChromeClient;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/NormalWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method


# virtual methods
.method synthetic lambda$initFocus$0$net-easyconn-carman-common-view-NormalWebView(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 100
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 101
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/common/view/NormalWebView;->setFocusable(Z)V

    .line 102
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/common/view/NormalWebView;->setFocusableInTouchMode(Z)V

    .line 103
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NormalWebView;->requestFocus()Z

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onDestroy()V
    .locals 2

    .line 209
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NormalWebView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NormalWebView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 210
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NormalWebView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 212
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NormalWebView;->stopLoading()V

    .line 213
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NormalWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 214
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NormalWebView;->clearHistory()V

    .line 215
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NormalWebView;->removeAllViews()V

    .line 216
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NormalWebView;->destroy()V

    return-void
.end method

.method public setOnWebViewActionListener(Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;)V
    .locals 0

    .line 230
    iput-object p1, p0, Lnet/easyconn/carman/common/view/NormalWebView;->mListener:Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;

    return-void
.end method

.method public setProgressBarVisible(I)V
    .locals 0

    .line 220
    iget-object p0, p0, Lnet/easyconn/carman/common/view/NormalWebView;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void
.end method
