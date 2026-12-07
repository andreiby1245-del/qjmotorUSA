.class Lnet/easyconn/carman/view/BrowserWebViewActivity$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "BrowserWebViewActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/BrowserWebViewActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/BrowserWebViewActivity;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/BrowserWebViewActivity;)V
    .locals 0

    .line 160
    iput-object p1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity$3;->this$0:Lnet/easyconn/carman/view/BrowserWebViewActivity;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    const-string p1, "https://www.google.co.uk/search?q="

    .line 163
    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity$3;->this$0:Lnet/easyconn/carman/view/BrowserWebViewActivity;

    invoke-static {v0}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->access$100(Lnet/easyconn/carman/view/BrowserWebViewActivity;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/WebviewContainManager;->getWebViewContainer()Lnet/easyconn/carman/view/WebViewContainer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 164
    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity$3;->this$0:Lnet/easyconn/carman/view/BrowserWebViewActivity;

    invoke-static {v0}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->access$200(Lnet/easyconn/carman/view/BrowserWebViewActivity;)V

    .line 165
    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity$3;->this$0:Lnet/easyconn/carman/view/BrowserWebViewActivity;

    invoke-static {v0}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->access$300(Lnet/easyconn/carman/view/BrowserWebViewActivity;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity$3;->this$0:Lnet/easyconn/carman/view/BrowserWebViewActivity;

    invoke-static {v0}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->access$300(Lnet/easyconn/carman/view/BrowserWebViewActivity;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/utils/ImageCacheUtils;->getInstance()Lnet/easyconn/carman/common/utils/ImageCacheUtils;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/utils/ImageCacheUtils;->getUrlPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 169
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 171
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity$3;->this$0:Lnet/easyconn/carman/view/BrowserWebViewActivity;

    invoke-static {p1}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->access$300(Lnet/easyconn/carman/view/BrowserWebViewActivity;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v2, "UTF-8"

    invoke-static {p1, v2}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 172
    iget-object v1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity$3;->this$0:Lnet/easyconn/carman/view/BrowserWebViewActivity;

    invoke-static {v1}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->access$300(Lnet/easyconn/carman/view/BrowserWebViewActivity;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, "http"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 173
    iget-object p1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity$3;->this$0:Lnet/easyconn/carman/view/BrowserWebViewActivity;

    invoke-static {p1}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->access$300(Lnet/easyconn/carman/view/BrowserWebViewActivity;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 175
    :cond_1
    const-string v1, "url"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/WebviewContainManager;->setUrl(Ljava/lang/String;)V

    .line 177
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/WebviewContainManager;->getWebViewContainer()Lnet/easyconn/carman/view/WebViewContainer;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity$3;->this$0:Lnet/easyconn/carman/view/BrowserWebViewActivity;

    invoke-static {v1}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->access$400(Lnet/easyconn/carman/view/BrowserWebViewActivity;)Lnet/easyconn/carman/layer/WebViewLayer;

    move-result-object v1

    if-nez v1, :cond_4

    .line 178
    iget-object v1, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity$3;->this$0:Lnet/easyconn/carman/view/BrowserWebViewActivity;

    new-instance v2, Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-direct {v2}, Lnet/easyconn/carman/layer/WebViewLayer;-><init>()V

    invoke-static {v1, v2}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->access$402(Lnet/easyconn/carman/view/BrowserWebViewActivity;Lnet/easyconn/carman/layer/WebViewLayer;)Lnet/easyconn/carman/layer/WebViewLayer;

    .line 179
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity$3;->this$0:Lnet/easyconn/carman/view/BrowserWebViewActivity;

    invoke-static {v2}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->access$400(Lnet/easyconn/carman/view/BrowserWebViewActivity;)Lnet/easyconn/carman/layer/WebViewLayer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    .line 180
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/WebviewContainManager;->getOnCardClickListener()Lnet/easyconn/carman/inter/OnCardClickListener;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 181
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/WebviewContainManager;->getOnWebViewLifeCycleListener()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;

    .line 183
    invoke-interface {v1}, Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;->onCardClick()V

    goto :goto_0

    .line 185
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/WebviewContainManager;->getOnCardClickListener()Lnet/easyconn/carman/inter/OnCardClickListener;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/inter/OnCardClickListener;->onClickBrowseCard(Z)V

    .line 187
    :cond_3
    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->BROWSE_OPEN_APP:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {v0, p1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 188
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    const-string v0, "start browse web"

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->sendAcquireBtA2dpCommand(Ljava/lang/String;Z)V

    goto :goto_1

    .line 190
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/WebviewContainManager;->getWebViewContainer()Lnet/easyconn/carman/view/WebViewContainer;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 191
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/WebviewContainManager;->getWebViewContainer()Lnet/easyconn/carman/view/WebViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/view/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 199
    :cond_5
    :goto_1
    iget-object p0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity$3;->this$0:Lnet/easyconn/carman/view/BrowserWebViewActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->finish()V

    return-void

    :catch_0
    move-exception p0

    .line 197
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 166
    :cond_6
    :goto_2
    iget-object p0, p0, Lnet/easyconn/carman/view/BrowserWebViewActivity$3;->this$0:Lnet/easyconn/carman/view/BrowserWebViewActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/BrowserWebViewActivity;->finish()V

    return-void
.end method
