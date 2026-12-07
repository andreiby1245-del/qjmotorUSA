.class Lnet/easyconn/carman/google/map/view/GoogleMapView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/navigation/NavigationApi$NavigatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/view/GoogleMapView;->getNaviApi(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/view/GoogleMapView;

.field final synthetic val$application:Landroid/app/Application;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/view/GoogleMapView;Landroid/app/Application;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    iput-object p2, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView$1;->val$application:Landroid/app/Application;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onError$0$net-easyconn-carman-google-map-view-GoogleMapView$1(Landroid/app/Application;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->access$1000(Lnet/easyconn/carman/google/map/view/GoogleMapView;Landroid/app/Application;)V

    return-void
.end method

.method synthetic lambda$onNavigatorReady$1$net-easyconn-carman-google-map-view-GoogleMapView$1()V
    .locals 1

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-static {p0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->access$000(Lnet/easyconn/carman/google/map/view/GoogleMapView;)Lcom/google/android/libraries/navigation/NavigationView;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->access$900(Lnet/easyconn/carman/google/map/view/GoogleMapView;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public onError(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onError: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GoogleMapView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->access$000(Lnet/easyconn/carman/google/map/view/GoogleMapView;)Lcom/google/android/libraries/navigation/NavigationView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView$1;->val$application:Landroid/app/Application;

    new-instance v0, Lnet/easyconn/carman/google/map/view/GoogleMapView$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/google/map/view/GoogleMapView$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/google/map/view/GoogleMapView$1;Landroid/app/Application;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnNewSubThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onNavigatorReady(Lcom/google/android/libraries/navigation/Navigator;)V
    .locals 4

    const-string v0, "onNavigatorReady: "

    const-string v1, "GoogleMapView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->access$000(Lnet/easyconn/carman/google/map/view/GoogleMapView;)Lcom/google/android/libraries/navigation/NavigationView;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->access$102(Lnet/easyconn/carman/google/map/view/GoogleMapView;Z)Z

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->setNavigator(Lcom/google/android/libraries/navigation/Navigator;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->access$000(Lnet/easyconn/carman/google/map/view/GoogleMapView;)Lcom/google/android/libraries/navigation/NavigationView;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/NavigationView;->setEtaCardEnabled(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->access$000(Lnet/easyconn/carman/google/map/view/GoogleMapView;)Lcom/google/android/libraries/navigation/NavigationView;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/NavigationView;->setRecenterButtonEnabled(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->access$000(Lnet/easyconn/carman/google/map/view/GoogleMapView;)Lcom/google/android/libraries/navigation/NavigationView;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/NavigationView;->setTrafficIncidentCardsEnabled(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->access$000(Lnet/easyconn/carman/google/map/view/GoogleMapView;)Lcom/google/android/libraries/navigation/NavigationView;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/NavigationView;->setTrafficPromptsEnabled(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->access$000(Lnet/easyconn/carman/google/map/view/GoogleMapView;)Lcom/google/android/libraries/navigation/NavigationView;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/NavigationView;->setHeaderEnabled(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->access$000(Lnet/easyconn/carman/google/map/view/GoogleMapView;)Lcom/google/android/libraries/navigation/NavigationView;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/NavigationView;->setReportIncidentButtonEnabled(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->access$200(Lnet/easyconn/carman/google/map/view/GoogleMapView;)Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->access$200(Lnet/easyconn/carman/google/map/view/GoogleMapView;)Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/google/map/view/MirrorFollowRootView;->setNavigator(Lcom/google/android/libraries/navigation/Navigator;)V

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->access$300(Lnet/easyconn/carman/google/map/view/GoogleMapView;)Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->access$400(Lnet/easyconn/carman/google/map/view/GoogleMapView;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->access$300(Lnet/easyconn/carman/google/map/view/GoogleMapView;)Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/maps/GoogleMap;->setMyLocationEnabled(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->access$000(Lnet/easyconn/carman/google/map/view/GoogleMapView;)Lcom/google/android/libraries/navigation/NavigationView;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/NavigationView;->setNavigationUiEnabled(Z)V

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->access$600(Lnet/easyconn/carman/google/map/view/GoogleMapView;)Landroid/os/Handler;

    move-result-object v0

    iget-object v3, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-static {v3}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->access$500(Lnet/easyconn/carman/google/map/view/GoogleMapView;)Ljava/lang/Runnable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    iget-object v3, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView$1;->val$application:Landroid/app/Application;

    invoke-static {v3}, Lcom/google/android/libraries/navigation/NavigationApi;->getRoadSnappedLocationProvider(Landroid/app/Application;)Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->access$702(Lnet/easyconn/carman/google/map/view/GoogleMapView;Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider;)Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider;

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->access$700(Lnet/easyconn/carman/google/map/view/GoogleMapView;)Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->access$700(Lnet/easyconn/carman/google/map/view/GoogleMapView;)Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider;

    move-result-object v0

    iget-object v3, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-static {v3}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->access$800(Lnet/easyconn/carman/google/map/view/GoogleMapView;)Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider$LocationListener;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider;->addLocationListener(Lcom/google/android/libraries/navigation/RoadSnappedLocationProvider$LocationListener;)V

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "navigator.isGuidanceRunning():"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/Navigator;->isGuidanceRunning()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/Navigator;->stopGuidance()V

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/Navigator;->clearDestinations()V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->access$000(Lnet/easyconn/carman/google/map/view/GoogleMapView;)Lcom/google/android/libraries/navigation/NavigationView;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->INSTANCE:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->isDark()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x2

    :cond_4
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/NavigationView;->setForceNightMode(I)V

    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->access$000(Lnet/easyconn/carman/google/map/view/GoogleMapView;)Lcom/google/android/libraries/navigation/NavigationView;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleMapView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->access$000(Lnet/easyconn/carman/google/map/view/GoogleMapView;)Lcom/google/android/libraries/navigation/NavigationView;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/google/map/view/GoogleMapView$1$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/view/GoogleMapView$1$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/google/map/view/GoogleMapView$1;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    return-void

    :cond_7
    :goto_0
    const-string p0, "onNavigatorReady: navigator is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
