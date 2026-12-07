.class Lnet/easyconn/carman/system/view/TopProgressBarWebView$TopProgressBarWebViewDownLoadListener;
.super Ljava/lang/Object;
.source "TopProgressBarWebView.java"

# interfaces
.implements Landroid/webkit/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/view/TopProgressBarWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TopProgressBarWebViewDownLoadListener"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/TopProgressBarWebView;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/system/view/TopProgressBarWebView;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView$TopProgressBarWebViewDownLoadListener;->this$0:Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/system/view/TopProgressBarWebView;Lnet/easyconn/carman/system/view/TopProgressBarWebView$1;)V
    .locals 0

    .line 119
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/TopProgressBarWebView$TopProgressBarWebViewDownLoadListener;-><init>(Lnet/easyconn/carman/system/view/TopProgressBarWebView;)V

    return-void
.end method


# virtual methods
.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 122
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 123
    new-instance p2, Landroid/content/Intent;

    const-string p3, "android.intent.action.VIEW"

    invoke-direct {p2, p3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 124
    iget-object p0, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView$TopProgressBarWebViewDownLoadListener;->this$0:Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    invoke-static {p0}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->access$400(Lnet/easyconn/carman/system/view/TopProgressBarWebView;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
