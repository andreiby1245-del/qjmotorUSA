.class public final synthetic Lnet/easyconn/carman/layer/WebViewLayer$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/layer/WebViewLayer;

.field public final synthetic f$1:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/layer/WebViewLayer;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/layer/WebViewLayer$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/layer/WebViewLayer;

    iput-object p2, p0, Lnet/easyconn/carman/layer/WebViewLayer$$ExternalSyntheticLambda1;->f$1:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/layer/WebViewLayer$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/layer/WebViewLayer;

    iget-object p0, p0, Lnet/easyconn/carman/layer/WebViewLayer$$ExternalSyntheticLambda1;->f$1:Landroid/view/View;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/layer/WebViewLayer;->lambda$onShowCustomView$1$net-easyconn-carman-layer-WebViewLayer(Landroid/view/View;)V

    return-void
.end method
