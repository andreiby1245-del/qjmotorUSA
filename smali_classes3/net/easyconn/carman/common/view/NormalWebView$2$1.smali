.class Lnet/easyconn/carman/common/view/NormalWebView$2$1;
.super Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;
.source "NormalWebView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/view/NormalWebView$2;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/common/view/NormalWebView$2;

.field final synthetic val$handler:Landroid/webkit/SslErrorHandler;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/view/NormalWebView$2;Landroid/webkit/SslErrorHandler;)V
    .locals 0

    .line 164
    iput-object p1, p0, Lnet/easyconn/carman/common/view/NormalWebView$2$1;->this$1:Lnet/easyconn/carman/common/view/NormalWebView$2;

    iput-object p2, p0, Lnet/easyconn/carman/common/view/NormalWebView$2$1;->val$handler:Landroid/webkit/SslErrorHandler;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClick()V
    .locals 0

    .line 167
    iget-object p0, p0, Lnet/easyconn/carman/common/view/NormalWebView$2$1;->val$handler:Landroid/webkit/SslErrorHandler;

    invoke-virtual {p0}, Landroid/webkit/SslErrorHandler;->cancel()V

    return-void
.end method

.method public onEnterClick()V
    .locals 0

    .line 172
    iget-object p0, p0, Lnet/easyconn/carman/common/view/NormalWebView$2$1;->val$handler:Landroid/webkit/SslErrorHandler;

    invoke-virtual {p0}, Landroid/webkit/SslErrorHandler;->proceed()V

    return-void
.end method
