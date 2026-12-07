.class Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$3;
.super Lnet/easyconn/carman/google/map/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->onAdded(Landroid/os/Bundle;)V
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

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->access$300(Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;)Lnet/easyconn/carman/google/map/view/MirrorGoogleLoadingView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;

    iget-object p1, p1, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/Navigator;->isGuidanceRunning()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/google/android/libraries/navigation/NavigationUpdatesOptions;->builder()Lcom/google/android/libraries/navigation/NavigationUpdatesOptions$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/NavigationUpdatesOptions$Builder;->setNumNextStepsToPreview(I)Lcom/google/android/libraries/navigation/NavigationUpdatesOptions$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/NavigationUpdatesOptions$Builder;->setGeneratedStepImagesType(I)Lcom/google/android/libraries/navigation/NavigationUpdatesOptions$Builder;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/NavigationUpdatesOptions$Builder;->setDisplayMetrics(Landroid/util/DisplayMetrics;)Lcom/google/android/libraries/navigation/NavigationUpdatesOptions$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/NavigationUpdatesOptions$Builder;->build()Lcom/google/android/libraries/navigation/NavigationUpdatesOptions;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;

    iget-object v1, v1, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lnet/easyconn/carman/google/map/NavInfoReceivingService;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3, p1}, Lcom/google/android/libraries/navigation/Navigator;->registerServiceForNavUpdates(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/NavigationUpdatesOptions;)Z

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isNavInfoReceivingServiceRegistered = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MirrorRoutesDriver"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->notifyGoogleMapNavigationChange(Z)V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->setNavigator(Lcom/google/android/libraries/navigation/Navigator;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->addArrivalListener()V

    new-instance p1, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->access$400(Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->setIntermediates(Ljava/util/List;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->access$500(Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;)Lcom/google/android/libraries/navigation/Waypoint;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->setFinalDestinationWaypoint(Lcom/google/android/libraries/navigation/Waypoint;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->addView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    return-void
.end method
