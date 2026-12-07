.class Lnet/easyconn/carman/layer/NormalWebviewLayer$2;
.super Ljava/lang/Object;
.source "NormalWebviewLayer.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/layer/NormalWebviewLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/layer/NormalWebviewLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/NormalWebviewLayer;)V
    .locals 0

    .line 206
    iput-object p1, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer$2;->this$0:Lnet/easyconn/carman/layer/NormalWebviewLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackClick()V
    .locals 1

    .line 209
    iget-object v0, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer$2;->this$0:Lnet/easyconn/carman/layer/NormalWebviewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/NormalWebviewLayer;->access$500(Lnet/easyconn/carman/layer/NormalWebviewLayer;)Lnet/easyconn/carman/common/view/NormalWebView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 210
    iget-object p0, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer$2;->this$0:Lnet/easyconn/carman/layer/NormalWebviewLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/NormalWebviewLayer;->access$500(Lnet/easyconn/carman/layer/NormalWebviewLayer;)Lnet/easyconn/carman/common/view/NormalWebView;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NormalWebView;->goBack()V

    return-void

    .line 212
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void
.end method
