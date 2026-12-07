.class public Lnet/easyconn/carman/common/view/NormalWebviewFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "NormalWebviewFragment.java"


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
.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    .line 83
    new-instance v0, Lnet/easyconn/carman/common/view/NormalWebviewFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/view/NormalWebviewFragment$1;-><init>(Lnet/easyconn/carman/common/view/NormalWebviewFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->mWebViewActionListener:Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;

    .line 148
    new-instance v0, Lnet/easyconn/carman/common/view/NormalWebviewFragment$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/view/NormalWebviewFragment$2;-><init>(Lnet/easyconn/carman/common/view/NormalWebviewFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->mTitleBackClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    .line 161
    new-instance v0, Lnet/easyconn/carman/common/view/NormalWebviewFragment$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/view/NormalWebviewFragment$3;-><init>(Lnet/easyconn/carman/common/view/NormalWebviewFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->mTitleCloseClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/view/NormalWebviewFragment;)Ljava/lang/String;
    .locals 0

    .line 35
    iget-object p0, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->defaultUrl:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/view/NormalWebviewFragment;)Ljava/lang/String;
    .locals 0

    .line 35
    iget-object p0, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->mTitle:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/common/view/NormalWebviewFragment;)Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;
    .locals 0

    .line 35
    iget-object p0, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/common/view/NormalWebviewFragment;)Lnet/easyconn/carman/common/view/NormalWebView;
    .locals 0

    .line 35
    iget-object p0, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/common/view/NormalWebviewFragment;)Landroid/app/Activity;
    .locals 0

    .line 35
    iget-object p0, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/common/view/NormalWebviewFragment;)Landroid/app/Activity;
    .locals 0

    .line 35
    iget-object p0, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 0

    .line 48
    const-string p0, "NormalWebviewFragment"

    return-object p0
.end method

.method public onBackPressed()Z
    .locals 1

    .line 172
    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 173
    iget-object p0, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NormalWebView;->goBack()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 54
    sget p0, Lnet/easyconn/carman/common/R$layout;->layout_webview_normal:I

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onDestroyView()V
    .locals 0

    .line 181
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroyView()V

    .line 182
    iget-object p0, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    if-eqz p0, :cond_0

    .line 183
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NormalWebView;->onDestroy()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 59
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 60
    invoke-static {p1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->applyStatusBarPadding(Landroid/view/View;)V

    .line 61
    sget p2, Lnet/easyconn/carman/common/R$id;->title_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

    iput-object p2, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

    .line 62
    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->mTitleBackClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->setOnTitleBackClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;)V

    .line 63
    iget-object p2, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->mTitleCloseClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->setOnTitleCloseClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;)V

    .line 65
    sget p2, Lnet/easyconn/carman/common/R$id;->normal_web_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/view/NormalWebView;

    iput-object p1, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    .line 66
    iget-object p2, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->mWebViewActionListener:Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/view/NormalWebView;->setOnWebViewActionListener(Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;)V

    .line 68
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 70
    const-string p2, "title"

    const-string v0, ""

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->mTitle:Ljava/lang/String;

    .line 71
    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->setTitle(Ljava/lang/String;)V

    .line 73
    const-string p2, "url"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->defaultUrl:Ljava/lang/String;

    .line 74
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "defaultUrl:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->defaultUrl:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    iget-object p1, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->defaultUrl:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 77
    iget-object p1, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    iget-object p0, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->defaultUrl:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/view/NormalWebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
