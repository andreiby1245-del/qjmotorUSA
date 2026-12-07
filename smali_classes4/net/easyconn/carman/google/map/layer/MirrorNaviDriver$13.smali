.class Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$13;
.super Lnet/easyconn/carman/google/map/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->onAdded(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$13;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$13;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->isStartNavigation(ZLandroid/content/Context;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$13;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;

    iget-object p1, p1, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/Navigator;->clearDestinations()V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$13;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;

    iget-object p1, p1, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/Navigator;->stopGuidance()V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$13;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;

    iget-object p1, p1, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/Navigator;->unregisterServiceForNavUpdates()Z

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$13;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;

    iget-object p1, p1, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/Navigator;->clearLicensePlateRestrictionInfo()V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->removeArrivalListener()V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$13;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;

    iget-object p1, p1, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->changeToFollow()V

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$13;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {p1, p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->notifyStopNavigation(Landroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p0

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->notifyGoogleMapNavigationChange(Z)V

    return-void
.end method
