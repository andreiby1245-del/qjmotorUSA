.class public Lnet/easyconn/carman/view/BrowserWebViewActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "BrowserWebViewActivity.java"

# interfaces
.implements Lnet/easyconn/carman/inter/OnCardClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/BrowserWebViewActivity$JSKit;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BrowserWebViewActivity"


# instance fields
.field private cl_root:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private clickNum:I

.field private et_input:Landroid/widget/EditText;

.field private isFullView:Z

.field private mButton:Landroid/widget/Button;

.field private mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

.field private mLinearLayout:Landroid/widget/LinearLayout;

.field private mWebView:Landroid/webkit/WebView;

.field private mWebViewLayer:Lnet/easyconn/carman/layer/WebViewLayer;

.field private mirror_full_container:Landroid/widget/LinearLayout;

.field private tv_cover_search:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 53
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    const/4 v0, 0x0

    .line 67
    iput v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->clickNum:I

    .line 69
    iput-boolean v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->isFullView:Z

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/view/BrowserWebViewActivity;)I
    .locals 0

    .line 53
    iget p0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->clickNum:I

    return p0
.end method

.method static synthetic access$008(Lnet/easyconn/carman/view/BrowserWebViewActivity;)I
    .locals 2

    .line 53
    iget v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->clickNum:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->clickNum:I

    return v0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/view/BrowserWebViewActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 53
    iget-object p0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mLinearLayout:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/view/BrowserWebViewActivity;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->webOnPause()V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/view/BrowserWebViewActivity;)Landroid/widget/EditText;
    .locals 0

    .line 53
    iget-object p0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->et_input:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/view/BrowserWebViewActivity;)Lnet/easyconn/carman/layer/WebViewLayer;
    .locals 0

    .line 53
    iget-object p0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mWebViewLayer:Lnet/easyconn/carman/layer/WebViewLayer;

    return-object p0
.end method

.method static synthetic access$402(Lnet/easyconn/carman/view/BrowserWebViewActivity;Lnet/easyconn/carman/layer/WebViewLayer;)Lnet/easyconn/carman/layer/WebViewLayer;
    .locals 0

    .line 53
    iput-object p1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mWebViewLayer:Lnet/easyconn/carman/layer/WebViewLayer;

    return-object p1
.end method

.method private webOnPause()V
    .locals 0

    .line 339
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/WebviewContainManager;->getWebViewContainer()Lnet/easyconn/carman/view/WebViewContainer;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 341
    invoke-virtual {p0}, Lnet/easyconn/carman/view/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 343
    invoke-virtual {p0}, Landroid/webkit/WebView;->onPause()V

    .line 344
    invoke-virtual {p0}, Landroid/webkit/WebView;->pauseTimers()V

    :cond_0
    return-void
.end method

.method private webOnResume()V
    .locals 2

    .line 350
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/WebviewContainManager;->getWebViewContainer()Lnet/easyconn/carman/view/WebViewContainer;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 352
    invoke-virtual {p0}, Lnet/easyconn/carman/view/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 354
    const-string v0, "BrowserWebViewActivity"

    const-string/jumbo v1, "webView.onResume()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    invoke-virtual {p0}, Landroid/webkit/WebView;->onResume()V

    .line 356
    invoke-virtual {p0}, Landroid/webkit/WebView;->resumeTimers()V

    :cond_0
    return-void
.end method


