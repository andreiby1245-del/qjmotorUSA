.class public Lnet/easyconn/carman/mirror/YoutubeLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "YoutubeLayer.java"


# static fields
.field public static final PLAY_CONTINUE:Ljava/lang/String; = "net.easyconn.carman.mirror.YoutubeLayer.continue"

.field public static final REQUEST_CODE:I = 0x185b7

.field public static final TRIAL_TIME:I = 0x1e

.field public static final enableTrial:Z = false


# instance fields
.field private final MSG_ID_TIMEDOWN:I

.field private backBtn:Landroid/widget/ImageView;

.field private btnAgree:Landroid/widget/TextView;

.field private btnVisibility:I

.field private driveMode:Z

.field private final handler:Landroid/os/Handler;

.field private mClearHistory:Z

.field private mIsPlaying:Z

.field private mPauseDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;

.field private mTimeLess:I

.field private mWebView:Landroid/webkit/WebView;

.field private shouldAutoPause:Z

.field private showTips:Z

.field private titleTv:Landroid/widget/TextView;

.field private vTimeFlag:Landroid/widget/TextView;

.field private vVipNoticesView:Landroid/view/View;

.field private warningTv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 45
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->showTips:Z

    const v1, 0x1e160

    .line 59
    iput v1, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->MSG_ID_TIMEDOWN:I

    const/16 v1, 0x1e

    .line 61
    iput v1, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->mTimeLess:I

    .line 62
    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->shouldAutoPause:Z

    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->mClearHistory:Z

    .line 66
    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->mIsPlaying:Z

    .line 69
    new-instance v1, Lnet/easyconn/carman/mirror/YoutubeLayer$1;

    .line 70
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/mirror/YoutubeLayer$1;-><init>(Lnet/easyconn/carman/mirror/YoutubeLayer;Landroid/os/Looper;)V

    iput-object v1, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->handler:Landroid/os/Handler;

    .line 93
    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->driveMode:Z

    const/16 v0, 0x8

    .line 94
    iput v0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->btnVisibility:I

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/mirror/YoutubeLayer;)Landroid/widget/ImageView;
    .locals 0

    .line 45
    iget-object p0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->backBtn:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/mirror/YoutubeLayer;)Landroid/webkit/WebView;
    .locals 0

    .line 45
    iget-object p0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->mWebView:Landroid/webkit/WebView;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/mirror/YoutubeLayer;)Z
    .locals 0

    .line 45
    iget-boolean p0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->mIsPlaying:Z

    return p0
.end method

.method static synthetic access$202(Lnet/easyconn/carman/mirror/YoutubeLayer;Z)Z
    .locals 0

    .line 45
    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->mIsPlaying:Z

    return p1
.end method

