.class public Lnet/easyconn/carman/system/layer/StatementPageLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "StatementPageLayer.java"


# instance fields
.field private statement_webview:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 26
    const-string p0, "StatementPageLayer"

    return-object p0
.end method

.method public containerId()I
    .locals 0

    .line 31
    sget p0, Lnet/easyconn/carman/common/R$id;->mirror_full_container:I

    return p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 36
    sget p0, Lnet/easyconn/carman/system/R$layout;->layer_statement_page:I

    return p0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    .line 41
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 42
    sget v0, Lnet/easyconn/carman/system/R$id;->statement_webview:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebView;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/StatementPageLayer;->statement_webview:Landroid/webkit/WebView;

    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 44
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/StatementPageLayer;->statement_webview:Landroid/webkit/WebView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/StatementPageLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/system/view/fragment/StatementPresenter;->getStatementUrl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 49
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    .line 50
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/StatementPageLayer;->statement_webview:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method
