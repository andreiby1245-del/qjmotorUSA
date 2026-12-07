.class Lnet/easyconn/server/CustomWebView$CustomWebViewDownLoadListener;
.super Ljava/lang/Object;
.source "CustomWebView.java"

# interfaces
.implements Landroid/webkit/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/server/CustomWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CustomWebViewDownLoadListener"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/server/CustomWebView;


# direct methods
.method private constructor <init>(Lnet/easyconn/server/CustomWebView;)V
    .locals 0

    .line 118
    iput-object p1, p0, Lnet/easyconn/server/CustomWebView$CustomWebViewDownLoadListener;->this$0:Lnet/easyconn/server/CustomWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/server/CustomWebView;Lnet/easyconn/server/CustomWebView$1;)V
    .locals 0

    .line 118
    invoke-direct {p0, p1}, Lnet/easyconn/server/CustomWebView$CustomWebViewDownLoadListener;-><init>(Lnet/easyconn/server/CustomWebView;)V

    return-void
.end method


# virtual methods
.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 121
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 122
    new-instance p2, Landroid/content/Intent;

    const-string p3, "android.intent.action.VIEW"

    invoke-direct {p2, p3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 123
    iget-object p0, p0, Lnet/easyconn/server/CustomWebView$CustomWebViewDownLoadListener;->this$0:Lnet/easyconn/server/CustomWebView;

    invoke-static {p0}, Lnet/easyconn/server/CustomWebView;->access$300(Lnet/easyconn/server/CustomWebView;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
