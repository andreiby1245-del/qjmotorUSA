.class Lnet/easyconn/carman/common/view/NormalWebView$3;
.super Ljava/lang/Object;
.source "NormalWebView.java"

# interfaces
.implements Landroid/webkit/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/view/NormalWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/view/NormalWebView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/view/NormalWebView;)V
    .locals 0

    .line 199
    iput-object p1, p0, Lnet/easyconn/carman/common/view/NormalWebView$3;->this$0:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 202
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 203
    new-instance p2, Landroid/content/Intent;

    const-string p3, "android.intent.action.VIEW"

    invoke-direct {p2, p3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 204
    iget-object p0, p0, Lnet/easyconn/carman/common/view/NormalWebView$3;->this$0:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NormalWebView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
