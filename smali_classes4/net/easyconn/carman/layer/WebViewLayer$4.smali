.class Lnet/easyconn/carman/layer/WebViewLayer$4;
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

    .line 141
    iput-object p1, p0, Lnet/easyconn/carman/layer/WebViewLayer$4;->this$0:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 144
    iget-object p0, p0, Lnet/easyconn/carman/layer/WebViewLayer$4;->this$0:Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/WebViewLayer;->finish()V

    return-void
.end method
