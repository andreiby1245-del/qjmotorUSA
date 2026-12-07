.class Lnet/easyconn/carman/layer/WebViewLayer$8;
.super Ljava/lang/Object;
.source "WebViewLayer.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/OnTitleHomePageClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/layer/WebViewLayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/layer/WebViewLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/WebViewLayer;)V
    .locals 0

    .line 214
    iput-object p1, p0, Lnet/easyconn/carman/layer/WebViewLayer$8;->this$0:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHomePageClick()V
    .locals 2

    .line 217
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/WebviewContainManager;->getOnWebViewLifeCycleListener()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 218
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

    .line 220
    invoke-interface {v1}, Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;->onLifeCycleDestroy()V

    goto :goto_0

    .line 223
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/layer/WebViewLayer$8;->this$0:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/WebViewLayer;->finish()V

    return-void
.end method
