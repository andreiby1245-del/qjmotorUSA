.class Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$5;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$run$0$net-easyconn-carman-google-map-layer-MirrorSearchResultDriver$5()V
    .locals 3

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getTopView:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$5;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    iget-object v1, v1, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorSearchResultDriver"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$5;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$5;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/google/map/R$string;->stander_network_avoid:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showToast(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$5;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    invoke-static {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->access$900(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)V

    :cond_0
    return-void
.end method

.method public run()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$5$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$5$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$5;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
