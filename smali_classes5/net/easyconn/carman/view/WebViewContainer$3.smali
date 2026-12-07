.class Lnet/easyconn/carman/view/WebViewContainer$3;
.super Ljava/lang/Object;
.source "WebViewContainer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/WebViewContainer;->disMissLoading()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/WebViewContainer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/WebViewContainer;)V
    .locals 0

    .line 261
    iput-object p1, p0, Lnet/easyconn/carman/view/WebViewContainer$3;->this$0:Lnet/easyconn/carman/view/WebViewContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 264
    iget-object p0, p0, Lnet/easyconn/carman/view/WebViewContainer$3;->this$0:Lnet/easyconn/carman/view/WebViewContainer;

    invoke-static {p0}, Lnet/easyconn/carman/view/WebViewContainer;->access$100(Lnet/easyconn/carman/view/WebViewContainer;)Lnet/easyconn/carman/view/MirrorLoadingView;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    return-void
.end method
