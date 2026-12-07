.class Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$4;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$run$0$net-easyconn-carman-google-map-layer-MirrorRoutesDriver$4()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$4;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->access$300(Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;)Lnet/easyconn/carman/google/map/view/MirrorGoogleLoadingView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$4;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/google/map/R$string;->stander_network_avoid:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showToast(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$4;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->popReserveFollow()V

    return-void
.end method

.method public run()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$4$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$4$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$4;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
