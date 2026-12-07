.class public Lnet/easyconn/carman/layer/WebViewLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "WebViewLayer.java"

# interfaces
.implements Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;


# instance fields
.field final TAG:Ljava/lang/String;

.field private constraintLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private ct_layout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private isCollect:Z

.field private iv_add:Landroid/widget/ImageView;

.field private iv_red:Landroid/widget/ImageView;

.field private mDrivingCoverView:Landroid/view/View;

.field private mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

.field private mLineLayout:Landroid/widget/LinearLayout;

.field private mScale:F

.field private mWebView:Landroid/webkit/WebView;

.field private mWebViewContainer:Lnet/easyconn/carman/view/WebViewContainer;

.field private mirror_full_container:Landroid/widget/LinearLayout;

.field private tv_scale:Landroid/widget/TextView;

.field private tv_size:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 63
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    .line 65
    const-string v0, "WebViewLayer"

    iput-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->TAG:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/layer/WebViewLayer;)Lnet/easyconn/carman/view/WebViewContainer;
    .locals 0

    .line 63
    iget-object p0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mWebViewContainer:Lnet/easyconn/carman/view/WebViewContainer;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/layer/WebViewLayer;)Landroid/webkit/WebView;
    .locals 0

    .line 63
    iget-object p0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mWebView:Landroid/webkit/WebView;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/layer/WebViewLayer;)V
    .locals 0

    .line 63
    invoke-direct {p0}, Lnet/easyconn/carman/layer/WebViewLayer;->topClickInner()V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/layer/WebViewLayer;)Z
    .locals 0

    .line 63
    iget-boolean p0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->isCollect:Z

    return p0
.end method

.method static synthetic access$302(Lnet/easyconn/carman/layer/WebViewLayer;Z)Z
    .locals 0

    .line 63
    iput-boolean p1, p0, Lnet/easyconn/carman/layer/WebViewLayer;->isCollect:Z

    return p1
.end method

.method static synthetic access$400(Lnet/easyconn/carman/layer/WebViewLayer;)Lnet/easyconn/carman/mirror/LayerBorwseTitleView;
    .locals 0

    .line 63
    iget-object p0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/layer/WebViewLayer;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 63
    iget-object p0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->ct_layout:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/layer/WebViewLayer;)Landroid/widget/TextView;
    .locals 0

    .line 63
    iget-object p0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->tv_scale:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/layer/WebViewLayer;)Landroid/widget/ImageView;
    .locals 0

    .line 63
    iget-object p0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->iv_add:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$800(Lnet/easyconn/carman/layer/WebViewLayer;)Landroid/widget/ImageView;
    .locals 0

    .line 63
    iget-object p0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->iv_red:Landroid/widget/ImageView;

    return-object p0
.end method

