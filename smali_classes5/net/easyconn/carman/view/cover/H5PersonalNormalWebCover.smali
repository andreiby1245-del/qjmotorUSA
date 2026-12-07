.class public Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;
.super Lnet/easyconn/carman/common/view/CoverStateView;
.source "H5PersonalNormalWebCover.java"


# static fields
.field public static final KEY_TITLE:Ljava/lang/String; = "title"

.field public static final KEY_URL:Ljava/lang/String; = "url"


# instance fields
.field private defaultUrl:Ljava/lang/String;

.field private mTitle:Ljava/lang/String;

.field private final mTitleBackClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

.field private final mTitleCloseClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

.field private mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

.field private final mWebViewActionListener:Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;

.field private vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 47
    invoke-direct {p0, p1, v0, v1}, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/view/CoverStateView;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 84
    new-instance p1, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover$1;-><init>(Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->mWebViewActionListener:Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;

    .line 151
    new-instance p1, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover$2;-><init>(Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->mTitleBackClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    .line 165
    new-instance p1, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->mTitleCloseClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 55
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/common/view/CoverStateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84
    new-instance p1, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover$1;-><init>(Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->mWebViewActionListener:Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;

    .line 151
    new-instance p1, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover$2;-><init>(Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->mTitleBackClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    .line 165
    new-instance p1, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->mTitleCloseClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;)Ljava/lang/String;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->defaultUrl:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;)Ljava/lang/String;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->mTitle:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;)Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;)Lnet/easyconn/carman/common/view/NormalWebView;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method


# virtual methods
.method protected getLayoutId()I
    .locals 0

    .line 189
    sget p0, Lnet/easyconn/carman/common/R$layout;->layout_webview_normal:I

    return p0
.end method

.method public getPage()Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;
    .locals 0

    .line 219
    sget-object p0, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_NORMAL_LAYOUT:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    return-object p0
.end method

.method synthetic lambda$new$0$net-easyconn-carman-view-cover-H5PersonalNormalWebCover(Landroid/view/View;)V
    .locals 0

    .line 166
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 168
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->popTop()Z

    :cond_0
    return-void
.end method

.method synthetic lambda$show$1$net-easyconn-carman-view-cover-H5PersonalNormalWebCover()V
    .locals 1

    .line 201
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 203
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->addCoverView(Lnet/easyconn/carman/common/view/CoverStateView;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 174
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 175
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NormalWebView;->goBack()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected onCreate()V
    .locals 3

    .line 64
    sget v0, Lnet/easyconn/carman/common/R$id;->root_container:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->applyStatusBarPadding(Landroid/view/View;)V

    .line 65
    sget v0, Lnet/easyconn/carman/common/R$id;->title_view:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

    .line 66
    sget v0, Lnet/easyconn/carman/common/R$id;->normal_web_view:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/view/NormalWebView;

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    .line 67
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->getBundle()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 69
    const-string v1, "title"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->mTitle:Ljava/lang/String;

    .line 70
    const-string v1, "url"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->defaultUrl:Ljava/lang/String;

    .line 71
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

    iget-object v1, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->mTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->setTitle(Ljava/lang/String;)V

    .line 72
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->mTitle:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 73
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

    iget-object v1, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->mTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->setTitle(Ljava/lang/String;)V

    goto :goto_0

    .line 75
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

    iget-object v1, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->defaultUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->setTitle(Ljava/lang/String;)V

    .line 77
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->tag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "defaultUrl:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->defaultUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->defaultUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    iget-object v1, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->defaultUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/view/NormalWebView;->loadUrl(Ljava/lang/String;)V

    .line 82
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

    iget-object p0, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->mTitleBackClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->setOnTitleBackClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;)V

    return-void
.end method

.method public onHide()V
    .locals 0

    .line 194
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    if-eqz p0, :cond_0

    .line 195
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NormalWebView;->onDestroy()V

    :cond_0
    return-void
.end method

.method public onShow()V
    .locals 2

    .line 210
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->invalidate()V

    .line 211
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

    iget-object v1, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->mTitleBackClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->setOnTitleBackClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;)V

    .line 212
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

    iget-object v1, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->mTitleCloseClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->setOnTitleCloseClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;)V

    .line 213
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    iget-object p0, p0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->mWebViewActionListener:Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/view/NormalWebView;->setOnWebViewActionListener(Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;)V

    return-void
.end method

.method public show()V
    .locals 1

    .line 200
    new-instance v0, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public tag()Ljava/lang/String;
    .locals 0

    .line 184
    const-string p0, "H5PersonalNormalWebCover"

    return-object p0
.end method
