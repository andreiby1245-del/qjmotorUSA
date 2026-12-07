.class Lnet/easyconn/carman/view/cover/CoverLockLayout$3;
.super Landroid/webkit/WebViewClient;
.source "CoverLockLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/cover/CoverLockLayout;->initYoutube()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/cover/CoverLockLayout;

.field final synthetic val$mWebView:Landroid/webkit/WebView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/cover/CoverLockLayout;Landroid/webkit/WebView;)V
    .locals 0

    .line 319
    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout$3;->this$0:Lnet/easyconn/carman/view/cover/CoverLockLayout;

    iput-object p2, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout$3;->val$mWebView:Landroid/webkit/WebView;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 322
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 323
    const-string p1, "CoverLockLayout"

    const-string/jumbo p2, "webview load finish"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout$3;->this$0:Lnet/easyconn/carman/view/cover/CoverLockLayout;

    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout$3;->val$mWebView:Landroid/webkit/WebView;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->removeView(Landroid/view/View;)V

    return-void
.end method
