.class Lnet/easyconn/carman/layer/WebViewLayer$10;
.super Ljava/lang/Object;
.source "WebViewLayer.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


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

    .line 250
    iput-object p1, p0, Lnet/easyconn/carman/layer/WebViewLayer$10;->this$0:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 253
    iget-object p1, p0, Lnet/easyconn/carman/layer/WebViewLayer$10;->this$0:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-static {p1}, Lnet/easyconn/carman/layer/WebViewLayer;->access$500(Lnet/easyconn/carman/layer/WebViewLayer;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 254
    iget-object p1, p0, Lnet/easyconn/carman/layer/WebViewLayer$10;->this$0:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-static {p1}, Lnet/easyconn/carman/layer/WebViewLayer;->access$500(Lnet/easyconn/carman/layer/WebViewLayer;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    .line 255
    iget-object p1, p0, Lnet/easyconn/carman/layer/WebViewLayer$10;->this$0:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-static {p1}, Lnet/easyconn/carman/layer/WebViewLayer;->access$500(Lnet/easyconn/carman/layer/WebViewLayer;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 258
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/layer/WebViewLayer$10;->this$0:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/WebViewLayer;->access$000(Lnet/easyconn/carman/layer/WebViewLayer;)Lnet/easyconn/carman/view/WebViewContainer;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/view/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    .line 260
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setFocusable(Z)V

    .line 261
    invoke-virtual {p0}, Landroid/webkit/WebView;->requestFocus()Z

    .line 262
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setFocusableInTouchMode(Z)V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
