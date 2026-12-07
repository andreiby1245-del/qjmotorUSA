.class Lnet/easyconn/carman/layer/WebViewLayer$2;
.super Ljava/lang/Object;
.source "WebViewLayer.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/OnTitleForwardClickListener;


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

    .line 119
    iput-object p1, p0, Lnet/easyconn/carman/layer/WebViewLayer$2;->this$0:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onForwardClick()V
    .locals 1

    .line 122
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer$2;->this$0:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/WebViewLayer;->access$100(Lnet/easyconn/carman/layer/WebViewLayer;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoForward()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 123
    iget-object p0, p0, Lnet/easyconn/carman/layer/WebViewLayer$2;->this$0:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/WebViewLayer;->access$100(Lnet/easyconn/carman/layer/WebViewLayer;)Landroid/webkit/WebView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/webkit/WebView;->goForward()V

    :cond_0
    return-void
.end method
