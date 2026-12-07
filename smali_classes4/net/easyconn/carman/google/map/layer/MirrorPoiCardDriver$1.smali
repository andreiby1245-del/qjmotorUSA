.class Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$1;
.super Lnet/easyconn/carman/google/map/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->initView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onSingleClick$0$net-easyconn-carman-google-map-layer-MirrorPoiCardDriver$1()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->addView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    return-void
.end method

.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->canUseNavigation()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$1;)V

    invoke-interface {p1, v0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->onCallBakCLick(Lnet/easyconn/carman/google/map/bridge/GoogleClickCallbackListener;)V

    :cond_0
    return-void
.end method