.method static synthetic access$300(Lnet/easyconn/carman/mirror/YoutubeLayer;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/YoutubeLayer;->showPauseDialog()V

    return-void
.end method

.method static synthetic access$402(Lnet/easyconn/carman/mirror/YoutubeLayer;I)I
    .locals 0

    .line 45
    iput p1, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->btnVisibility:I

    return p1
.end method

.method static synthetic access$500(Lnet/easyconn/carman/mirror/YoutubeLayer;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/YoutubeLayer;->injectJavascript()V

    return-void
.end method

.method static synthetic access$602(Lnet/easyconn/carman/mirror/YoutubeLayer;Z)Z
    .locals 0

    .line 45
    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->shouldAutoPause:Z

    return p1
.end method

.method static synthetic access$700(Lnet/easyconn/carman/mirror/YoutubeLayer;)Landroid/os/Handler;
    .locals 0

    .line 45
    iget-object p0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$800(Lnet/easyconn/carman/mirror/YoutubeLayer;)Z
    .locals 0

    .line 45
    iget-boolean p0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->mClearHistory:Z

    return p0
.end method

.method static synthetic access$802(Lnet/easyconn/carman/mirror/YoutubeLayer;Z)Z
    .locals 0

    .line 45
    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->mClearHistory:Z

    return p1
.end method

.method static synthetic access$900(Lnet/easyconn/carman/mirror/YoutubeLayer;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/YoutubeLayer;->startTimeout()V

    return-void
.end method

.method private injectJavascript()V
    .locals 5

    .line 346
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 349
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/YoutubeLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const-string v3, "removeNode.js"

    invoke-virtual {v2, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    .line 350
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 352
    :goto_0
    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 353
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

    .line 356
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v3, :cond_1

    .line 360
    :cond_0
    :try_start_3
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_2
    move-exception v1

    .line 362
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 366
    :cond_1
    :goto_2
    iget-object v1, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->mWebView:Landroid/webkit/WebView;

    if-eqz v1, :cond_2

    .line 367
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lnet/easyconn/carman/mirror/YoutubeLayer$5;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/mirror/YoutubeLayer$5;-><init>(Lnet/easyconn/carman/mirror/YoutubeLayer;)V

    invoke-virtual {v1, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_2
    return-void

    :catchall_1
    move-exception p0

    move-object v1, v3

    :goto_3
    if-eqz v1, :cond_3

    .line 360
    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_4

    :catch_3
    move-exception v0

    .line 362
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 365
    :cond_3
    :goto_4
    throw p0
.end method

.method private showPauseDialog()V
    .locals 2

    .line 264
    iget-object v0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->mPauseDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 267
    :cond_0
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->mPauseDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;

    if-eqz v0, :cond_1

    .line 269
    sget v1, Lnet/easyconn/carman/common/R$string;->youtube_pause_text:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->setContent(I)V

    .line 270
    iget-object v0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->mPauseDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;

    sget v1, Lnet/easyconn/carman/common/R$string;->button_confirm:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->setCenterEnterText(I)V

    .line 271
    iget-object p0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->mPauseDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method private startTimeout()V
    .locals 0

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 105
    const-string p0, "YoutubeLayer"

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 110
    sget p0, Lnet/easyconn/carman/ec/R$layout;->layer_youtube:I

    return p0
.end method

.method synthetic lambda$onCreate$0$net-easyconn-carman-mirror-YoutubeLayer(Landroid/view/View;)V
    .locals 0

    .line 0
    const/4 p1, 0x0

    .line 124
    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->showTips:Z

    .line 125
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/YoutubeLayer;->showTips(Z)V

    return-void
.end method

.method synthetic lambda$onCreate$1$net-easyconn-carman-mirror-YoutubeLayer(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onBackPressed()Z
    .locals 2

    .line 316
    iget-object v0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 317
    iget-object v0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->backBtn:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 322
    iget-object p0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    const/4 p0, 0x1

    return p0

    .line 325
    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onBackPressed()Z

    move-result p0

    return p0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 3

    .line 115
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 116
    sget v0, Lnet/easyconn/carman/ec/R$id;->rl_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 117
    sget v0, Lnet/easyconn/carman/ec/R$id;->vip_notices_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->vVipNoticesView:Landroid/view/View;

    .line 118
    sget v0, Lnet/easyconn/carman/ec/R$id;->time_flag:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->vTimeFlag:Landroid/widget/TextView;

    .line 119
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->backBtn:Landroid/widget/ImageView;

    .line 120
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_warning:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->warningTv:Landroid/widget/TextView;

    .line 121
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->titleTv:Landroid/widget/TextView;

    .line 122
    sget v0, Lnet/easyconn/carman/ec/R$id;->btn_agree:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->btnAgree:Landroid/widget/TextView;

    .line 123
    new-instance v1, Lnet/easyconn/carman/mirror/YoutubeLayer$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/YoutubeLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/YoutubeLayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    iget-object v0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->vVipNoticesView:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/mirror/YoutubeLayer$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/YoutubeLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/YoutubeLayer;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    iget-object v0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->backBtn:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/mirror/YoutubeLayer$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/YoutubeLayer$2;-><init>(Lnet/easyconn/carman/mirror/YoutubeLayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    sget v0, Lnet/easyconn/carman/ec/R$id;->web_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebView;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->mWebView:Landroid/webkit/WebView;

    const/4 v0, 0x0

    .line 151
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    const/4 p1, 0x1

    .line 153
    invoke-static {p1}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 157
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->get()Lnet/easyconn/carman/utils/Config;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Config;->isSandbox()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 158
    const-string v1, "https://svideo.carbit.cn/"

    goto :goto_0

    .line 160
    :cond_0
    const-string v1, "https://video.carbit.cn/"

    .line 162
    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    .line 164
    invoke-virtual {v2, p1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 165
    invoke-virtual {v2, p1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 167
    invoke-virtual {v2, p1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 168
    invoke-virtual {v2, p1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 169
    invoke-virtual {v2, p1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 170
    invoke-virtual {v2, v0}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    const/16 p1, 0x64

    .line 171
    invoke-virtual {v2, p1}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 172
    sget-object p1, Landroid/webkit/WebSettings$LayoutAlgorithm;->SINGLE_COLUMN:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {v2, p1}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    .line 173
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/YoutubeLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "url:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    iget-object p1, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 175
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 176
    iget-object p1, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->mWebView:Landroid/webkit/WebView;

    new-instance v0, Landroid/webkit/WebChromeClient;

    invoke-direct {v0}, Landroid/webkit/WebChromeClient;-><init>()V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 177
    iget-object p1, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->mWebView:Landroid/webkit/WebView;

    new-instance v0, Lnet/easyconn/carman/mirror/YoutubeLayer$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/YoutubeLayer$3;-><init>(Lnet/easyconn/carman/mirror/YoutubeLayer;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 239
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/YoutubeLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/HomeActivity;

    if-nez p1, :cond_1

    .line 240
    iget-boolean p1, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->showTips:Z

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/YoutubeLayer;->showTips(Z)V

    .line 243
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->getInstance()Lnet/easyconn/carman/common/utils/AppBackgroundManager;

    move-result-object p1

    .line 244
    new-instance v0, Lnet/easyconn/carman/mirror/YoutubeLayer$4;

    invoke-direct {v0, p0, p1, v1}, Lnet/easyconn/carman/mirror/YoutubeLayer$4;-><init>(Lnet/easyconn/carman/mirror/YoutubeLayer;Lnet/easyconn/carman/common/utils/AppBackgroundManager;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->setAppStateListener(Lnet/easyconn/carman/common/utils/AppBackgroundManager$IAppStateChangeListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 330
    iget-object v0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->mWebView:Landroid/webkit/WebView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 331
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 332
    iput-object v1, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->mWebView:Landroid/webkit/WebView;

    .line 334
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 335
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 340
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->handler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 341
    invoke-static {}, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->getInstance()Lnet/easyconn/carman/common/utils/AppBackgroundManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->setAppStateListener(Lnet/easyconn/carman/common/utils/AppBackgroundManager$IAppStateChangeListener;)V

    .line 342
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    return-void
.end method

.method public onEventMainThread(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 98
    const-string v0, "net.easyconn.carman.mirror.YoutubeLayer.continue"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 99
    iget-object p0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->mWebView:Landroid/webkit/WebView;

    const-string p1, "javascript:play()"

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public showTips(Z)V
    .locals 4

    .line 308
    iget-object v0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->warningTv:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$string;->youtube_tips:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 309
    iget-object v0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->warningTv:Landroid/widget/TextView;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 310
    iget-object v0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->btnAgree:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 311
    iget-object p0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->mWebView:Landroid/webkit/WebView;

    if-eqz p1, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    return-void
.end method

.method public showWarning(Z)V
    .locals 4

    .line 291
    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->driveMode:Z

    .line 296
    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->showTips:Z

    if-eqz v0, :cond_0

    goto :goto_2

    .line 297
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->warningTv:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$string;->youtube_warning:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 298
    iget-object v0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->warningTv:Landroid/widget/TextView;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 299
    iget-object v0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->btnAgree:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 300
    iget-object v0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->mWebView:Landroid/webkit/WebView;

    if-eqz p1, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 301
    iget-object v0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->backBtn:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget v2, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->btnVisibility:I

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p1, :cond_4

    .line 302
    iget-object p0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer;->mWebView:Landroid/webkit/WebView;

    if-eqz p0, :cond_4

    .line 303
    const-string p1, "javascript:pause()"

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method
