.class Lnet/easyconn/carman/layer/WebViewLayer$7;
.super Ljava/lang/Object;
.source "WebViewLayer.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/OnTitleCollectClickListener;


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

    .line 198
    iput-object p1, p0, Lnet/easyconn/carman/layer/WebViewLayer$7;->this$0:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCollectClick()V
    .locals 2

    .line 201
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer$7;->this$0:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/WebViewLayer;->access$300(Lnet/easyconn/carman/layer/WebViewLayer;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 202
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer$7;->this$0:Lnet/easyconn/carman/layer/WebViewLayer;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/layer/WebViewLayer;->access$302(Lnet/easyconn/carman/layer/WebViewLayer;Z)Z

    .line 203
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer$7;->this$0:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/WebViewLayer;->access$000(Lnet/easyconn/carman/layer/WebViewLayer;)Lnet/easyconn/carman/view/WebViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/view/WebViewContainer;->deleteWebViewInfo()V

    .line 204
    sget v0, Lnet/easyconn/carman/common/R$string;->cancel_favorite:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    goto :goto_0

    .line 206
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer$7;->this$0:Lnet/easyconn/carman/layer/WebViewLayer;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/layer/WebViewLayer;->access$302(Lnet/easyconn/carman/layer/WebViewLayer;Z)Z

    .line 207
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer$7;->this$0:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/WebViewLayer;->access$000(Lnet/easyconn/carman/layer/WebViewLayer;)Lnet/easyconn/carman/view/WebViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/view/WebViewContainer;->saveWebViewInfo()V

    .line 208
    sget v0, Lnet/easyconn/carman/common/R$string;->success_favorite:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 210
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer$7;->this$0:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/WebViewLayer;->access$400(Lnet/easyconn/carman/layer/WebViewLayer;)Lnet/easyconn/carman/mirror/LayerBorwseTitleView;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/layer/WebViewLayer$7;->this$0:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/WebViewLayer;->access$300(Lnet/easyconn/carman/layer/WebViewLayer;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/mirror/LayerBorwseTitleView;->webViewIsCollect(Z)V

    return-void
.end method