# virtual methods
.method synthetic lambda$onCreate$0$net-easyconn-carman-view-BrowserWebViewActivity(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 3

    .line 87
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result p1

    .line 88
    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->cl_root:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 89
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->cl_root:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 90
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingTop()I

    move-result v2

    iget-object p0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->cl_root:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 91
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingRight()I

    move-result p0

    .line 88
    invoke-virtual {v0, v1, v2, p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setPadding(IIII)V

    return-object p2
.end method

.method synthetic lambda$onHideCustomView$2$net-easyconn-carman-view-BrowserWebViewActivity()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 404
    iput-boolean v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->isFullView:Z

    .line 405
    iget-object v1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mButton:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 406
    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mirror_full_container:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 407
    iget-object p0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mirror_full_container:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method synthetic lambda$onShowCustomView$1$net-easyconn-carman-view-BrowserWebViewActivity(Landroid/view/View;)V
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 392
    iput-boolean v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->isFullView:Z

    .line 393
    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mButton:Landroid/widget/Button;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 394
    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mirror_full_container:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 395
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 396
    iget-object v1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mirror_full_container:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 397
    iget-object p0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mirror_full_container:Landroid/widget/LinearLayout;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public onClickBrowseCard(Z)V
    .locals 2

    .line 269
    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mLinearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    if-eqz p1, :cond_1

    .line 271
    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->et_input:Landroid/widget/EditText;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 272
    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->et_input:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_t2:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 273
    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->et_input:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_t2:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 274
    invoke-static {}, Lnet/easyconn/carman/common/utils/ImageCacheUtils;->getInstance()Lnet/easyconn/carman/common/utils/ImageCacheUtils;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/utils/ImageCacheUtils;->setUrlPath(Ljava/lang/String;)V

    .line 275
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 276
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/WebviewContainManager;->getBrowserViewContainer()Lnet/easyconn/carman/view/BrowserViewContainer;

    move-result-object v0

    if-nez v0, :cond_0

    .line 278
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/view/BrowserViewContainer;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/BrowserViewContainer;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/WebviewContainManager;->setBrowserViewContainer(Lnet/easyconn/carman/view/BrowserViewContainer;)V

    .line 280
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mLinearLayout:Landroid/widget/LinearLayout;

    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/WebviewContainManager;->getBrowserViewContainer()Lnet/easyconn/carman/view/BrowserViewContainer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 282
    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_common_title_ic_forward_invalid:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->setIv_forwardImage(I)V

    .line 283
    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_common_title_ic_homepage_invalid:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->setIv_homeImage(I)V

    goto :goto_0

    .line 285
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/WebviewContainManager;->getWebViewContainer()Lnet/easyconn/carman/view/WebViewContainer;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 286
    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mLinearLayout:Landroid/widget/LinearLayout;

    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/WebviewContainManager;->getWebViewContainer()Lnet/easyconn/carman/view/WebViewContainer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 287
    invoke-direct {p0}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->webOnResume()V

    .line 288
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/WebviewContainManager;->getWebViewContainer()Lnet/easyconn/carman/view/WebViewContainer;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/view/WebViewContainer;->requestFocus()Z

    goto :goto_0

    .line 290
    :cond_2
    const-string p1, "BrowserWebViewActivity"

    const-string v0, "getWebViewContainer() is null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    sget p1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_common_title_ic_web_back:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->setIv_backImage(I)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 298
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 299
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/WebviewContainManager;->getBrowserViewContainer()Lnet/easyconn/carman/view/BrowserViewContainer;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 301
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/BrowserViewContainer;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 79
    const-string v0, "onCreate"

    const-string v1, "BrowserWebViewActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 81
    invoke-virtual {p0}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/theme/dark/R$color;->c_dock:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 82
    invoke-virtual {p0}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 83
    sget v0, Lnet/easyconn/carman/ec/R$layout;->activity_browser_webview:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->setContentView(I)V

    .line 84
    sget v0, Lnet/easyconn/carman/ec/R$id;->cl_root:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->cl_root:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 85
    invoke-virtual {p0}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 86
    new-instance v2, Lnet/easyconn/carman/view/BrowserWebViewActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/view/BrowserWebViewActivity$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/view/BrowserWebViewActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 96
    invoke-static {p0}, Lnet/easyconn/carman/common/ScreenParams;->init(Landroid/app/Activity;)V

    .line 97
    invoke-static {p0}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTransparent(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 98
    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/content/Context;Z)V

    .line 99
    iget-object v2, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->cl_root:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->applyStatusBarPadding(Landroid/view/View;)V

    .line 100
    sget v2, Lnet/easyconn/carman/ec/R$id;->ly_title:I

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    iput-object v2, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    .line 101
    sget v2, Lnet/easyconn/carman/ec/R$id;->mirror_full_container:I

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mirror_full_container:Landroid/widget/LinearLayout;

    .line 102
    sget v2, Lnet/easyconn/carman/ec/R$id;->et_input_ac:I

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iput-object v2, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->et_input:Landroid/widget/EditText;

    const/4 v3, 0x5

    .line 104
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setTextAlignment(I)V

    .line 105
    iget-object v2, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->et_input:Landroid/widget/EditText;

    new-instance v3, Lnet/easyconn/carman/view/BrowserWebViewActivity$1;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/view/BrowserWebViewActivity$1;-><init>(Lnet/easyconn/carman/view/BrowserWebViewActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    iget-object v2, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->isShowInputView(Z)V

    .line 118
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v2

    invoke-virtual {v2, p0}, Lnet/easyconn/carman/WebviewContainManager;->setOnCardClickListener(Lnet/easyconn/carman/inter/OnCardClickListener;)V

    .line 119
    sget v2, Lnet/easyconn/carman/ec/R$id;->wb_contain:I

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mLinearLayout:Landroid/widget/LinearLayout;

    .line 120
    sget v2, Lnet/easyconn/carman/ec/R$id;->bt_complete:I

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mButton:Landroid/widget/Button;

    .line 121
    iget-object v2, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mLinearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 122
    iget-object v2, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    sget v3, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_common_title_ic_web_back:I

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->setIv_backImage(I)V

    .line 123
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz p1, :cond_2

    .line 125
    const-string v3, "come_from"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "BrowseLayer"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 126
    new-instance p1, Lnet/easyconn/carman/view/BrowserViewContainer;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/BrowserViewContainer;-><init>(Landroid/content/Context;)V

    .line 127
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/WebviewContainManager;->setBrowserViewContainer(Lnet/easyconn/carman/view/BrowserViewContainer;)V

    .line 128
    iget-object v1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mLinearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    iget-object v1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    sget v2, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_common_title_ic_forward_invalid:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->setIv_forwardImage(I)V

    .line 130
    iget-object v1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    sget v2, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_common_title_ic_homepage_invalid:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->setIv_homeImage(I)V

    .line 132
    invoke-virtual {p1}, Lnet/easyconn/carman/view/BrowserViewContainer;->onNotifyChange()V

    goto :goto_0

    .line 136
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/WebviewContainManager;->getWebViewContainer()Lnet/easyconn/carman/view/WebViewContainer;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 137
    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mLinearLayout:Landroid/widget/LinearLayout;

    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/WebviewContainManager;->getWebViewContainer()Lnet/easyconn/carman/view/WebViewContainer;

    move-result-object v1

    invoke-virtual {p1, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    invoke-direct {p0}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->webOnResume()V

    .line 139
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/WebviewContainManager;->getWebViewContainer()Lnet/easyconn/carman/view/WebViewContainer;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/view/WebViewContainer;->requestFocus()Z

    goto :goto_0

    .line 141
    :cond_1
    const-string p1, "getWebViewContainer() is null"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->isShowKeyboard(Z)V

    .line 146
    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    new-instance v0, Lnet/easyconn/carman/view/BrowserWebViewActivity$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/BrowserWebViewActivity$2;-><init>(Lnet/easyconn/carman/view/BrowserWebViewActivity;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->setTitleForwardClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleForwardClickListener;)V

    .line 160
    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mButton:Landroid/widget/Button;

    new-instance v0, Lnet/easyconn/carman/view/BrowserWebViewActivity$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/BrowserWebViewActivity$3;-><init>(Lnet/easyconn/carman/view/BrowserWebViewActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    new-instance v0, Lnet/easyconn/carman/view/BrowserWebViewActivity$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/BrowserWebViewActivity$4;-><init>(Lnet/easyconn/carman/view/BrowserWebViewActivity;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->setTitleBackClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;)V

    .line 221
    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    new-instance v0, Lnet/easyconn/carman/view/BrowserWebViewActivity$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/BrowserWebViewActivity$5;-><init>(Lnet/easyconn/carman/view/BrowserWebViewActivity;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->setTitleHomePageClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleHomePageClickListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 240
    const-string v0, "BrowserWebViewActivity"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mLinearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 247
    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mirror_full_container:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 248
    invoke-direct {p0}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->webOnPause()V

    .line 249
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/WebviewContainManager;->getOnWebViewLifeCycleListener()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 250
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

    .line 252
    invoke-interface {v1}, Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;->onLifeCycleDestroy()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 256
    iput-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mWebViewLayer:Lnet/easyconn/carman/layer/WebViewLayer;

    .line 257
    iget-object v1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    if-eqz v1, :cond_1

    .line 258
    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->clearClickListener()V

    .line 259
    iput-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    .line 261
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/WebviewContainManager;->setOnCardClickListener(Lnet/easyconn/carman/inter/OnCardClickListener;)V

    .line 262
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/WebviewContainManager;->setBrowserViewContainer(Lnet/easyconn/carman/view/BrowserViewContainer;)V

    .line 263
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    const-string v1, "event_car_info_browser_keyboard_cancel"

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 264
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    return-void
.end method

.method public onHideCustomView()V
    .locals 2

    .line 403
    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mirror_full_container:Landroid/widget/LinearLayout;

    new-instance v1, Lnet/easyconn/carman/view/BrowserWebViewActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/BrowserWebViewActivity$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/view/BrowserWebViewActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onLayerDestroy()V
    .locals 2

    .line 307
    iget-boolean v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->isFullView:Z

    if-eqz v0, :cond_0

    .line 308
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/WebviewContainManager;->getWebViewContainer()Lnet/easyconn/carman/view/WebViewContainer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 309
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/WebviewContainManager;->getWebViewContainer()Lnet/easyconn/carman/view/WebViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/view/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    const-string v1, "javascript:document.exitFullscreen()"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 312
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->finish()V

    return-void
.end method

.method public onPageChange()V
    .locals 3

    .line 363
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/WebviewContainManager;->getWebViewContainer()Lnet/easyconn/carman/view/WebViewContainer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 365
    invoke-virtual {v0}, Lnet/easyconn/carman/view/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    .line 366
    invoke-virtual {v0}, Landroid/webkit/WebView;->requestFocus()Z

    .line 367
    iget-object v1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    .line 369
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "webView.canGoForward():"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoForward()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BrowserWebViewActivity"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoForward()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 371
    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_common_title_ic_forward:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->setIv_forwardImage(I)V

    goto :goto_0

    .line 373
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_common_title_ic_forward_invalid:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->setIv_forwardImage(I)V

    .line 375
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_common_title_ic_homepage:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->setIv_homeImage(I)V

    goto :goto_1

    .line 379
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_common_title_ic_forward_invalid:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->setIv_forwardImage(I)V

    .line 380
    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_common_title_ic_homepage_invalid:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->setIv_homeImage(I)V

    .line 383
    :cond_2
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->et_input:Landroid/widget/EditText;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/common/utils/ImageCacheUtils;->getInstance()Lnet/easyconn/carman/common/utils/ImageCacheUtils;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/utils/ImageCacheUtils;->getUrlPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 384
    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->et_input:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_t2:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 385
    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->et_input:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_t2:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setHintTextColor(I)V

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 317
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 318
    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->cl_root:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_bg:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundColor(I)V

    .line 319
    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->et_input:Landroid/widget/EditText;

    invoke-static {}, Lnet/easyconn/carman/common/utils/ImageCacheUtils;->getInstance()Lnet/easyconn/carman/common/utils/ImageCacheUtils;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/utils/ImageCacheUtils;->getUrlPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lnet/easyconn/carman/common/R$string;->ec_please_input:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/utils/ImageCacheUtils;->getInstance()Lnet/easyconn/carman/common/utils/ImageCacheUtils;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/utils/ImageCacheUtils;->getUrlPath()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 320
    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->et_input:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_t2:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 321
    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->et_input:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_t2:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 322
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/WebviewContainManager;->getBrowserViewContainer()Lnet/easyconn/carman/view/BrowserViewContainer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 324
    invoke-virtual {v0}, Lnet/easyconn/carman/view/BrowserViewContainer;->onThemeChanged()V

    .line 326
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->onPageChange()V

    .line 327
    invoke-direct {p0}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->webOnResume()V

    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 1

    .line 390
    const-string p2, "BrowserWebViewActivity"

    const-string v0, "onShowCustomView"

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    iget-object p2, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity;->mirror_full_container:Landroid/widget/LinearLayout;

    new-instance v0, Lnet/easyconn/carman/view/BrowserWebViewActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/view/BrowserWebViewActivity$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/BrowserWebViewActivity;Landroid/view/View;)V

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