.method private isUrlInDrivingWhiteList(Ljava/lang/String;)Z
    .locals 1

    .line 411
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    .line 412
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    .line 413
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    .line 414
    :cond_1
    invoke-static {p1}, Lnet/easyconn/carman/utils/WebViewCaseUtils;->isMvWebView(Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private topClickInner()V
    .locals 3

    .line 272
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    if-nez v0, :cond_1

    .line 273
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mLineLayout:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mWebViewContainer:Lnet/easyconn/carman/view/WebViewContainer;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 274
    invoke-direct {p0}, Lnet/easyconn/carman/layer/WebViewLayer;->webOnPause()V

    .line 275
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    .line 276
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/WebViewLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    const-class v2, Lnet/easyconn/carman/view/BrowserWebViewActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p0, 0x10000000

    .line 277
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 278
    const-string p0, "come_from"

    const-string v2, "WebViewLayer"

    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v0, :cond_0

    .line 280
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 282
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    const-string v0, "event_car_info_browser_keyboard"

    invoke-virtual {p0, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void

    .line 284
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/WebViewLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lnet/easyconn/carman/common/utils/StringUtils;->getBringAppToFrontText()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private updateDrivingCover(Ljava/lang/String;)V
    .locals 4

    .line 404
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mDrivingCoverView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 405
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/DrivingModeUtils;->isDrivingModeNew()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/layer/WebViewLayer;->isUrlInDrivingWhiteList(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 406
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "updateDrivingCover: url="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", showCover="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "WebViewLayer"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    iget-object p0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mDrivingCoverView:Landroid/view/View;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private webOnPause()V
    .locals 1

    .line 428
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    .line 429
    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    .line 430
    iget-object p0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->pauseTimers()V

    :cond_0
    return-void
.end method

.method private webOnResume()V
    .locals 1

    .line 435
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    .line 436
    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    .line 437
    iget-object p0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->resumeTimers()V

    :cond_0
    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 91
    const-string p0, "WebViewLayer"

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 96
    sget p0, Lnet/easyconn/carman/ec/R$layout;->layer_webview1:I

    return p0
.end method

.method synthetic lambda$onCreate$0$net-easyconn-carman-layer-WebViewLayer(Ljava/lang/String;)V
    .locals 0

    .line 243
    invoke-direct {p0, p1}, Lnet/easyconn/carman/layer/WebViewLayer;->updateDrivingCover(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$onHideCustomView$2$net-easyconn-carman-layer-WebViewLayer()V
    .locals 2

    .line 484
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mirror_full_container:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 485
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mirror_full_container:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 486
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mLineLayout:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 487
    iget-object p0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->setVisibility(I)V

    return-void
.end method

.method synthetic lambda$onShowCustomView$1$net-easyconn-carman-layer-WebViewLayer(Landroid/view/View;)V
    .locals 2

    .line 471
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mirror_full_container:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 472
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 473
    iget-object v1, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mirror_full_container:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 474
    iget-object p1, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mirror_full_container:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 475
    iget-object p1, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mLineLayout:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 476
    iget-object p0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->setVisibility(I)V

    return-void
.end method

.method public onCardClick()V
    .locals 2

    .line 419
    const-string v0, "WebViewLayer"

    const-string v1, "onCardClick"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mLineLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    .line 421
    iget-object v1, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mWebViewContainer:Lnet/easyconn/carman/view/WebViewContainer;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 423
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/layer/WebViewLayer;->webOnPause()V

    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 2

    .line 101
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 102
    sget v0, Lnet/easyconn/carman/ec/R$id;->cl_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->constraintLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 103
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_scale:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->tv_scale:Landroid/widget/TextView;

    .line 105
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_add:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->iv_add:Landroid/widget/ImageView;

    .line 106
    new-instance v1, Lnet/easyconn/carman/layer/WebViewLayer$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/layer/WebViewLayer$1;-><init>(Lnet/easyconn/carman/layer/WebViewLayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    sget v0, Lnet/easyconn/carman/ec/R$id;->ly_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    const/4 v1, 0x1

    .line 118
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->isShowView(Z)V

    .line 119
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    new-instance v1, Lnet/easyconn/carman/layer/WebViewLayer$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/layer/WebViewLayer$2;-><init>(Lnet/easyconn/carman/layer/WebViewLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->setTitleForwardClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleForwardClickListener;)V

    .line 127
    sget v0, Lnet/easyconn/carman/ec/R$id;->mirror_full_container_web:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mirror_full_container:Landroid/widget/LinearLayout;

    .line 128
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_red:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->iv_red:Landroid/widget/ImageView;

    .line 129
    new-instance v1, Lnet/easyconn/carman/layer/WebViewLayer$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/layer/WebViewLayer$3;-><init>(Lnet/easyconn/carman/layer/WebViewLayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    sget v0, Lnet/easyconn/carman/ec/R$id;->ll_browser_drive_cover:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mDrivingCoverView:Landroid/view/View;

    .line 141
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_browser_drive_cover_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/layer/WebViewLayer$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/layer/WebViewLayer$4;-><init>(Lnet/easyconn/carman/layer/WebViewLayer;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 148
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 150
    :cond_0
    sget v0, Lnet/easyconn/carman/ec/R$id;->ct_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->ct_layout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 151
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    new-instance v1, Lnet/easyconn/carman/layer/WebViewLayer$5;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/layer/WebViewLayer$5;-><init>(Lnet/easyconn/carman/layer/WebViewLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->setTitleKeyBoardClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleKeyBoardClickListener;)V

    .line 179
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    new-instance v1, Lnet/easyconn/carman/layer/WebViewLayer$6;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/layer/WebViewLayer$6;-><init>(Lnet/easyconn/carman/layer/WebViewLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->setTitleBackClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;)V

    .line 198
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    new-instance v1, Lnet/easyconn/carman/layer/WebViewLayer$7;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/layer/WebViewLayer$7;-><init>(Lnet/easyconn/carman/layer/WebViewLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->setTitleCollectClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleCollectClickListener;)V

    .line 214
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    new-instance v1, Lnet/easyconn/carman/layer/WebViewLayer$8;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/layer/WebViewLayer$8;-><init>(Lnet/easyconn/carman/layer/WebViewLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->setTitleHomePageClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleHomePageClickListener;)V

    .line 227
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    new-instance v1, Lnet/easyconn/carman/layer/WebViewLayer$9;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/layer/WebViewLayer$9;-><init>(Lnet/easyconn/carman/layer/WebViewLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->setTitleResolutionClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleResolutionClickListener;)V

    .line 240
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->ct_layout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->bringToFront()V

    .line 241
    sget v0, Lnet/easyconn/carman/ec/R$id;->wb_contain:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mLineLayout:Landroid/widget/LinearLayout;

    .line 242
    new-instance p1, Lnet/easyconn/carman/view/WebViewContainer;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/WebViewLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/view/WebViewContainer;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mWebViewContainer:Lnet/easyconn/carman/view/WebViewContainer;

    .line 243
    new-instance v0, Lnet/easyconn/carman/layer/WebViewLayer$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/WebViewLayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/layer/WebViewLayer;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/WebViewContainer;->setOnBrowserUrlChangeListener(Lnet/easyconn/carman/view/WebViewContainer$OnBrowserUrlChangeListener;)V

    .line 244
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 245
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mLineLayout:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mWebViewContainer:Lnet/easyconn/carman/view/WebViewContainer;

    invoke-virtual {v0, v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    iget-object p1, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mWebViewContainer:Lnet/easyconn/carman/view/WebViewContainer;

    invoke-virtual {p1}, Lnet/easyconn/carman/view/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mWebView:Landroid/webkit/WebView;

    .line 247
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mWebViewContainer:Lnet/easyconn/carman/view/WebViewContainer;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/WebviewContainManager;->setWebViewContainer(Lnet/easyconn/carman/view/WebViewContainer;)V

    .line 248
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/WebviewContainManager;->setOnWebViewLifeCycleListener(Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;)V

    .line 249
    iget-object p1, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mWebView:Landroid/webkit/WebView;

    if-eqz p1, :cond_1

    .line 250
    new-instance v0, Lnet/easyconn/carman/layer/WebViewLayer$10;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/WebViewLayer$10;-><init>(Lnet/easyconn/carman/layer/WebViewLayer;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 335
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    .line 336
    iget-boolean v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->isCollect:Z

    if-eqz v0, :cond_0

    .line 337
    invoke-static {}, Lnet/easyconn/carman/utils/WebViewCaseUtils;->getInstance()Lnet/easyconn/carman/utils/WebViewCaseUtils;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/utils/WebViewCaseUtils;->getInstance()Lnet/easyconn/carman/utils/WebViewCaseUtils;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/utils/WebViewCaseUtils;->getNewScale()F

    move-result v2

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/utils/WebViewCaseUtils;->setWebScale(Ljava/lang/String;I)V

    .line 339
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 340
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 342
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->iv_add:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 343
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->iv_red:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 344
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/WebviewContainManager;->setUrl(Ljava/lang/String;)V

    .line 345
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/WebviewContainManager;->setWebViewContainer(Lnet/easyconn/carman/view/WebViewContainer;)V

    .line 346
    invoke-static {}, Lnet/easyconn/carman/common/utils/ImageCacheUtils;->getInstance()Lnet/easyconn/carman/common/utils/ImageCacheUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/ImageCacheUtils;->stopImageURL()V

    .line 347
    invoke-static {}, Lnet/easyconn/carman/utils/WebViewCaseUtils;->getInstance()Lnet/easyconn/carman/utils/WebViewCaseUtils;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/utils/WebViewCaseUtils;->setNewScale(F)V

    .line 348
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mWebViewContainer:Lnet/easyconn/carman/view/WebViewContainer;

    if-eqz v0, :cond_2

    .line 349
    invoke-virtual {v0}, Lnet/easyconn/carman/view/WebViewContainer;->releaseWebView()V

    .line 350
    iput-object v1, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mWebViewContainer:Lnet/easyconn/carman/view/WebViewContainer;

    .line 352
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    if-eqz v0, :cond_3

    .line 353
    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->clearClickListener()V

    .line 354
    iput-object v1, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    .line 356
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/WebviewContainManager;->removeOnWebViewLifeCycleListener(Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;)V

    .line 357
    invoke-static {}, Lcom/blankj/utilcode/util/SPUtils;->getInstance()Lcom/blankj/utilcode/util/SPUtils;

    move-result-object p0

    const-string v0, "is_white_application"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/blankj/utilcode/util/SPUtils;->put(Ljava/lang/String;Z)V

    return-void
.end method

.method public onEventMainThread(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 396
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onEventMainThread: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebViewLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    const-string v0, "event_car_info_driving"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "event_car_info_stop"

    .line 398
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 399
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mWebView:Landroid/webkit/WebView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/layer/WebViewLayer;->updateDrivingCover(Ljava/lang/String;)V

    return-void
.end method

.method public onFinishLayer()V
    .locals 2

    .line 443
    const-string v0, "WebViewLayer"

    const-string v1, "onFinishLayer"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/WebViewLayer;->finish()V

    return-void
.end method

.method public onHideCustomView()V
    .locals 2

    .line 482
    const-string v0, "WebViewLayer"

    const-string v1, "onHideCustomView"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mirror_full_container:Landroid/widget/LinearLayout;

    new-instance v1, Lnet/easyconn/carman/layer/WebViewLayer$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/layer/WebViewLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/layer/WebViewLayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onLifeCycleDestroy()V
    .locals 2

    .line 363
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mLineLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    .line 364
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/WebviewContainManager;->getWebViewContainer()Lnet/easyconn/carman/view/WebViewContainer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 365
    const-string v0, "WebViewLayer"

    const-string v1, "onLifeCycleDestroy"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mLineLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 367
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mLineLayout:Landroid/widget/LinearLayout;

    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/WebviewContainManager;->getWebViewContainer()Lnet/easyconn/carman/view/WebViewContainer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 368
    invoke-direct {p0}, Lnet/easyconn/carman/layer/WebViewLayer;->webOnResume()V

    .line 369
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    const-string v0, "event_car_info_browser_keyboard_cancel"

    invoke-virtual {p0, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 328
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onPause()V

    .line 329
    invoke-direct {p0}, Lnet/easyconn/carman/layer/WebViewLayer;->webOnPause()V

    .line 330
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/WebviewContainManager;->removeOnWebViewLifeCycleListener(Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;)V

    return-void
.end method

.method public onResume()V
    .locals 5

    .line 290
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onResume()V

    .line 291
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/WebViewLayer;->onThemeChanged()V

    .line 292
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    .line 293
    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 294
    invoke-static {}, Lnet/easyconn/carman/utils/WebViewCaseUtils;->getInstance()Lnet/easyconn/carman/utils/WebViewCaseUtils;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/utils/WebViewCaseUtils;->getWebScale(Ljava/lang/String;)I

    move-result v1

    .line 295
    iget-object v2, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mWebView:Landroid/webkit/WebView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->setInitialScale(I)V

    const/16 v2, 0x64

    if-eq v1, v2, :cond_0

    .line 297
    iget-object v2, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v2, v1}, Landroid/webkit/WebView;->setInitialScale(I)V

    .line 299
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "mScale:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "   ,url:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WebViewLayer"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    invoke-static {}, Lcom/blankj/utilcode/util/SPUtils;->getInstance()Lcom/blankj/utilcode/util/SPUtils;

    move-result-object v1

    invoke-static {v0}, Lnet/easyconn/carman/utils/WebViewCaseUtils;->isMvWebView(Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v0, v3

    const-string v2, "is_white_application"

    invoke-virtual {v1, v2, v0}, Lcom/blankj/utilcode/util/SPUtils;->put(Ljava/lang/String;Z)V

    .line 302
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/layer/WebViewLayer;->webOnResume()V

    .line 303
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/WebviewContainManager;->setOnWebViewLifeCycleListener(Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;)V

    return-void
.end method

.method public onScaleChange(FFZZ)V
    .locals 1

    .line 449
    iget-object p1, p0, Lnet/easyconn/carman/layer/WebViewLayer;->tv_scale:Landroid/widget/TextView;

    new-instance v0, Lnet/easyconn/carman/layer/WebViewLayer$11;

    invoke-direct {v0, p0, p2, p3, p4}, Lnet/easyconn/carman/layer/WebViewLayer$11;-><init>(Lnet/easyconn/carman/layer/WebViewLayer;FZZ)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 1

    .line 469
    const-string p2, "WebViewLayer"

    const-string v0, "onShowCustomView"

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    iget-object p2, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mirror_full_container:Landroid/widget/LinearLayout;

    new-instance v0, Lnet/easyconn/carman/layer/WebViewLayer$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/layer/WebViewLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/layer/WebViewLayer;Landroid/view/View;)V

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onThemeChanged()V
    .locals 3

    .line 308
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mWebViewContainer:Lnet/easyconn/carman/view/WebViewContainer;

    if-eqz v0, :cond_0

    .line 309
    invoke-virtual {v0}, Lnet/easyconn/carman/view/WebViewContainer;->onThemeChanged()V

    .line 311
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->tv_scale:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/WebViewLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 313
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_common_title_ic_homepage:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->setIv_homeImage(I)V

    .line 314
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_common_title_ic_web_back:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->setIv_backImage(I)V

    .line 315
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->ct_layout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/WebViewLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_popup_bg:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundColor(I)V

    .line 316
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->iv_add:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_common_title_ic_enlarge:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 317
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->iv_red:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_common_title_ic_reduce:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 318
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/WebViewLayer;->onWebPageChange()V

    .line 319
    iget-object p0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->ct_layout:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lnet/easyconn/carman/theme/dark/R$dimen;->r_3:I

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 320
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/WebviewContainManager;->getOnCardClickListener()Lnet/easyconn/carman/inter/OnCardClickListener;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 322
    invoke-interface {p0}, Lnet/easyconn/carman/inter/OnCardClickListener;->onPageChange()V

    :cond_1
    return-void
.end method

.method public onWebPageChange()V
    .locals 2

    .line 376
    const-string v0, "WebViewLayer"

    const-string v1, "onWebPageChange"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    invoke-super {p0}, Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;->onWebPageChange()V

    .line 378
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mWebViewContainer:Lnet/easyconn/carman/view/WebViewContainer;

    if-eqz v0, :cond_0

    .line 379
    invoke-virtual {v0}, Lnet/easyconn/carman/view/WebViewContainer;->isCollected()Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->isCollect:Z

    .line 381
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    if-eqz v0, :cond_2

    .line 382
    iget-boolean v1, p0, Lnet/easyconn/carman/layer/WebViewLayer;->isCollect:Z

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->webViewIsCollect(Z)V

    .line 383
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    .line 384
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoForward()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 385
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_common_title_ic_forward:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->setIv_forwardImage(I)V

    goto :goto_0

    .line 387
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_common_title_ic_forward_invalid:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->setIv_forwardImage(I)V

    .line 389
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/layer/WebViewLayer;->mLayerBorwseTitleView:Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    invoke-static {}, Lnet/easyconn/carman/common/utils/ImageCacheUtils;->getInstance()Lnet/easyconn/carman/common/utils/ImageCacheUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/ImageCacheUtils;->getUrlPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->setInputTextHint(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
