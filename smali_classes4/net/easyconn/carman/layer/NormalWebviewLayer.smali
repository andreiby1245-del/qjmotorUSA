.class public Lnet/easyconn/carman/layer/NormalWebviewLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "NormalWebviewLayer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/layer/NormalWebviewLayer$JSBridge;
    }
.end annotation


# static fields
.field public static final KEY_HIDE_AUTO_TITLE:Ljava/lang/String; = "KEY_HIDE_AUTO_TITLE"

.field public static final KEY_IS_CENTER:Ljava/lang/String; = "KEY_IS_CENTER"

.field public static final KEY_IS_WHITE:Ljava/lang/String; = "key_is_white"

.field public static final KEY_JS_BRIDGE:Ljava/lang/String; = "KEY_JS_BRIDGE"

.field public static final KEY_SHOW_CLOSE_BUTTON:Ljava/lang/String; = "key_show_close_button"

.field public static final KEY_TITLE:Ljava/lang/String; = "title"

.field public static final KEY_URL:Ljava/lang/String; = "url"

.field public static final KEY_USE_KEYBOARD:Ljava/lang/String; = "key_use_keyboard"


# instance fields
.field private defaultUrl:Ljava/lang/String;

.field private hideAutoTitleText:Z

.field private mTitle:Ljava/lang/String;

.field private final mTitleBackClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

.field private final mTitleCloseClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

.field private mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

.field private final mWebViewActionListener:Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;

.field private onBtnEventCallback:Lnet/easyconn/carman/common/Vm2HelpDialog$OnBtnEventCallback;

.field private vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    .line 135
    new-instance v0, Lnet/easyconn/carman/layer/NormalWebviewLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/NormalWebviewLayer$1;-><init>(Lnet/easyconn/carman/layer/NormalWebviewLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer;->mWebViewActionListener:Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;

    .line 206
    new-instance v0, Lnet/easyconn/carman/layer/NormalWebviewLayer$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/NormalWebviewLayer$2;-><init>(Lnet/easyconn/carman/layer/NormalWebviewLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer;->mTitleBackClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    .line 217
    new-instance v0, Lnet/easyconn/carman/layer/NormalWebviewLayer$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/NormalWebviewLayer$3;-><init>(Lnet/easyconn/carman/layer/NormalWebviewLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer;->mTitleCloseClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/layer/NormalWebviewLayer;)Lnet/easyconn/carman/common/Vm2HelpDialog$OnBtnEventCallback;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer;->onBtnEventCallback:Lnet/easyconn/carman/common/Vm2HelpDialog$OnBtnEventCallback;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/layer/NormalWebviewLayer;)Ljava/lang/String;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer;->defaultUrl:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/layer/NormalWebviewLayer;)Z
    .locals 0

    .line 38
    iget-boolean p0, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer;->hideAutoTitleText:Z

    return p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/layer/NormalWebviewLayer;)Ljava/lang/String;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer;->mTitle:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/layer/NormalWebviewLayer;)Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/layer/NormalWebviewLayer;)Lnet/easyconn/carman/common/view/NormalWebView;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    return-object p0
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 65
    const-string p0, "NormalWebviewLayer"

    return-object p0
.end method

.method public containerId()I
    .locals 0

    .line 60
    sget p0, Lnet/easyconn/carman/common/R$id;->mirror_full_container:I

    return p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 70
    sget p0, Lnet/easyconn/carman/common/R$layout;->layer_common_webview:I

    return p0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 4

    .line 76
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 77
    sget v0, Lnet/easyconn/carman/common/R$id;->title_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

    .line 78
    iget-object v1, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer;->mTitleBackClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->setOnTitleBackClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;)V

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

    iget-object v1, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer;->mTitleCloseClickListener:Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->setOnTitleCloseClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;)V

    .line 81
    sget v0, Lnet/easyconn/carman/common/R$id;->normal_web_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/view/NormalWebView;

    iput-object p1, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    .line 82
    iget-object v0, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer;->mWebViewActionListener:Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/view/NormalWebView;->setOnWebViewActionListener(Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;)V

    .line 84
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/NormalWebviewLayer;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 86
    const-string v0, "title"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer;->mTitle:Ljava/lang/String;

    .line 87
    const-string v0, "KEY_HIDE_AUTO_TITLE"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer;->hideAutoTitleText:Z

    .line 88
    iget-object v0, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

    iget-object v2, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer;->mTitle:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->setTitle(Ljava/lang/String;)V

    .line 90
    const-string v0, "url"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer;->defaultUrl:Ljava/lang/String;

    .line 91
    const-string v0, "KEY_IS_CENTER"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 93
    iget-object v0, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerWebViewTitleView;->setTitleCenter()V

    .line 95
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/NormalWebviewLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "defaultUrl:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer;->defaultUrl:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    iget-object v0, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer;->defaultUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 97
    iget-object v0, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    iget-object v2, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer;->defaultUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/view/NormalWebView;->loadUrl(Ljava/lang/String;)V

    .line 99
    :cond_1
    const-string v0, "KEY_JS_BRIDGE"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 101
    iget-object p1, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/NormalWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 102
    iget-object p1, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    new-instance v0, Lnet/easyconn/carman/layer/NormalWebviewLayer$JSBridge;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/NormalWebviewLayer$JSBridge;-><init>(Lnet/easyconn/carman/layer/NormalWebviewLayer;)V

    const-string p0, "jsToAndroid"

    invoke-virtual {p1, v0, p0}, Lnet/easyconn/carman/common/view/NormalWebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 226
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    .line 227
    iget-object p0, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    if-eqz p0, :cond_0

    .line 228
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NormalWebView;->onDestroy()V

    :cond_0
    return-void
.end method

.method public setOnBtnEventCallback(Lnet/easyconn/carman/common/Vm2HelpDialog$OnBtnEventCallback;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer;->onBtnEventCallback:Lnet/easyconn/carman/common/Vm2HelpDialog$OnBtnEventCallback;

    return-void
.end method
