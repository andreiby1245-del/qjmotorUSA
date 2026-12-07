.class Lnet/easyconn/carman/layer/WebViewLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "WebViewLayer.java"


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

    .line 106
    iput-object p1, p0, Lnet/easyconn/carman/layer/WebViewLayer$1;->this$0:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 109
    invoke-static {}, Lnet/easyconn/carman/utils/WebViewCaseUtils;->getInstance()Lnet/easyconn/carman/utils/WebViewCaseUtils;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/WebViewCaseUtils;->getNewScale()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p1, v0

    .line 110
    iget-object p0, p0, Lnet/easyconn/carman/layer/WebViewLayer$1;->this$0:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/WebViewLayer;->access$000(Lnet/easyconn/carman/layer/WebViewLayer;)Lnet/easyconn/carman/view/WebViewContainer;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/view/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    if-eqz p0, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 112
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setInitialScale(I)V

    :cond_0
    return-void
.end method
