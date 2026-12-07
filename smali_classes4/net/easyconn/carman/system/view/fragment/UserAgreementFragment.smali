.class public final Lnet/easyconn/carman/system/view/fragment/UserAgreementFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "UserAgreementFragment.java"

# interfaces
.implements Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;


# instance fields
.field private isOnClickPressed:Z

.field private statement_webview:Landroid/webkit/WebView;

.field private titleView:Lnet/easyconn/carman/common/view/CommonTitleView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lnet/easyconn/carman/system/view/fragment/UserAgreementFragment;->isOnClickPressed:Z

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/view/fragment/UserAgreementFragment;)Lnet/easyconn/carman/common/view/CommonTitleView;
    .locals 0

    .line 21
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/UserAgreementFragment;->titleView:Lnet/easyconn/carman/common/view/CommonTitleView;

    return-object p0
.end method

.method private initData()V
    .locals 2

    .line 67
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMoto()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 68
    invoke-static {}, Lnet/easyconn/carman/utils/LanguageUtils;->isSimpleChinese()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 69
    const-string v0, "https://carbitpublicprodstoreh.carbit.cn/file/motofun/privacy-ch.html"

    goto :goto_0

    .line 71
    :cond_0
    const-string v0, "https://carbitpublicprodstoreh.carbit.cn/file/motofun/privacy-en.html"

    goto :goto_0

    .line 73
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoEasyride()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 74
    invoke-static {}, Lnet/easyconn/carman/utils/LanguageUtils;->isSimpleChinese()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 75
    const-string v0, "https://www.easyconn.net/Public/files/ad/UserAgreement-ch.html"

    goto :goto_0

    .line 77
    :cond_2
    const-string v0, "https://www.easyconn.net/Public/files/ad/UserAgreement-en.html"

    goto :goto_0

    .line 80
    :cond_3
    const-string v0, "file:///android_asset/privacy.html"

    .line 82
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/UserAgreementFragment;->statement_webview:Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 83
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/UserAgreementFragment;->statement_webview:Landroid/webkit/WebView;

    new-instance v1, Lnet/easyconn/carman/system/view/fragment/UserAgreementFragment$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/fragment/UserAgreementFragment$1;-><init>(Lnet/easyconn/carman/system/view/fragment/UserAgreementFragment;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 2

    .line 57
    sget v0, Lnet/easyconn/carman/system/R$id;->privacy_webview:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/UserAgreementFragment;->statement_webview:Landroid/webkit/WebView;

    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 60
    sget v0, Lnet/easyconn/carman/system/R$id;->ctv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/view/CommonTitleView;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/UserAgreementFragment;->titleView:Lnet/easyconn/carman/common/view/CommonTitleView;

    .line 62
    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/view/CommonTitleView;->setOnTitleClickListener(Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;)V

    return-void
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 0

    .line 24
    const-string p0, "UserAgreementFragment"

    return-object p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 95
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 39
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onAttach(Landroid/app/Activity;)V

    .line 40
    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/UserAgreementFragment;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method public onBackPressed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onClickTitleBack()V
    .locals 1

    .line 112
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/UserAgreementFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 114
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/UserAgreementFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public onClickTitleCancel()V
    .locals 0

    return-void
.end method

.method public onClickTitleDone()V
    .locals 0

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 45
    sget p0, Lnet/easyconn/carman/system/R$layout;->fragment_privacy:I

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    .line 106
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroy()V

    const/4 v0, 0x0

    .line 107
    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/UserAgreementFragment;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method public onDestroyView()V
    .locals 0

    .line 101
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 50
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 51
    invoke-static {p1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->applyStatusBarPadding(Landroid/view/View;)V

    .line 52
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/fragment/UserAgreementFragment;->initView(Landroid/view/View;)V

    .line 53
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/fragment/UserAgreementFragment;->initData()V

    return-void
.end method
